.class public Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22085644
    .line 22085645
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 22085646
    .line 22085647
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22085648
    .line 22085649
    const/4 v2, 0x0

    .line 22085650
    cmpl-float v1, p1, v1

    .line 22085651
    .line 22085652
    if-eqz v1, :cond_1

    .line 22085653
    .line 22085654
    const/4 v3, 0x1

    .line 22085655
    goto :goto_0

    .line 22085656
    :cond_1
    const/4 v3, 0x0

    .line 22085657
    :goto_0
    invoke-virtual {v0, v3}, Lww7/k;->w(Z)V

    .line 22085658
    .line 22085659
    .line 22085660
    if-nez v1, :cond_2

    .line 22085661
    .line 22085662
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22085663
    .line 22085664
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->Je()V

    .line 22085665
    .line 22085666
    .line 22085667
    goto :goto_1

    .line 22085668
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22085669
    .line 22085670
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->Me()V

    .line 22085671
    .line 22085672
    .line 22085673
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22085674
    .line 22085675
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 22085676
    .line 22085677
    iget-object v0, v0, Lww7/k;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 22085678
    .line 22085679
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 22085680
    .line 22085681
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v0

    .line 22085685
    check-cast v0, Ljava/lang/Integer;

    .line 22085686
    .line 22085687
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v0

    .line 22085691
    if-nez v0, :cond_3

    .line 22085692
    .line 22085693
    const/4 v0, 0x0

    .line 22085694
    cmpl-float v0, p1, v0

    .line 22085695
    .line 22085696
    if-nez v0, :cond_3

    .line 22085697
    .line 22085698
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22085699
    .line 22085700
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->Ke()Lcom/kwai/framework/model/user/User;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 22085705
    .line 22085706
    if-eqz v0, :cond_3

    .line 22085707
    .line 22085708
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22085709
    .line 22085710
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085711
    .line 22085712
    new-instance v1, Lz7d/g0;

    .line 22085713
    .line 22085714
    invoke-direct {v1, p0}, Lz7d/g0;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-static {v0, v1}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 22085718
    .line 22085719
    .line 22085720
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22085721
    .line 22085722
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 22085723
    .line 22085724
    invoke-virtual {v0}, Lww7/k;->s()V

    .line 22085725
    .line 22085726
    .line 22085727
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085728
    .line 22085729
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085730
    .line 22085731
    .line 22085732
    const-string v1, "mGlobalUserInfoLayout: "

    .line 22085733
    .line 22085734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object p1

    .line 22085744
    new-array v0, v2, [Ljava/lang/Object;

    .line 22085745
    .line 22085746
    const-string v1, "SlidePlayGlobalUserInfo"

    .line 22085747
    .line 22085748
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085749
    .line 22085750
    .line 22085751
    return-void
.end method

.method public f(F)V
    .locals 5

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22282252
    .line 22282253
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 22282254
    .line 22282255
    iget-object v0, v0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 22282256
    .line 22282257
    sget-object v1, Lwy8/e;->j:Lwy8/e;

    .line 22282258
    .line 22282259
    const/4 v2, 0x0

    .line 22282260
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22282261
    .line 22282262
    const v4, 0x3f19999a    # 0.6f

    .line 22282263
    .line 22282264
    .line 22282265
    div-float/2addr p1, v4

    .line 22282266
    sub-float/2addr v3, p1

    .line 22282267
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 22282268
    .line 22282269
    .line 22282270
    move-result p1

    .line 22282271
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p1

    .line 22282275
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 22675470
    .line 22675471
    const/4 v0, 0x1

    .line 22675472
    invoke-virtual {p1, v0}, Lww7/k;->w(Z)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
