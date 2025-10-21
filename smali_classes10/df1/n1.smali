.class public final Ldf1/n1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldf1/n1$a;
    }
.end annotation


# static fields
.field public static final x:Ldf1/n1$a;


# instance fields
.field public t:La1e/b;

.field public u:Lpf8/b;

.field public v:Lff1/k;

.field public w:Lcom/kuaishou/live/ad/social/o$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldf1/n1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldf1/n1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldf1/n1;->x:Ldf1/n1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 4

    .line 393216
    const-class v0, Ldf1/n1;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v1, La1e/b;

    .line 393228
    .line 393229
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    const-string v2, "inject(LiveAdConversionTaskService::class.java)"

    .line 393234
    .line 393235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v1, La1e/b;

    .line 393239
    .line 393240
    const-string v2, "3"

    .line 393241
    .line 393242
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v2

    .line 393246
    const-string v3, "<set-?>"

    .line 393247
    .line 393248
    if-eqz v2, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    iput-object v1, p0, Ldf1/n1;->t:La1e/b;

    .line 393255
    .line 393256
    :goto_0
    const-string v1, "LIVE_BASIC_CONTEXT"

    .line 393257
    .line 393258
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    const-string v2, "inject(LiveAccessIds.LIVE_BASIC_CONTEXT)"

    .line 393263
    .line 393264
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    check-cast v1, Lpf8/b;

    .line 393268
    .line 393269
    const-string v2, "5"

    .line 393270
    .line 393271
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    if-eqz v0, :cond_2

    .line 393276
    .line 393277
    goto :goto_1

    .line 393278
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    iput-object v1, p0, Ldf1/n1;->u:Lpf8/b;

    .line 393282
    .line 393283
    :goto_1
    const-class v0, Lcom/kuaishou/live/ad/social/o$b;

    .line 393284
    .line 393285
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    const-string v1, "inject(ConversionTaskButtonBarService::class.java)"

    .line 393290
    .line 393291
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393292
    .line 393293
    .line 393294
    check-cast v0, Lcom/kuaishou/live/ad/social/o$b;

    .line 393295
    .line 393296
    iput-object v0, p0, Ldf1/n1;->w:Lcom/kuaishou/live/ad/social/o$b;

    .line 393297
    .line 393298
    const-class v0, Lff1/k;

    .line 393299
    .line 393300
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    check-cast v0, Lff1/k;

    .line 393305
    .line 393306
    iput-object v0, p0, Ldf1/n1;->v:Lff1/k;

    .line 393307
    .line 393308
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Ldf1/n1;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "7"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    if-eqz v1, :cond_1

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_1
    const-string v1, "4"

    .line 393237
    .line 393238
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393243
    .line 393244
    if-eq v0, v1, :cond_2

    .line 393245
    .line 393246
    check-cast v0, Lpf8/b;

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_2
    iget-object v0, p0, Ldf1/n1;->u:Lpf8/b;

    .line 393250
    .line 393251
    if-eqz v0, :cond_3

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_3
    const-string v0, "mILiveBasicContext"

    .line 393255
    .line 393256
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    const/4 v0, 0x0

    .line 393260
    :goto_0
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    const/16 v1, 0x281

    .line 393265
    .line 393266
    const-class v2, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;

    .line 393267
    .line 393268
    new-instance v3, Ldf1/p1;

    .line 393269
    .line 393270
    invoke-direct {v3, p0}, Ldf1/p1;-><init>(Ldf1/n1;)V

    .line 393271
    .line 393272
    .line 393273
    invoke-interface {v0, v1, v2, v3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 393274
    .line 393275
    .line 393276
    :goto_1
    return-void
.end method
