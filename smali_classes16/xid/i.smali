.class public Lxid/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lio/reactivex/Observable<",
        "Ljava/lang/Throwable;",
        ">;",
        "Leek/v<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "*>;)V"
        }
    .end annotation

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lxid/i;

    .line 22282244
    .line 22282245
    const-string v1, "2"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    const-string v0, "/unified/tools/face-recognition/index.html"

    .line 22282255
    .line 22282256
    const-string v1, "/unified/realname/index.html"

    .line 22282257
    .line 22282258
    const-string v2, "/mobile/app/index.html"

    .line 22282259
    .line 22282260
    const-string v3, "/zt/unified/tools/verification/"

    .line 22282261
    .line 22282262
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object v0

    .line 22282266
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object v0

    .line 22282270
    iput-object v0, p0, Lxid/i;->c:Ljava/util/List;

    .line 22282271
    .line 22282272
    iput-object p1, p0, Lxid/i;->b:Lretrofit2/a;

    .line 22282273
    .line 22282274
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68616192
    const-class v5, Lxid/i;

    .line 68616193
    .line 68616194
    const-string v6, "5"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v0

    .line 68616212
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v0

    .line 68616216
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 68616217
    .line 68616218
    .line 68616219
    new-instance v0, Lxid/i$a;

    .line 68616220
    .line 68616221
    move-object v1, v0

    .line 68616222
    move-object v2, p0

    .line 68616223
    move-object v3, p1

    .line 68616224
    move-object v4, p2

    .line 68616225
    move-object v5, p4

    .line 68616226
    move-object v6, p3

    .line 68616227
    invoke-direct/range {v1 .. v6}, Lxid/i$a;-><init>(Lxid/i;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;)V

    .line 68616228
    .line 68616229
    .line 68616230
    const-string p2, "ft-platform-Antispam"

    .line 68616231
    .line 68616232
    invoke-static {p1, v0, p2}, Lsk8/i;->a(Landroid/app/Activity;Lsk8/j;Ljava/lang/String;)V

    .line 68616233
    .line 68616234
    .line 68616235
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22675456
    check-cast p1, Lio/reactivex/Observable;

    .line 22675457
    .line 22675458
    const-class v0, Lxid/i;

    .line 22675459
    .line 22675460
    const-string v1, "3"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675467
    .line 22675468
    if-eq v0, v1, :cond_0

    .line 22675469
    .line 22675470
    check-cast v0, Leek/v;

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    new-instance v0, Lxid/d;

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0}, Lxid/d;-><init>(Lxid/i;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object v0

    .line 22675482
    :goto_0
    return-object v0
.end method
