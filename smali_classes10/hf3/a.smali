.class public final Lhf3/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Lqni/l0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 1

    .line 67764224
    const-string v0, "anchorUserId"

    .line 67764225
    .line 67764226
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "model"

    .line 67764230
    .line 67764231
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-boolean p1, p0, Lhf3/a;->a:Z

    .line 67764238
    .line 67764239
    iput-boolean p2, p0, Lhf3/a;->b:Z

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lhf3/a;->c:Ljava/lang/String;

    .line 67764242
    .line 67764243
    iput-object p4, p0, Lhf3/a;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 67764244
    .line 67764245
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqni/n0<",
            "TTConf;>;>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lhf3/a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    sget-object v1, Lqni/w2;->c:Lqni/w2$a;

    .line 393237
    .line 393238
    invoke-virtual {v1}, Lqni/w2$a;->h()Lqni/w2;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    new-instance v3, Lyoi/c1;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Lqni/w2$a;->h()Lqni/w2;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v4

    .line 393252
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v4

    .line 393256
    iget-object v5, p0, Lhf3/a;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 393257
    .line 393258
    invoke-direct {v3, v4, v5}, Lyoi/c1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    iget-object v2, p0, Lhf3/a;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 393265
    .line 393266
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v2

    .line 393270
    if-eqz v2, :cond_1

    .line 393271
    .line 393272
    invoke-virtual {v1}, Lqni/w2$a;->o()Lqni/w2;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v3

    .line 393276
    invoke-virtual {v3}, Lqni/w2;->a()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v3

    .line 393280
    new-instance v4, Lvni/g;

    .line 393281
    .line 393282
    invoke-virtual {v1}, Lqni/w2$a;->o()Lqni/w2;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v1

    .line 393286
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v1

    .line 393290
    invoke-direct {v4, v1, v2}, Lvni/g;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 393291
    .line 393292
    .line 393293
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393294
    .line 393295
    .line 393296
    :cond_1
    return-object v0
.end method
