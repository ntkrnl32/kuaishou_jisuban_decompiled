.class public final Lkpi/j0;
.super Lkpi/g0;
.source "kSourceFile"

# interfaces
.implements Lkpi/f0;
.implements Ljjb/d;


# instance fields
.field public final c:Lcom/kwai/framework/model/user/User;

.field public final d:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 1

    .line 34209792
    const-string v0, "user"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "operator"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Lkpi/g0;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lkpi/j0;->c:Lcom/kwai/framework/model/user/User;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lkpi/j0;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public synthetic A0(Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lkpi/e0;->d(Lkpi/f0;Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public S(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 2

    .line 16908288
    const-class v0, Lkpi/j0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "model"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 16908309
    .line 16908310
    invoke-direct {p1}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    throw p1
.end method

.method public a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 2

    .line 16908288
    const-class v0, Lkpi/j0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "model"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 16908309
    .line 16908310
    invoke-direct {p1}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    throw p1
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/e0;->a(Lkpi/f0;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c0(Lcom/kwai/framework/model/user/User;Z)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lkpi/e0;->c(Lkpi/f0;Lcom/kwai/framework/model/user/User;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e0()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Lkpi/e0;->e(Lkpi/f0;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljjb/c;->a(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    move-result p1

    return p1
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 4

    .line 85917696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85917697
    .line 85917698
    const-class v1, Lkpi/j0;

    .line 85917699
    .line 85917700
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85917701
    .line 85917702
    .line 85917703
    move-result v2

    .line 85917704
    if-eqz v2, :cond_0

    .line 85917705
    .line 85917706
    const/4 v2, 0x5

    .line 85917707
    new-array v2, v2, [Ljava/lang/Object;

    .line 85917708
    .line 85917709
    const/4 v3, 0x0

    .line 85917710
    aput-object p1, v2, v3

    .line 85917711
    .line 85917712
    const/4 v3, 0x1

    .line 85917713
    aput-object p2, v2, v3

    .line 85917714
    .line 85917715
    const/4 v3, 0x2

    .line 85917716
    aput-object p3, v2, v3

    .line 85917717
    .line 85917718
    const/4 v3, 0x3

    .line 85917719
    aput-object p4, v2, v3

    .line 85917720
    .line 85917721
    const/4 v3, 0x4

    .line 85917722
    aput-object p5, v2, v3

    .line 85917723
    .line 85917724
    const-string v3, "6"

    .line 85917725
    .line 85917726
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85917727
    .line 85917728
    .line 85917729
    move-result-object v2

    .line 85917730
    if-eq v2, v0, :cond_0

    .line 85917731
    .line 85917732
    check-cast v2, Landroid/graphics/Bitmap;

    .line 85917733
    .line 85917734
    return-object v2

    .line 85917735
    :cond_0
    const-string v2, "shareChannel"

    .line 85917736
    .line 85917737
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917738
    .line 85917739
    .line 85917740
    const-string v2, "shareMethod"

    .line 85917741
    .line 85917742
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917743
    .line 85917744
    .line 85917745
    const-string v2, "shareMode"

    .line 85917746
    .line 85917747
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917748
    .line 85917749
    .line 85917750
    const-string p4, "shareObject"

    .line 85917751
    .line 85917752
    invoke-static {p5, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917753
    .line 85917754
    .line 85917755
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 85917756
    .line 85917757
    .line 85917758
    move-result p4

    .line 85917759
    const v2, 0x1f7310

    .line 85917760
    .line 85917761
    .line 85917762
    if-eq p4, v2, :cond_8

    .line 85917763
    .line 85917764
    const v2, 0x85be8de

    .line 85917765
    .line 85917766
    .line 85917767
    if-eq p4, v2, :cond_5

    .line 85917768
    .line 85917769
    const p5, 0x2074267c

    .line 85917770
    .line 85917771
    .line 85917772
    if-eq p4, p5, :cond_1

    .line 85917773
    .line 85917774
    goto/16 :goto_1

    .line 85917775
    .line 85917776
    :cond_1
    const-string p4, "MINI_PROGRAM"

    .line 85917777
    .line 85917778
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85917779
    .line 85917780
    .line 85917781
    move-result p3

    .line 85917782
    if-nez p3, :cond_2

    .line 85917783
    .line 85917784
    goto/16 :goto_1

    .line 85917785
    .line 85917786
    :cond_2
    const-string p3, "4"

    .line 85917787
    .line 85917788
    invoke-static {p1, p2, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85917789
    .line 85917790
    .line 85917791
    move-result-object p3

    .line 85917792
    if-eq p3, v0, :cond_3

    .line 85917793
    .line 85917794
    check-cast p3, Landroid/graphics/Bitmap;

    .line 85917795
    .line 85917796
    move-object p1, p3

    .line 85917797
    goto :goto_1

    .line 85917798
    :cond_3
    const-string p3, "channel"

    .line 85917799
    .line 85917800
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917801
    .line 85917802
    .line 85917803
    const-string p3, "wechat"

    .line 85917804
    .line 85917805
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85917806
    .line 85917807
    .line 85917808
    move-result p2

    .line 85917809
    if-eqz p2, :cond_4

    .line 85917810
    .line 85917811
    if-nez p1, :cond_4

    .line 85917812
    .line 85917813
    iget-object p1, p0, Lkpi/j0;->c:Lcom/kwai/framework/model/user/User;

    .line 85917814
    .line 85917815
    invoke-interface {p0, p1}, Lkpi/f0;->A0(Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;

    .line 85917816
    .line 85917817
    .line 85917818
    move-result-object p1

    .line 85917819
    :cond_4
    if-nez p1, :cond_a

    .line 85917820
    .line 85917821
    iget-object p1, p0, Lkpi/j0;->c:Lcom/kwai/framework/model/user/User;

    .line 85917822
    .line 85917823
    invoke-interface {p0, p1}, Lkpi/f0;->t(Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;

    .line 85917824
    .line 85917825
    .line 85917826
    move-result-object p1

    .line 85917827
    goto :goto_1

    .line 85917828
    :cond_5
    const-string p2, "PICTURE"

    .line 85917829
    .line 85917830
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85917831
    .line 85917832
    .line 85917833
    move-result p2

    .line 85917834
    if-nez p2, :cond_6

    .line 85917835
    .line 85917836
    goto :goto_1

    .line 85917837
    :cond_6
    const-string p2, "5"

    .line 85917838
    .line 85917839
    invoke-static {p1, p5, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85917840
    .line 85917841
    .line 85917842
    move-result-object p2

    .line 85917843
    if-eq p2, v0, :cond_7

    .line 85917844
    .line 85917845
    check-cast p2, Landroid/graphics/Bitmap;

    .line 85917846
    .line 85917847
    :goto_0
    move-object p1, p2

    .line 85917848
    goto :goto_1

    .line 85917849
    :cond_7
    const-string p2, "shareObj"

    .line 85917850
    .line 85917851
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917852
    .line 85917853
    .line 85917854
    new-instance p2, Lkpi/k;

    .line 85917855
    .line 85917856
    iget-object p3, p0, Lkpi/j0;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 85917857
    .line 85917858
    invoke-direct {p2, p1, p5, p3}, Lkpi/k;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 85917859
    .line 85917860
    .line 85917861
    invoke-virtual {p2}, Lkpi/k;->c()Landroid/graphics/Bitmap;

    .line 85917862
    .line 85917863
    .line 85917864
    move-result-object p1

    .line 85917865
    goto :goto_1

    .line 85917866
    :cond_8
    const-string p2, "CARD"

    .line 85917867
    .line 85917868
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85917869
    .line 85917870
    .line 85917871
    move-result p2

    .line 85917872
    if-eqz p2, :cond_a

    .line 85917873
    .line 85917874
    const-string p2, "3"

    .line 85917875
    .line 85917876
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85917877
    .line 85917878
    .line 85917879
    move-result-object p2

    .line 85917880
    if-eq p2, v0, :cond_9

    .line 85917881
    .line 85917882
    check-cast p2, Landroid/graphics/Bitmap;

    .line 85917883
    .line 85917884
    goto :goto_0

    .line 85917885
    :cond_9
    if-nez p1, :cond_a

    .line 85917886
    .line 85917887
    iget-object p1, p0, Lkpi/j0;->c:Lcom/kwai/framework/model/user/User;

    .line 85917888
    .line 85917889
    invoke-interface {p0, p1}, Lkpi/f0;->t(Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;

    .line 85917890
    .line 85917891
    .line 85917892
    move-result-object p1

    .line 85917893
    :cond_a
    :goto_1
    return-object p1
.end method

.method public synthetic l(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/e0;->b(Lkpi/f0;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic t(Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lkpi/e0;->f(Lkpi/f0;Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
