.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$d;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$d;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$d;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022412
    .line 18022413
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022414
    .line 18022415
    if-eqz v3, :cond_4

    .line 18022416
    .line 18022417
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->S:Z

    .line 18022418
    .line 18022419
    if-nez v3, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_1

    .line 18022422
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18022423
    .line 18022424
    cmpl-float v4, p1, v3

    .line 18022425
    .line 18022426
    if-nez v4, :cond_2

    .line 18022427
    .line 18022428
    const/4 v4, 0x1

    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_2
    const/4 v4, 0x0

    .line 18022431
    :goto_0
    const/16 v5, 0x9

    .line 18022432
    .line 18022433
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v5

    .line 18022437
    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-nez p1, :cond_3

    .line 18022445
    .line 18022446
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$d;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->cf()V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void

    .line 18022455
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$d;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$d;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17301516
    .line 17301517
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p1

    .line 17301523
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$d;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17301526
    .line 17301527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->gf()V

    .line 17301528
    .line 17301529
    .line 17301530
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
