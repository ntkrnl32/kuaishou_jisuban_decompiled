.class public final Lks0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lks0/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lks0/i<",
        "Lcom/kwai/framework/model/feed/BaseFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lks0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lks0/d<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lks0/b$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V
    .locals 1

    .line 16908288
    const-string v0, "bizPage"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Lks0/g;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Lks0/g;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lks0/b;->a:Lks0/d;

    .line 16908302
    .line 16908303
    new-instance p1, Lks0/b$a;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lks0/b$a;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lks0/b;->b:Lks0/b$a;

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lhek/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "List::Lv69/b<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lhek/g<",
            "T",
            "List;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lks0/b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lhek/g;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lks0/b$b;

    .line 34013200
    .line 34013201
    invoke-direct {v0, p0, p1, p2}, Lks0/b$b;-><init>(Lks0/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;Z)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lks0/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lks0/b;

    .line 67764237
    .line 67764238
    const-string v7, "2"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "items"

    .line 67764252
    .line 67764253
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    iget-object v1, p0, Lks0/b;->a:Lks0/d;

    .line 67764257
    .line 67764258
    iget-object v5, p0, Lks0/b;->b:Lks0/b$a;

    .line 67764259
    .line 67764260
    move-object v2, p3

    .line 67764261
    move-object v3, p1

    .line 67764262
    move-object v4, p2

    .line 67764263
    move v6, p4

    .line 67764264
    invoke-interface/range {v1 .. v6}, Lks0/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lks0/l;Z)V

    .line 67764265
    .line 67764266
    .line 67764267
    return-void
.end method
