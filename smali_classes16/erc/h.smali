.class public Lerc/h;
.super Lerc/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lerc/c<",
        "Lerc/h;",
        ">;"
    }
.end annotation


# static fields
.field public static H:F = 10.0f


# instance fields
.field public C:J

.field public D:F

.field public E:F

.field public F:F

.field public G:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Lerc/c;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lerc/h;

    .line 22282244
    .line 22282245
    const-string v1, "1"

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
    const-wide/16 v0, 0x1f4

    .line 22282255
    .line 22282256
    iput-wide v0, p0, Lerc/h;->C:J

    .line 22282257
    .line 22282258
    const/4 v0, 0x1

    .line 22282259
    invoke-virtual {p0, v0}, Lerc/c;->v(Z)Lerc/c;

    .line 22282260
    .line 22282261
    .line 22282262
    sget v0, Lerc/h;->H:F

    .line 22282263
    .line 22282264
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 22282273
    .line 22282274
    mul-float v0, v0, p1

    .line 22282275
    .line 22282276
    iput v0, p0, Lerc/h;->D:F

    .line 22282277
    .line 22282278
    return-void
.end method


# virtual methods
.method public r(Landroid/view/MotionEvent;)V
    .locals 4

    .line 22085632
    const-class v0, Lerc/h;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v0

    .line 22085647
    if-nez v0, :cond_1

    .line 22085648
    .line 22085649
    invoke-virtual {p0}, Lerc/c;->b()V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v0

    .line 22085656
    iput v0, p0, Lerc/h;->E:F

    .line 22085657
    .line 22085658
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v0

    .line 22085662
    iput v0, p0, Lerc/h;->F:F

    .line 22085663
    .line 22085664
    new-instance v0, Landroid/os/Handler;

    .line 22085665
    .line 22085666
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 22085667
    .line 22085668
    .line 22085669
    iput-object v0, p0, Lerc/h;->G:Landroid/os/Handler;

    .line 22085670
    .line 22085671
    new-instance v1, Lerc/h$a;

    .line 22085672
    .line 22085673
    invoke-direct {v1, p0}, Lerc/h$a;-><init>(Lerc/h;)V

    .line 22085674
    .line 22085675
    .line 22085676
    iget-wide v2, p0, Lerc/h;->C:J

    .line 22085677
    .line 22085678
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22085679
    .line 22085680
    .line 22085681
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v0

    .line 22085685
    const/4 v1, 0x1

    .line 22085686
    const/4 v2, 0x4

    .line 22085687
    if-ne v0, v1, :cond_4

    .line 22085688
    .line 22085689
    iget-object p1, p0, Lerc/h;->G:Landroid/os/Handler;

    .line 22085690
    .line 22085691
    if-eqz p1, :cond_2

    .line 22085692
    .line 22085693
    const/4 v0, 0x0

    .line 22085694
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22085695
    .line 22085696
    .line 22085697
    iput-object v0, p0, Lerc/h;->G:Landroid/os/Handler;

    .line 22085698
    .line 22085699
    :cond_2
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 22085700
    .line 22085701
    .line 22085702
    move-result p1

    .line 22085703
    if-ne p1, v2, :cond_3

    .line 22085704
    .line 22085705
    invoke-virtual {p0}, Lerc/c;->e()V

    .line 22085706
    .line 22085707
    .line 22085708
    goto :goto_0

    .line 22085709
    :cond_3
    invoke-virtual {p0}, Lerc/c;->f()V

    .line 22085710
    .line 22085711
    .line 22085712
    goto :goto_0

    .line 22085713
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v0

    .line 22085717
    iget v1, p0, Lerc/h;->E:F

    .line 22085718
    .line 22085719
    sub-float/2addr v0, v1

    .line 22085720
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22085721
    .line 22085722
    .line 22085723
    move-result p1

    .line 22085724
    iget v1, p0, Lerc/h;->F:F

    .line 22085725
    .line 22085726
    sub-float/2addr p1, v1

    .line 22085727
    mul-float v0, v0, v0

    .line 22085728
    .line 22085729
    mul-float p1, p1, p1

    .line 22085730
    .line 22085731
    add-float/2addr v0, p1

    .line 22085732
    iget p1, p0, Lerc/h;->D:F

    .line 22085733
    .line 22085734
    cmpl-float p1, v0, p1

    .line 22085735
    .line 22085736
    if-lez p1, :cond_6

    .line 22085737
    .line 22085738
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 22085739
    .line 22085740
    .line 22085741
    move-result p1

    .line 22085742
    if-ne p1, v2, :cond_5

    .line 22085743
    .line 22085744
    invoke-virtual {p0}, Lerc/c;->c()V

    .line 22085745
    .line 22085746
    .line 22085747
    goto :goto_0

    .line 22085748
    :cond_5
    invoke-virtual {p0}, Lerc/c;->f()V

    .line 22085749
    .line 22085750
    .line 22085751
    :cond_6
    :goto_0
    return-void
.end method

.method public t(II)V
    .locals 2

    .line 33751040
    const-class v0, Lerc/h;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lerc/h;->G:Landroid/os/Handler;

    .line 33751052
    .line 33751053
    if-eqz p1, :cond_1

    .line 33751054
    .line 33751055
    const/4 p2, 0x0

    .line 33751056
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p2, p0, Lerc/h;->G:Landroid/os/Handler;

    .line 33751060
    .line 33751061
    :cond_1
    return-void
.end method
