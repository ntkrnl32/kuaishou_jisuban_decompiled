.class public Lcom/yxcorp/gifshow/profile/presenter/p0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/p0$e;
    }
.end annotation


# static fields
.field public static final U:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

.field public F:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

.field public G:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

.field public H:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

.field public I:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public N:J

.field public O:Landroid/animation/AnimatorSet;

.field public P:Landroid/animation/AnimatorSet;

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Z

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

.field public v:Z

.field public w:Landroid/widget/ImageView;

.field public x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

.field public y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

.field public z:Lcom/kwai/library/widget/button/SizeAdjustableButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const v0, 0x7f060076

    .line 524289
    .line 524290
    .line 524291
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524292
    .line 524293
    .line 524294
    move-result v0

    .line 524295
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->U:I

    .line 524296
    .line 524297
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->S:I

    .line 524304
    .line 524305
    const/4 v0, 0x0

    .line 524306
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->T:Z

    .line 524307
    .line 524308
    return-void
.end method

.method public static Xe(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLjava/lang/Integer;)V
    .locals 9

    .line 69402624
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v1

    .line 69402630
    if-eqz v1, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v4

    .line 69402636
    const/4 v6, 0x0

    .line 69402637
    const-class v7, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 69402638
    .line 69402639
    const-string v8, "37"

    .line 69402640
    .line 69402641
    move-object v2, p0

    .line 69402642
    move-object v3, p1

    .line 69402643
    move-object v5, p3

    .line 69402644
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402645
    .line 69402646
    .line 69402647
    move-result v1

    .line 69402648
    if-eqz v1, :cond_0

    .line 69402649
    .line 69402650
    return-void

    .line 69402651
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69402652
    .line 69402653
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 69402654
    .line 69402655
    .line 69402656
    move-result v1

    .line 69402657
    if-nez v1, :cond_1

    .line 69402658
    .line 69402659
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 69402660
    .line 69402661
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 69402662
    .line 69402663
    .line 69402664
    const v1, 0x7f112216

    .line 69402665
    .line 69402666
    .line 69402667
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69402668
    .line 69402669
    .line 69402670
    move-result-object v1

    .line 69402671
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 69402672
    .line 69402673
    .line 69402674
    const/16 v1, 0x18

    .line 69402675
    .line 69402676
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 69402677
    .line 69402678
    .line 69402679
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69402680
    .line 69402681
    .line 69402682
    move-result-object v0

    .line 69402683
    const v2, -0x660cda9c

    .line 69402684
    .line 69402685
    .line 69402686
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402687
    .line 69402688
    .line 69402689
    move-result-object v2

    .line 69402690
    check-cast v2, Ljl8/b;

    .line 69402691
    .line 69402692
    new-instance v3, Lf8i/o3;

    .line 69402693
    .line 69402694
    invoke-direct {v3, p0, p1, p2, p3}, Lf8i/o3;-><init>(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLjava/lang/Integer;)V

    .line 69402695
    .line 69402696
    .line 69402697
    invoke-interface {v2, p1, v1, v0, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 69402698
    .line 69402699
    .line 69402700
    return-void

    .line 69402701
    :cond_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402702
    .line 69402703
    .line 69402704
    move-result v1

    .line 69402705
    if-eqz v1, :cond_2

    .line 69402706
    .line 69402707
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402708
    .line 69402709
    .line 69402710
    move-result-object v3

    .line 69402711
    const/4 v6, 0x0

    .line 69402712
    const-class v7, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 69402713
    .line 69402714
    const-string v8, "38"

    .line 69402715
    .line 69402716
    move-object v2, p1

    .line 69402717
    move-object v4, p0

    .line 69402718
    move-object v5, p3

    .line 69402719
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402720
    .line 69402721
    .line 69402722
    move-result v1

    .line 69402723
    if-eqz v1, :cond_2

    .line 69402724
    .line 69402725
    goto/16 :goto_1

    .line 69402726
    .line 69402727
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69402728
    .line 69402729
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402730
    .line 69402731
    .line 69402732
    const-string v2, "kwai://chat/session?sessionId="

    .line 69402733
    .line 69402734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402735
    .line 69402736
    .line 69402737
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 69402738
    .line 69402739
    .line 69402740
    move-result-object p0

    .line 69402741
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402742
    .line 69402743
    .line 69402744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402745
    .line 69402746
    .line 69402747
    move-result-object p0

    .line 69402748
    const/4 v1, 0x0

    .line 69402749
    if-eqz p3, :cond_6

    .line 69402750
    .line 69402751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69402752
    .line 69402753
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402754
    .line 69402755
    .line 69402756
    const-string v3, "chatPageSource="

    .line 69402757
    .line 69402758
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402759
    .line 69402760
    .line 69402761
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69402762
    .line 69402763
    .line 69402764
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402765
    .line 69402766
    .line 69402767
    move-result-object p3

    .line 69402768
    const-string v2, "39"

    .line 69402769
    .line 69402770
    invoke-static {p0, p3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402771
    .line 69402772
    .line 69402773
    move-result-object v0

    .line 69402774
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69402775
    .line 69402776
    if-eq v0, v2, :cond_3

    .line 69402777
    .line 69402778
    move-object p0, v0

    .line 69402779
    check-cast p0, Ljava/lang/String;

    .line 69402780
    .line 69402781
    goto :goto_0

    .line 69402782
    :cond_3
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402783
    .line 69402784
    .line 69402785
    move-result v0

    .line 69402786
    if-nez v0, :cond_6

    .line 69402787
    .line 69402788
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402789
    .line 69402790
    .line 69402791
    move-result v0

    .line 69402792
    if-eqz v0, :cond_4

    .line 69402793
    .line 69402794
    goto :goto_0

    .line 69402795
    :cond_4
    const-string v0, "?"

    .line 69402796
    .line 69402797
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69402798
    .line 69402799
    .line 69402800
    move-result v2

    .line 69402801
    if-eqz v2, :cond_5

    .line 69402802
    .line 69402803
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402804
    .line 69402805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402806
    .line 69402807
    .line 69402808
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402809
    .line 69402810
    .line 69402811
    const-string p0, "&"

    .line 69402812
    .line 69402813
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402814
    .line 69402815
    .line 69402816
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402817
    .line 69402818
    .line 69402819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402820
    .line 69402821
    .line 69402822
    move-result-object p0

    .line 69402823
    goto :goto_0

    .line 69402824
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69402825
    .line 69402826
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402827
    .line 69402828
    .line 69402829
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402830
    .line 69402831
    .line 69402832
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402833
    .line 69402834
    .line 69402835
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402836
    .line 69402837
    .line 69402838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402839
    .line 69402840
    .line 69402841
    move-result-object p0

    .line 69402842
    :cond_6
    :goto_0
    invoke-static {p1, p0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 69402843
    .line 69402844
    .line 69402845
    move-result-object p0

    .line 69402846
    invoke-static {p0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 69402847
    .line 69402848
    .line 69402849
    if-nez p2, :cond_7

    .line 69402850
    .line 69402851
    const p0, 0x7f0100ac

    .line 69402852
    .line 69402853
    .line 69402854
    const p2, 0x7f010048

    .line 69402855
    .line 69402856
    .line 69402857
    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 69402858
    .line 69402859
    .line 69402860
    :cond_7
    :goto_1
    return-void
.end method

.method public static af(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 34209793
    .line 34209794
    const-string v1, "30"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209809
    .line 34209810
    if-eq v1, p1, :cond_1

    .line 34209811
    .line 34209812
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209813
    .line 34209814
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 524289
    .line 524290
    const-string v1, "24"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524302
    .line 524303
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524304
    .line 524305
    if-ne v0, v1, :cond_1

    .line 524306
    .line 524307
    const/4 v0, 0x1

    .line 524308
    goto :goto_0

    .line 524309
    :cond_1
    const/4 v0, 0x0

    .line 524310
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Ke(Z)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public Ke(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const v1, 0x7f06005b

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    mul-int/lit8 v1, v1, 0x2

    .line 16973851
    .line 16973852
    sub-int/2addr v0, v1

    .line 16973853
    const v1, 0x7f060050

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    sub-int/2addr v0, v1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    sget p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->U:I

    .line 16973864
    .line 16973865
    sub-int/2addr v0, p1

    .line 16973866
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973867
    .line 16973868
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973872
    .line 16973873
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 16973877
    .line 16973878
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    div-int/lit8 v0, v0, 0x2

    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973885
    .line 16973886
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973895
    .line 16973896
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 16973900
    .line 16973901
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    return-void
.end method

.method public final Le(ILjava/lang/String;IIII)Ljava/lang/CharSequence;
    .locals 5

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x0

    .line 103219207
    if-eqz v1, :cond_0

    .line 103219208
    .line 103219209
    const/4 v1, 0x6

    .line 103219210
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219211
    .line 103219212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219213
    .line 103219214
    .line 103219215
    move-result-object v3

    .line 103219216
    aput-object v3, v1, v2

    .line 103219217
    .line 103219218
    const/4 v3, 0x1

    .line 103219219
    aput-object p2, v1, v3

    .line 103219220
    .line 103219221
    const/4 v3, 0x2

    .line 103219222
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219223
    .line 103219224
    .line 103219225
    move-result-object v4

    .line 103219226
    aput-object v4, v1, v3

    .line 103219227
    .line 103219228
    const/4 v3, 0x3

    .line 103219229
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219230
    .line 103219231
    .line 103219232
    move-result-object v4

    .line 103219233
    aput-object v4, v1, v3

    .line 103219234
    .line 103219235
    const/4 v3, 0x4

    .line 103219236
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219237
    .line 103219238
    .line 103219239
    move-result-object v4

    .line 103219240
    aput-object v4, v1, v3

    .line 103219241
    .line 103219242
    const/4 v3, 0x5

    .line 103219243
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219244
    .line 103219245
    .line 103219246
    move-result-object v4

    .line 103219247
    aput-object v4, v1, v3

    .line 103219248
    .line 103219249
    const-string v3, "8"

    .line 103219250
    .line 103219251
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219252
    .line 103219253
    .line 103219254
    move-result-object v0

    .line 103219255
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103219256
    .line 103219257
    if-eq v0, v1, :cond_0

    .line 103219258
    .line 103219259
    check-cast v0, Ljava/lang/CharSequence;

    .line 103219260
    .line 103219261
    return-object v0

    .line 103219262
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 103219263
    .line 103219264
    .line 103219265
    move-result-object v0

    .line 103219266
    invoke-static {v0, p5, p6}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 103219267
    .line 103219268
    .line 103219269
    move-result-object p5

    .line 103219270
    new-instance p6, Lsvi/b5;

    .line 103219271
    .line 103219272
    invoke-direct {p6, v0, p5}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 103219273
    .line 103219274
    .line 103219275
    invoke-virtual {p6, v2}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 103219276
    .line 103219277
    .line 103219278
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 103219279
    .line 103219280
    .line 103219281
    move-result p4

    .line 103219282
    invoke-static {p4}, Ljai/d7;->a(I)I

    .line 103219283
    .line 103219284
    .line 103219285
    move-result p4

    .line 103219286
    invoke-static {p3}, Ljai/d7;->a(I)I

    .line 103219287
    .line 103219288
    .line 103219289
    move-result p3

    .line 103219290
    invoke-virtual {p6, p4, p4}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 103219291
    .line 103219292
    .line 103219293
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 103219294
    .line 103219295
    .line 103219296
    move-result-object p4

    .line 103219297
    invoke-virtual {p4, p2, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 103219298
    .line 103219299
    .line 103219300
    move-result-object p1

    .line 103219301
    invoke-static {p1, p3}, Ljai/d7;->b(Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 103219302
    .line 103219303
    .line 103219304
    move-result-object p1

    .line 103219305
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 103219306
    .line 103219307
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 103219308
    .line 103219309
    .line 103219310
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 103219311
    .line 103219312
    .line 103219313
    move-result-object p1

    .line 103219314
    invoke-virtual {p6}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 103219315
    .line 103219316
    .line 103219317
    move-result-object p2

    .line 103219318
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 103219319
    .line 103219320
    .line 103219321
    move-result-object p1

    .line 103219322
    return-object p1
.end method

.method public final Me(Landroid/view/View;J)Landroid/animation/ObjectAnimator;
    .locals 6

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-object v3, p1

    .line 34209798
    move-wide v4, p2

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 34209808
    .line 34209809
    return-object v0

    .line 34209810
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34209811
    .line 34209812
    const/4 v1, 0x2

    .line 34209813
    new-array v1, v1, [F

    .line 34209814
    .line 34209815
    fill-array-data v1, :array_0

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    return-object p1

    .line 34209827
    nop

    .line 34209828
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Ne(Landroid/view/View;J)Landroid/animation/ObjectAnimator;
    .locals 6

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-object v3, p1

    .line 34209798
    move-wide v4, p2

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 34209808
    .line 34209809
    return-object v0

    .line 34209810
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34209811
    .line 34209812
    const/4 v1, 0x2

    .line 34209813
    new-array v1, v1, [F

    .line 34209814
    .line 34209815
    fill-array-data v1, :array_0

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    return-object p1

    .line 34209827
    nop

    .line 34209828
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Oe(Lkbg/o0;Lq7i/a;Ljava/lang/String;)V
    .locals 8

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 51576833
    .line 51576834
    const-string v5, "31"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->R:Z

    .line 51576848
    .line 51576849
    if-eqz v0, :cond_1

    .line 51576850
    .line 51576851
    const p1, 0x7f120626

    .line 51576852
    .line 51576853
    .line 51576854
    const p2, 0x7f112acd

    .line 51576855
    .line 51576856
    .line 51576857
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 51576858
    .line 51576859
    .line 51576860
    goto/16 :goto_0

    .line 51576861
    .line 51576862
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 51576863
    .line 51576864
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 51576865
    .line 51576866
    .line 51576867
    move-result v0

    .line 51576868
    if-eqz v0, :cond_4

    .line 51576869
    .line 51576870
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 51576871
    .line 51576872
    const-string v6, "32"

    .line 51576873
    .line 51576874
    move-object v1, p1

    .line 51576875
    move-object v2, p2

    .line 51576876
    move-object v3, p3

    .line 51576877
    move-object v4, p0

    .line 51576878
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576879
    .line 51576880
    .line 51576881
    move-result v0

    .line 51576882
    if-eqz v0, :cond_2

    .line 51576883
    .line 51576884
    goto :goto_0

    .line 51576885
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object v0

    .line 51576889
    if-nez v0, :cond_3

    .line 51576890
    .line 51576891
    goto :goto_0

    .line 51576892
    :cond_3
    new-instance v1, Lsca/b;

    .line 51576893
    .line 51576894
    invoke-direct {v1, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 51576895
    .line 51576896
    .line 51576897
    const v0, 0x7f113b12

    .line 51576898
    .line 51576899
    .line 51576900
    invoke-virtual {v1, v0}, Lsca/b;->p(I)Lsca/b;

    .line 51576901
    .line 51576902
    .line 51576903
    const/high16 v0, 0x41600000    # 14.0f

    .line 51576904
    .line 51576905
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51576906
    .line 51576907
    .line 51576908
    move-result-object v2

    .line 51576909
    const v3, 0x7f0516e5

    .line 51576910
    .line 51576911
    .line 51576912
    invoke-static {v2, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 51576913
    .line 51576914
    .line 51576915
    move-result v2

    .line 51576916
    const/4 v3, 0x4

    .line 51576917
    new-array v3, v3, [I

    .line 51576918
    .line 51576919
    const/4 v4, 0x0

    .line 51576920
    const/high16 v5, 0x42200000    # 40.0f

    .line 51576921
    .line 51576922
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 51576923
    .line 51576924
    .line 51576925
    move-result v6

    .line 51576926
    aput v6, v3, v4

    .line 51576927
    .line 51576928
    const/4 v4, 0x1

    .line 51576929
    const/high16 v6, 0x41980000    # 19.0f

    .line 51576930
    .line 51576931
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 51576932
    .line 51576933
    .line 51576934
    move-result v7

    .line 51576935
    aput v7, v3, v4

    .line 51576936
    .line 51576937
    const/4 v4, 0x2

    .line 51576938
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 51576939
    .line 51576940
    .line 51576941
    move-result v5

    .line 51576942
    aput v5, v3, v4

    .line 51576943
    .line 51576944
    const/4 v4, 0x3

    .line 51576945
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 51576946
    .line 51576947
    .line 51576948
    move-result v5

    .line 51576949
    aput v5, v3, v4

    .line 51576950
    .line 51576951
    invoke-virtual {v1, v0, v2, v3}, Lsca/b;->s(FI[I)Lsca/b;

    .line 51576952
    .line 51576953
    .line 51576954
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 51576955
    .line 51576956
    .line 51576957
    move-result-object v0

    .line 51576958
    const v2, 0x7f1104a0

    .line 51576959
    .line 51576960
    .line 51576961
    invoke-virtual {v0, v2}, Lsca/a;->h(I)Lsca/a;

    .line 51576962
    .line 51576963
    .line 51576964
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51576965
    .line 51576966
    .line 51576967
    move-result-object v2

    .line 51576968
    const v3, 0x7f050ed0

    .line 51576969
    .line 51576970
    .line 51576971
    invoke-static {v2, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 51576972
    .line 51576973
    .line 51576974
    move-result v2

    .line 51576975
    invoke-virtual {v0, v2}, Lsca/a;->q(I)Lsca/a;

    .line 51576976
    .line 51576977
    .line 51576978
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 51576979
    .line 51576980
    .line 51576981
    move-result-object v0

    .line 51576982
    invoke-virtual {v1, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 51576983
    .line 51576984
    .line 51576985
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/n0;

    .line 51576986
    .line 51576987
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/presenter/n0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;Lkbg/o0;Lq7i/a;Ljava/lang/String;)V

    .line 51576988
    .line 51576989
    .line 51576990
    invoke-virtual {v1, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 51576991
    .line 51576992
    .line 51576993
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 51576994
    .line 51576995
    .line 51576996
    goto :goto_0

    .line 51576997
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Ve(Lkbg/o0;Lq7i/a;Ljava/lang/String;)V

    .line 51576998
    .line 51576999
    .line 51577000
    :goto_0
    return-void
.end method

.method public final Qe(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908308
    .line 16908309
    const/4 v0, 0x4

    .line 16908310
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 16908315
    .line 16908316
    const/16 v1, 0x8

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908322
    .line 16908323
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setAlpha(F)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    return-void
.end method

.method public final Re()Z
    .locals 2

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 524289
    .line 524290
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 524291
    .line 524292
    if-eqz v1, :cond_0

    .line 524293
    .line 524294
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524295
    .line 524296
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524297
    .line 524298
    if-ne v0, v1, :cond_0

    .line 524299
    .line 524300
    const/4 v0, 0x1

    .line 524301
    goto :goto_0

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    :goto_0
    return v0
.end method

.method public Se(Z)V
    .locals 8

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 17891329
    .line 17891330
    const-string v1, "22"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const v1, 0x7f0724c1

    .line 17891340
    .line 17891341
    .line 17891342
    const-string v2, "USER_FOLLOW"

    .line 17891343
    .line 17891344
    const-string v3, "follow_status"

    .line 17891345
    .line 17891346
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17891347
    .line 17891348
    const/4 v5, 0x4

    .line 17891349
    const/4 v6, 0x0

    .line 17891350
    if-eqz p1, :cond_2

    .line 17891351
    .line 17891352
    const-string p1, "23"

    .line 17891353
    .line 17891354
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891355
    .line 17891356
    .line 17891357
    move-result p1

    .line 17891358
    if-eqz p1, :cond_1

    .line 17891359
    .line 17891360
    goto :goto_0

    .line 17891361
    :cond_1
    const/4 p1, 0x1

    .line 17891362
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Qe(Z)V

    .line 17891363
    .line 17891364
    .line 17891365
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 17891366
    .line 17891367
    invoke-virtual {p1, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891368
    .line 17891369
    .line 17891370
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 17891371
    .line 17891372
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setAlpha(F)V

    .line 17891373
    .line 17891374
    .line 17891375
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 17891376
    .line 17891377
    invoke-virtual {p1, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891378
    .line 17891379
    .line 17891380
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Je()V

    .line 17891381
    .line 17891382
    .line 17891383
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->cf()V

    .line 17891384
    .line 17891385
    .line 17891386
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 17891387
    .line 17891388
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    .line 17891389
    .line 17891390
    .line 17891391
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->v:Z

    .line 17891392
    .line 17891393
    if-nez p1, :cond_7

    .line 17891394
    .line 17891395
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object p1

    .line 17891399
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object v0

    .line 17891403
    const-string v1, "follow"

    .line 17891404
    .line 17891405
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891406
    .line 17891407
    .line 17891408
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v0

    .line 17891412
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17891413
    .line 17891414
    .line 17891415
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891416
    .line 17891417
    invoke-virtual {p1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17891418
    .line 17891419
    .line 17891420
    goto/16 :goto_2

    .line 17891421
    .line 17891422
    :cond_2
    const-string p1, "26"

    .line 17891423
    .line 17891424
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891425
    .line 17891426
    .line 17891427
    move-result p1

    .line 17891428
    if-eqz p1, :cond_3

    .line 17891429
    .line 17891430
    goto/16 :goto_2

    .line 17891431
    .line 17891432
    :cond_3
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Qe(Z)V

    .line 17891433
    .line 17891434
    .line 17891435
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 17891436
    .line 17891437
    invoke-virtual {p1, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891438
    .line 17891439
    .line 17891440
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 17891441
    .line 17891442
    invoke-virtual {p1, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891443
    .line 17891444
    .line 17891445
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 17891446
    .line 17891447
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setAlpha(F)V

    .line 17891448
    .line 17891449
    .line 17891450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Je()V

    .line 17891451
    .line 17891452
    .line 17891453
    const-string p1, "28"

    .line 17891454
    .line 17891455
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891456
    .line 17891457
    .line 17891458
    move-result p1

    .line 17891459
    if-eqz p1, :cond_4

    .line 17891460
    .line 17891461
    goto/16 :goto_2

    .line 17891462
    .line 17891463
    :cond_4
    const p1, 0x7f07186e

    .line 17891464
    .line 17891465
    .line 17891466
    const v0, 0x7f110233

    .line 17891467
    .line 17891468
    .line 17891469
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 17891470
    .line 17891471
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17891472
    .line 17891473
    .line 17891474
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Re()Z

    .line 17891475
    .line 17891476
    .line 17891477
    move-result v5

    .line 17891478
    if-eqz v5, :cond_5

    .line 17891479
    .line 17891480
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v1

    .line 17891484
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v2

    .line 17891488
    const-string v5, "already_apply"

    .line 17891489
    .line 17891490
    invoke-virtual {v2, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891491
    .line 17891492
    .line 17891493
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v2

    .line 17891497
    invoke-virtual {v1, v2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17891498
    .line 17891499
    .line 17891500
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891501
    .line 17891502
    invoke-virtual {v1, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17891503
    .line 17891504
    .line 17891505
    const-string v1, "avatar_follow_apply"

    .line 17891506
    .line 17891507
    goto :goto_1

    .line 17891508
    :cond_5
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->v:Z

    .line 17891509
    .line 17891510
    if-eqz p1, :cond_6

    .line 17891511
    .line 17891512
    const v0, 0x7f112ffe

    .line 17891513
    .line 17891514
    .line 17891515
    const p1, 0x7f071872

    .line 17891516
    .line 17891517
    .line 17891518
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 17891519
    .line 17891520
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    .line 17891521
    .line 17891522
    .line 17891523
    const-string v1, "SEND_MESSAGE_BUTTON"

    .line 17891524
    .line 17891525
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v1

    .line 17891529
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891530
    .line 17891531
    invoke-virtual {v1, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17891532
    .line 17891533
    .line 17891534
    const-string v1, "avatar_message"

    .line 17891535
    .line 17891536
    goto :goto_1

    .line 17891537
    :cond_6
    const v0, 0x7f110cce

    .line 17891538
    .line 17891539
    .line 17891540
    const p1, 0x7f071870

    .line 17891541
    .line 17891542
    .line 17891543
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v1

    .line 17891547
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v2

    .line 17891551
    const-string v5, "already_follow"

    .line 17891552
    .line 17891553
    invoke-virtual {v2, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891554
    .line 17891555
    .line 17891556
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v2

    .line 17891560
    invoke-virtual {v1, v2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17891561
    .line 17891562
    .line 17891563
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891564
    .line 17891565
    invoke-virtual {v1, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17891566
    .line 17891567
    .line 17891568
    const-string v1, "avatar_followed"

    .line 17891569
    .line 17891570
    :goto_1
    new-instance v2, Lsvi/b5;

    .line 17891571
    .line 17891572
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v3

    .line 17891576
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 17891577
    .line 17891578
    invoke-virtual {v5}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v5

    .line 17891582
    const v7, 0x7f051d67

    .line 17891583
    .line 17891584
    .line 17891585
    invoke-static {v5, p1, v7}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object p1

    .line 17891589
    invoke-direct {v2, v3, p1}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 17891590
    .line 17891591
    .line 17891592
    invoke-virtual {v2, v6}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 17891593
    .line 17891594
    .line 17891595
    const p1, 0x7f06005d

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17891599
    .line 17891600
    .line 17891601
    move-result p1

    .line 17891602
    invoke-static {p1}, Ljai/d7;->a(I)I

    .line 17891603
    .line 17891604
    .line 17891605
    move-result p1

    .line 17891606
    invoke-virtual {v2, p1, p1}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 17891607
    .line 17891608
    .line 17891609
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object p1

    .line 17891613
    invoke-virtual {p1, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object p1

    .line 17891617
    const/16 v0, 0xf

    .line 17891618
    .line 17891619
    invoke-static {v0}, Ljai/d7;->a(I)I

    .line 17891620
    .line 17891621
    .line 17891622
    move-result v0

    .line 17891623
    invoke-static {p1, v0}, Ljai/d7;->b(Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object p1

    .line 17891627
    invoke-virtual {v2}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v0

    .line 17891631
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v0

    .line 17891635
    const-string v1, " "

    .line 17891636
    .line 17891637
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v0

    .line 17891641
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891642
    .line 17891643
    .line 17891644
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 17891645
    .line 17891646
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17891647
    .line 17891648
    .line 17891649
    :cond_7
    :goto_2
    return-void
.end method

.method public final Ve(Lkbg/o0;Lq7i/a;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 51249153
    .line 51249154
    const-string v5, "33"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p1, p2, Lq7i/a;->i:Ljava/lang/String;

    .line 51249168
    .line 51249169
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result p1

    .line 51249173
    if-eqz p1, :cond_1

    .line 51249174
    .line 51249175
    iget-object p1, p2, Lq7i/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249176
    .line 51249177
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    goto :goto_0

    .line 51249182
    :cond_1
    iget-object p1, p2, Lq7i/a;->i:Ljava/lang/String;

    .line 51249183
    .line 51249184
    :goto_0
    new-instance v0, Ladf/f$b;

    .line 51249185
    .line 51249186
    iget-object v1, p2, Lq7i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 51249187
    .line 51249188
    invoke-direct {v0, v1, p1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-virtual {v0, p3}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 51249192
    .line 51249193
    .line 51249194
    const p1, 0x7f110239

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {v0, p1}, Ladf/f$b;->h(I)Ladf/f$b;

    .line 51249198
    .line 51249199
    .line 51249200
    iget-object p1, p2, Lq7i/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249201
    .line 51249202
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p1

    .line 51249206
    invoke-virtual {v0, p1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 51249207
    .line 51249208
    .line 51249209
    const/4 p1, 0x0

    .line 51249210
    invoke-virtual {v0, p1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 51249211
    .line 51249212
    .line 51249213
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 51249214
    .line 51249215
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 51249216
    .line 51249217
    .line 51249218
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object p1

    .line 51249222
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/o0;

    .line 51249223
    .line 51249224
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/presenter/o0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 51249225
    .line 51249226
    .line 51249227
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 51249228
    .line 51249229
    .line 51249230
    return-void
.end method

.method public We(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, -0x1704a9ce

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ld7i/w;

    .line 16908307
    .line 16908308
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 16908309
    .line 16908310
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-interface {v0, v1, p1}, Ld7i/w;->a(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    new-instance v0, Lf8i/r3;

    .line 16908317
    .line 16908318
    invoke-direct {v0, p0}, Lf8i/r3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public final Ye(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "btn_status"

    .line 16973836
    .line 16973837
    const-string v2, "LIKE_HEAD"

    .line 16973838
    .line 16973839
    const/16 v3, 0x8

    .line 16973840
    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    if-eqz p1, :cond_3

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->B:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v5, 0x7f11374d

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p1, "10"

    .line 16973853
    .line 16973854
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973862
    .line 16973863
    if-nez p1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const v0, 0x7f110b36

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973883
    .line 16973884
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :goto_0
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v2, "like"

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->B:Landroid/widget/TextView;

    .line 16973914
    .line 16973915
    const v0, 0x7f1131ad

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    const/4 p1, 0x1

    .line 16973922
    new-array v0, p1, [Landroid/view/View;

    .line 16973923
    .line 16973924
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973925
    .line 16973926
    aput-object v5, v0, v4

    .line 16973927
    .line 16973928
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973932
    .line 16973933
    const v3, 0x7f071871

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16973937
    .line 16973938
    .line 16973939
    new-array p1, p1, [Landroid/view/View;

    .line 16973940
    .line 16973941
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973942
    .line 16973943
    aput-object v0, p1, v4

    .line 16973944
    .line 16973945
    invoke-static {v4, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    const-string v2, "unlike"

    .line 16973957
    .line 16973958
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973969
    .line 16973970
    invoke-virtual {p1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_1
    return-void
.end method

.method public be()V
    .locals 13

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "user"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 786454
    .line 786455
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->v:Z

    .line 786456
    .line 786457
    const-string v1, "isHeadLike"

    .line 786458
    .line 786459
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Ljava/lang/Boolean;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->Q:Z

    .line 786470
    .line 786471
    const-string v1, "isBlockedByOwner"

    .line 786472
    .line 786473
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    check-cast v1, Ljava/lang/Boolean;

    .line 786478
    .line 786479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v1

    .line 786483
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->R:Z

    .line 786484
    .line 786485
    const-string v1, "fragment"

    .line 786486
    .line 786487
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786494
    .line 786495
    const-string v1, "20"

    .line 786496
    .line 786497
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786498
    .line 786499
    .line 786500
    move-result v1

    .line 786501
    const/4 v2, 0x1

    .line 786502
    const/4 v3, 0x0

    .line 786503
    if-eqz v1, :cond_1

    .line 786504
    .line 786505
    goto :goto_1

    .line 786506
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 786507
    .line 786508
    const v4, 0x7f0724bf

    .line 786509
    .line 786510
    .line 786511
    if-eqz v1, :cond_2

    .line 786512
    .line 786513
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 786514
    .line 786515
    .line 786516
    :cond_2
    const-string v1, "SHARE_HEAD"

    .line 786517
    .line 786518
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786523
    .line 786524
    invoke-virtual {v1, v5}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786525
    .line 786526
    .line 786527
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786528
    .line 786529
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    .line 786530
    .line 786531
    .line 786532
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786533
    .line 786534
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    .line 786535
    .line 786536
    .line 786537
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 786538
    .line 786539
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786540
    .line 786541
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786542
    .line 786543
    if-ne v1, v4, :cond_3

    .line 786544
    .line 786545
    const/4 v1, 0x1

    .line 786546
    goto :goto_0

    .line 786547
    :cond_3
    const/4 v1, 0x0

    .line 786548
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Qe(Z)V

    .line 786549
    .line 786550
    .line 786551
    :goto_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->Q:Z

    .line 786552
    .line 786553
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Ye(Z)V

    .line 786554
    .line 786555
    .line 786556
    const-string v1, "27"

    .line 786557
    .line 786558
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786559
    .line 786560
    .line 786561
    move-result v1

    .line 786562
    if-eqz v1, :cond_4

    .line 786563
    .line 786564
    goto :goto_2

    .line 786565
    :cond_4
    const v1, 0x7f071874

    .line 786566
    .line 786567
    .line 786568
    const v4, 0x7f11309a

    .line 786569
    .line 786570
    .line 786571
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 786572
    .line 786573
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 786574
    .line 786575
    .line 786576
    new-instance v6, Lsvi/b5;

    .line 786577
    .line 786578
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v7

    .line 786582
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786583
    .line 786584
    invoke-virtual {v8}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v8

    .line 786588
    const v9, 0x7f051d67

    .line 786589
    .line 786590
    .line 786591
    invoke-static {v8, v1, v9}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v1

    .line 786595
    invoke-direct {v6, v7, v1}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v6, v3}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 786599
    .line 786600
    .line 786601
    const v1, 0x7f06005d

    .line 786602
    .line 786603
    .line 786604
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786605
    .line 786606
    .line 786607
    move-result v1

    .line 786608
    invoke-static {v1}, Ljai/d7;->a(I)I

    .line 786609
    .line 786610
    .line 786611
    move-result v1

    .line 786612
    invoke-virtual {v6, v1, v1}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 786613
    .line 786614
    .line 786615
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v1

    .line 786619
    const-string v7, "share"

    .line 786620
    .line 786621
    invoke-virtual {v1, v7, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v1

    .line 786625
    const/16 v4, 0xf

    .line 786626
    .line 786627
    invoke-static {v4}, Ljai/d7;->a(I)I

    .line 786628
    .line 786629
    .line 786630
    move-result v4

    .line 786631
    invoke-static {v1, v4}, Ljai/d7;->b(Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v1

    .line 786635
    invoke-virtual {v6}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v4

    .line 786639
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v4

    .line 786643
    const-string v6, " "

    .line 786644
    .line 786645
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v4

    .line 786649
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786650
    .line 786651
    .line 786652
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786653
    .line 786654
    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 786655
    .line 786656
    .line 786657
    :goto_2
    const-string v1, "7"

    .line 786658
    .line 786659
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786660
    .line 786661
    .line 786662
    move-result v0

    .line 786663
    if-eqz v0, :cond_5

    .line 786664
    .line 786665
    goto :goto_4

    .line 786666
    :cond_5
    const v5, 0x7f110fac

    .line 786667
    .line 786668
    .line 786669
    const/16 v0, 0xc

    .line 786670
    .line 786671
    const v1, 0x7f060050

    .line 786672
    .line 786673
    .line 786674
    const v11, 0x7f072461

    .line 786675
    .line 786676
    .line 786677
    const v10, 0x7f050032

    .line 786678
    .line 786679
    .line 786680
    const/16 v7, 0xc

    .line 786681
    .line 786682
    const v8, 0x7f060050

    .line 786683
    .line 786684
    .line 786685
    const v9, 0x7f072461

    .line 786686
    .line 786687
    .line 786688
    const-string v6, "try_more"

    .line 786689
    .line 786690
    move-object v4, p0

    .line 786691
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Le(ILjava/lang/String;IIII)Ljava/lang/CharSequence;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v4

    .line 786695
    const v7, 0x7f110fa6

    .line 786696
    .line 786697
    .line 786698
    const v12, 0x7f05005d

    .line 786699
    .line 786700
    .line 786701
    const-string v8, "get_more"

    .line 786702
    .line 786703
    move-object v6, p0

    .line 786704
    move v9, v0

    .line 786705
    move v10, v1

    .line 786706
    invoke-virtual/range {v6 .. v12}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Le(ILjava/lang/String;IIII)Ljava/lang/CharSequence;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v0

    .line 786710
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->I:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786711
    .line 786712
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786713
    .line 786714
    .line 786715
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786716
    .line 786717
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786718
    .line 786719
    .line 786720
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->G:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 786721
    .line 786722
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 786723
    .line 786724
    .line 786725
    move-result v0

    .line 786726
    const/16 v1, 0x8

    .line 786727
    .line 786728
    if-eq v0, v1, :cond_7

    .line 786729
    .line 786730
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->H:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 786731
    .line 786732
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 786733
    .line 786734
    .line 786735
    move-result v0

    .line 786736
    if-ne v0, v1, :cond_6

    .line 786737
    .line 786738
    goto :goto_3

    .line 786739
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->K:Landroid/view/View;

    .line 786740
    .line 786741
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786742
    .line 786743
    .line 786744
    goto :goto_4

    .line 786745
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->K:Landroid/view/View;

    .line 786746
    .line 786747
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786748
    .line 786749
    .line 786750
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->L:Landroid/view/View;

    .line 786751
    .line 786752
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786753
    .line 786754
    .line 786755
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 786756
    .line 786757
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786758
    .line 786759
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786760
    .line 786761
    if-ne v0, v1, :cond_8

    .line 786762
    .line 786763
    goto :goto_5

    .line 786764
    :cond_8
    const/4 v2, 0x0

    .line 786765
    :goto_5
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Se(Z)V

    .line 786766
    .line 786767
    .line 786768
    return-void
.end method

.method public bf()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->O:Landroid/animation/AnimatorSet;

    .line 786444
    .line 786445
    if-eqz v1, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->O:Landroid/animation/AnimatorSet;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    const-string v1, "17"

    .line 786459
    .line 786460
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786465
    .line 786466
    if-eq v0, v1, :cond_2

    .line 786467
    .line 786468
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 786472
    .line 786473
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    const/4 v1, 0x2

    .line 786477
    new-array v2, v1, [F

    .line 786478
    .line 786479
    fill-array-data v2, :array_0

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v2

    .line 786486
    const-wide/16 v3, 0x15e

    .line 786487
    .line 786488
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v3

    .line 786496
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786497
    .line 786498
    .line 786499
    move-result v3

    .line 786500
    const v4, 0x7f06005b

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786504
    .line 786505
    .line 786506
    move-result v4

    .line 786507
    mul-int/lit8 v4, v4, 0x2

    .line 786508
    .line 786509
    sub-int/2addr v3, v4

    .line 786510
    const v4, 0x7f060050

    .line 786511
    .line 786512
    .line 786513
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786514
    .line 786515
    .line 786516
    move-result v4

    .line 786517
    sub-int/2addr v3, v4

    .line 786518
    div-int/lit8 v4, v3, 0x2

    .line 786519
    .line 786520
    sget v5, Lcom/yxcorp/gifshow/profile/presenter/p0;->U:I

    .line 786521
    .line 786522
    sub-int/2addr v4, v5

    .line 786523
    new-instance v5, Lf8i/n3;

    .line 786524
    .line 786525
    invoke-direct {v5, p0, v4, v3}, Lf8i/n3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;II)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786529
    .line 786530
    .line 786531
    new-instance v3, Lf8i/u3;

    .line 786532
    .line 786533
    invoke-direct {v3, p0}, Lf8i/u3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786537
    .line 786538
    .line 786539
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786540
    .line 786541
    const-wide/16 v4, 0x64

    .line 786542
    .line 786543
    invoke-virtual {p0, v3, v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Ne(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v3

    .line 786547
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 786548
    .line 786549
    invoke-virtual {p0, v6, v4, v5}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Me(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v4

    .line 786553
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/p0$e;

    .line 786554
    .line 786555
    const/4 v6, 0x0

    .line 786556
    invoke-direct {v5, p0, v6}, Lcom/yxcorp/gifshow/profile/presenter/p0$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;Lcom/yxcorp/gifshow/profile/presenter/p0$a;)V

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786560
    .line 786561
    .line 786562
    const/4 v5, 0x3

    .line 786563
    new-array v5, v5, [Landroid/animation/Animator;

    .line 786564
    .line 786565
    const/4 v6, 0x0

    .line 786566
    aput-object v2, v5, v6

    .line 786567
    .line 786568
    const/4 v2, 0x1

    .line 786569
    aput-object v3, v5, v2

    .line 786570
    .line 786571
    aput-object v4, v5, v1

    .line 786572
    .line 786573
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786574
    .line 786575
    .line 786576
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->P:Landroid/animation/AnimatorSet;

    .line 786577
    .line 786578
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/p0$d;

    .line 786579
    .line 786580
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/p0$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786584
    .line 786585
    .line 786586
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->P:Landroid/animation/AnimatorSet;

    .line 786587
    .line 786588
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786589
    .line 786590
    .line 786591
    return-void

    .line 786592
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public cf()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 786433
    .line 786434
    const-string v1, "29"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 786444
    .line 786445
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 786449
    .line 786450
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 786451
    .line 786452
    if-eqz v2, :cond_1

    .line 786453
    .line 786454
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786455
    .line 786456
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786457
    .line 786458
    if-eq v1, v2, :cond_3

    .line 786459
    .line 786460
    :cond_1
    const v1, 0x7f07186d

    .line 786461
    .line 786462
    .line 786463
    const v2, 0x7f110c82

    .line 786464
    .line 786465
    .line 786466
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->v:Z

    .line 786467
    .line 786468
    if-eqz v3, :cond_2

    .line 786469
    .line 786470
    const v1, 0x7f07186f

    .line 786471
    .line 786472
    .line 786473
    const v2, 0x7f112c3e

    .line 786474
    .line 786475
    .line 786476
    const-string v3, "USER_FOLLOW"

    .line 786477
    .line 786478
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v3

    .line 786482
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v4

    .line 786486
    const-string v5, "follow_status"

    .line 786487
    .line 786488
    const-string v6, "back_follow"

    .line 786489
    .line 786490
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v4

    .line 786497
    invoke-virtual {v3, v4}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786498
    .line 786499
    .line 786500
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786501
    .line 786502
    invoke-virtual {v3, v4}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786503
    .line 786504
    .line 786505
    const-string v3, "pymk_follow_fan"

    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_2
    const-string v3, "follow"

    .line 786509
    .line 786510
    :goto_0
    new-instance v4, Lsvi/b5;

    .line 786511
    .line 786512
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v5

    .line 786516
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786517
    .line 786518
    invoke-virtual {v6}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v6

    .line 786522
    const v7, 0x7f0724c2

    .line 786523
    .line 786524
    .line 786525
    invoke-static {v6, v1, v7}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v1

    .line 786529
    invoke-direct {v4, v5, v1}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 786530
    .line 786531
    .line 786532
    const/4 v1, 0x0

    .line 786533
    invoke-virtual {v4, v1}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 786534
    .line 786535
    .line 786536
    const v1, 0x7f06005d

    .line 786537
    .line 786538
    .line 786539
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786540
    .line 786541
    .line 786542
    move-result v1

    .line 786543
    invoke-static {v1}, Ljai/d7;->a(I)I

    .line 786544
    .line 786545
    .line 786546
    move-result v1

    .line 786547
    invoke-virtual {v4, v1, v1}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 786548
    .line 786549
    .line 786550
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v1

    .line 786554
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    const/16 v2, 0xf

    .line 786559
    .line 786560
    invoke-static {v2}, Ljai/d7;->a(I)I

    .line 786561
    .line 786562
    .line 786563
    move-result v2

    .line 786564
    invoke-static {v1, v2}, Ljai/d7;->b(Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v1

    .line 786568
    invoke-virtual {v4}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v2

    .line 786572
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v2

    .line 786576
    const-string v3, " "

    .line 786577
    .line 786578
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v2

    .line 786582
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786583
    .line 786584
    .line 786585
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786586
    .line 786587
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 786588
    .line 786589
    .line 786590
    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0903a6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->u:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 16973845
    .line 16973846
    const v0, 0x7f091aeb

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->x:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973856
    .line 16973857
    const v0, 0x7f091aec

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/ImageView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->w:Landroid/widget/ImageView;

    .line 16973867
    .line 16973868
    const v0, 0x7f09039d

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973878
    .line 16973879
    const v0, 0x7f09039c

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973889
    .line 16973890
    const v0, 0x7f0903a5

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973898
    .line 16973899
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973900
    .line 16973901
    const v0, 0x7f090f50

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    check-cast v0, Landroid/widget/TextView;

    .line 16973909
    .line 16973910
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->B:Landroid/widget/TextView;

    .line 16973911
    .line 16973912
    const v0, 0x7f090bc9

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973920
    .line 16973921
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973922
    .line 16973923
    const v0, 0x7f0903cd

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16973931
    .line 16973932
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->E:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16973933
    .line 16973934
    const v0, 0x7f0903bb

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16973942
    .line 16973943
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->F:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16973944
    .line 16973945
    const v0, 0x7f0911c2

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973953
    .line 16973954
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973955
    .line 16973956
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->u:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 16973957
    .line 16973958
    const/4 v1, 0x0

    .line 16973959
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16973960
    .line 16973961
    .line 16973962
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973963
    .line 16973964
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->E:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16973968
    .line 16973969
    const/16 v1, 0x8

    .line 16973970
    .line 16973971
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->F:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16973975
    .line 16973976
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973977
    .line 16973978
    .line 16973979
    const v0, 0x7f09038e

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16973987
    .line 16973988
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->G:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16973989
    .line 16973990
    const v0, 0x7f0903b2

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v0

    .line 16973997
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16973998
    .line 16973999
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->H:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16974000
    .line 16974001
    const v0, 0x7f0902ff

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16974009
    .line 16974010
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->I:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16974011
    .line 16974012
    const v0, 0x7f09151c

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v0

    .line 16974019
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16974020
    .line 16974021
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16974022
    .line 16974023
    const v0, 0x7f09038d

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v0

    .line 16974030
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->L:Landroid/view/View;

    .line 16974031
    .line 16974032
    const v0, 0x7f09151d

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object p1

    .line 16974039
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->K:Landroid/view/View;

    .line 16974040
    .line 16974041
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16974042
    .line 16974043
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/p0$a;

    .line 16974044
    .line 16974045
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/p0$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974049
    .line 16974050
    .line 16974051
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->y:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16974052
    .line 16974053
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/p0$b;

    .line 16974054
    .line 16974055
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/p0$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974059
    .line 16974060
    .line 16974061
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->u:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 16974062
    .line 16974063
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/p0$c;

    .line 16974064
    .line 16974065
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/p0$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 16974066
    .line 16974067
    .line 16974068
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974069
    .line 16974070
    .line 16974071
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/k0;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    new-instance v1, Lf8i/g3;

    .line 786456
    .line 786457
    invoke-direct {v1, p0}, Lf8i/g3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786465
    .line 786466
    .line 786467
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786468
    .line 786469
    const-class v1, Ld6f/s;

    .line 786470
    .line 786471
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    new-instance v1, Lf8i/l3;

    .line 786478
    .line 786479
    invoke-direct {v1, p0}, Lf8i/l3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    new-instance v1, Lf8i/q3;

    .line 786487
    .line 786488
    invoke-direct {v1, p0}, Lf8i/q3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786500
    .line 786501
    .line 786502
    return-void
.end method
