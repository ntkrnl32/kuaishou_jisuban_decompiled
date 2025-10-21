.class public final Lqte/m1$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/m1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/m1;


# direct methods
.method public constructor <init>(Lqte/m1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/m1$a;->b:Lqte/m1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 1376256
    const-class v0, Lqte/m1$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lqte/m1$a;->b:Lqte/m1;

    .line 1376268
    .line 1376269
    iget-object v1, v0, Lqte/m1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    if-nez v1, :cond_1

    .line 1376272
    .line 1376273
    const-string v1, "mPhoto"

    .line 1376274
    .line 1376275
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    if-eqz v1, :cond_2

    .line 1376284
    .line 1376285
    const/4 v1, 0x1

    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_2
    const/4 v1, 0x0

    .line 1376288
    :goto_0
    iput-boolean v1, v0, Lqte/m1;->y:Z

    .line 1376289
    .line 1376290
    iget-object v0, p0, Lqte/m1$a;->b:Lqte/m1;

    .line 1376291
    .line 1376292
    iget-boolean v1, v0, Lqte/m1;->y:Z

    .line 1376293
    .line 1376294
    if-eqz v1, :cond_3

    .line 1376295
    .line 1376296
    iget-object v0, v0, Lqte/m1;->w:Lzu7/b;

    .line 1376297
    .line 1376298
    if-eqz v0, :cond_3

    .line 1376299
    .line 1376300
    sget-object v1, Lmve/b;->E0:Lzu7/a;

    .line 1376301
    .line 1376302
    const-string v2, "DETAIL_PLC_CLICK_EVENT"

    .line 1376303
    .line 1376304
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    if-eqz v0, :cond_3

    .line 1376312
    .line 1376313
    new-instance v1, Lqte/m1$a$a;

    .line 1376314
    .line 1376315
    iget-object v2, p0, Lqte/m1$a;->b:Lqte/m1;

    .line 1376316
    .line 1376317
    invoke-direct {v1, v2}, Lqte/m1$a$a;-><init>(Lqte/m1;)V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    if-eqz v0, :cond_3

    .line 1376325
    .line 1376326
    iget-object v1, p0, Lqte/m1$a;->b:Lqte/m1;

    .line 1376327
    .line 1376328
    iput-object v0, v1, Lqte/m1;->x:Lfek/b;

    .line 1376329
    .line 1376330
    :cond_3
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lqte/m1$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lqte/m1$a;->b:Lqte/m1;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lqte/m1;->y:Z

    .line 65551
    .line 65552
    iget-object v0, v0, Lqte/m1;->x:Lfek/b;

    .line 65553
    .line 65554
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
