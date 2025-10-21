.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/i;
.super Lcom/kwai/component/photo/detail/slide/negative/operation/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;
    }
.end annotation


# static fields
.field public static final G0:Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

.field public static final H0:I

.field public static final I0:I


# instance fields
.field public A0:Lfek/b;

.field public final B0:Landroid/animation/ValueAnimator;

.field public final C0:Ltek/u;

.field public final D0:Ltek/u;

.field public final E0:Ltek/u;

.field public final F0:Ltek/u;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final m0:Lox7/e1;

.field public final n0:Ljava/lang/String;

.field public final o0:Lnx7/a;

.field public p0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public q0:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public final r0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public u0:Z

.field public v0:I

.field public w0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation
.end field

.field public x0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation
.end field

.field public y0:Lfek/b;

.field public z0:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->G0:Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

    .line 131079
    .line 131080
    const v0, 0x7f06005b

    .line 131081
    .line 131082
    .line 131083
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    sput v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->H0:I

    .line 131088
    .line 131089
    const v0, 0x7f060088

    .line 131090
    .line 131091
    .line 131092
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    sput v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->I0:I

    .line 131097
    .line 131098
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Lox7/e1;Ljava/lang/String;Lnx7/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;",
            "Lox7/e1;",
            "Ljava/lang/String;",
            "Lnx7/a;",
            ")V"
        }
    .end annotation

    .line 121241600
    const-string v3, "POPUP_MORE_OPERATION"

    .line 121241601
    .line 121241602
    const-string v4, "NEGATIVE_PANEL"

    .line 121241603
    .line 121241604
    move-object v0, p0

    .line 121241605
    move-object v1, p1

    .line 121241606
    move-object v2, p3

    .line 121241607
    move-object v5, p7

    .line 121241608
    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lnx7/a;)V

    .line 121241609
    .line 121241610
    .line 121241611
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 121241612
    .line 121241613
    iput-object p4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->l0:Liz7/c;

    .line 121241614
    .line 121241615
    iput-object p5, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->m0:Lox7/e1;

    .line 121241616
    .line 121241617
    iput-object p6, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->n0:Ljava/lang/String;

    .line 121241618
    .line 121241619
    iput-object p7, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->o0:Lnx7/a;

    .line 121241620
    .line 121241621
    invoke-static {p3}, Lsn8/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 121241622
    .line 121241623
    .line 121241624
    move-result-object p2

    .line 121241625
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->q0:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 121241626
    .line 121241627
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 121241628
    .line 121241629
    .line 121241630
    move-result-object p2

    .line 121241631
    const-string p3, "create<List<IMShareTarget>>()"

    .line 121241632
    .line 121241633
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121241634
    .line 121241635
    .line 121241636
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 121241637
    .line 121241638
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 121241639
    .line 121241640
    .line 121241641
    move-result-object p2

    .line 121241642
    const-string p3, "create<Boolean>()"

    .line 121241643
    .line 121241644
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121241645
    .line 121241646
    .line 121241647
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->s0:Lio/reactivex/subjects/PublishSubject;

    .line 121241648
    .line 121241649
    const/4 p2, 0x1

    .line 121241650
    iput p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->v0:I

    .line 121241651
    .line 121241652
    new-instance p3, Ljava/util/ArrayList;

    .line 121241653
    .line 121241654
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 121241655
    .line 121241656
    .line 121241657
    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 121241658
    .line 121241659
    new-instance p3, Ljava/util/ArrayList;

    .line 121241660
    .line 121241661
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 121241662
    .line 121241663
    .line 121241664
    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->x0:Ljava/util/List;

    .line 121241665
    .line 121241666
    const/4 p3, 0x2

    .line 121241667
    new-array p4, p3, [F

    .line 121241668
    .line 121241669
    fill-array-data p4, :array_0

    .line 121241670
    .line 121241671
    .line 121241672
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 121241673
    .line 121241674
    .line 121241675
    move-result-object p4

    .line 121241676
    new-instance p5, Lcom/kwai/component/photo/detail/slide/negative/operation/i$f;

    .line 121241677
    .line 121241678
    invoke-direct {p5, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$f;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 121241679
    .line 121241680
    .line 121241681
    invoke-virtual {p4, p5}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 121241682
    .line 121241683
    .line 121241684
    new-instance p5, Lcom/kwai/component/photo/detail/slide/negative/operation/i$g;

    .line 121241685
    .line 121241686
    invoke-direct {p5, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$g;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 121241687
    .line 121241688
    .line 121241689
    invoke-virtual {p4, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 121241690
    .line 121241691
    .line 121241692
    const-wide/16 p5, 0xc8

    .line 121241693
    .line 121241694
    invoke-virtual {p4, p5, p6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 121241695
    .line 121241696
    .line 121241697
    new-instance p5, Lbnb/l;

    .line 121241698
    .line 121241699
    const/4 p6, 0x0

    .line 121241700
    const p7, 0x3f19999a    # 0.6f

    .line 121241701
    .line 121241702
    .line 121241703
    const v0, 0x3e99999a    # 0.3f

    .line 121241704
    .line 121241705
    .line 121241706
    const/high16 v1, 0x3f800000    # 1.0f

    .line 121241707
    .line 121241708
    invoke-direct {p5, p6, p7, v0, v1}, Lbnb/l;-><init>(FFFF)V

    .line 121241709
    .line 121241710
    .line 121241711
    invoke-virtual {p4, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121241712
    .line 121241713
    .line 121241714
    const-string p5, "ofFloat(0f, 1f).apply {\n\u2026r(0f, 0.6f, 0.3f, 1f)\n  }"

    .line 121241715
    .line 121241716
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121241717
    .line 121241718
    .line 121241719
    iput-object p4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->B0:Landroid/animation/ValueAnimator;

    .line 121241720
    .line 121241721
    sget-object p4, Lcom/kwai/component/photo/detail/slide/negative/operation/f;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/f;

    .line 121241722
    .line 121241723
    invoke-static {p4}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 121241724
    .line 121241725
    .line 121241726
    move-result-object p4

    .line 121241727
    iput-object p4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->C0:Ltek/u;

    .line 121241728
    .line 121241729
    new-instance p4, Llx7/v;

    .line 121241730
    .line 121241731
    invoke-direct {p4, p1}, Llx7/v;-><init>(Landroid/app/Activity;)V

    .line 121241732
    .line 121241733
    .line 121241734
    invoke-static {p4}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 121241735
    .line 121241736
    .line 121241737
    move-result-object p4

    .line 121241738
    iput-object p4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->D0:Ltek/u;

    .line 121241739
    .line 121241740
    new-instance p4, Llx7/w;

    .line 121241741
    .line 121241742
    invoke-direct {p4, p1}, Llx7/w;-><init>(Landroid/app/Activity;)V

    .line 121241743
    .line 121241744
    .line 121241745
    invoke-static {p4}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 121241746
    .line 121241747
    .line 121241748
    move-result-object p1

    .line 121241749
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->E0:Ltek/u;

    .line 121241750
    .line 121241751
    new-instance p1, Llx7/x;

    .line 121241752
    .line 121241753
    invoke-direct {p1, p0}, Llx7/x;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 121241754
    .line 121241755
    .line 121241756
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 121241757
    .line 121241758
    .line 121241759
    move-result-object p1

    .line 121241760
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->F0:Ltek/u;

    .line 121241761
    .line 121241762
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 121241763
    .line 121241764
    const-class p4, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 121241765
    .line 121241766
    const-string p5, "10"

    .line 121241767
    .line 121241768
    invoke-static {p0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121241769
    .line 121241770
    .line 121241771
    move-result p4

    .line 121241772
    if-eqz p4, :cond_0

    .line 121241773
    .line 121241774
    goto/16 :goto_7

    .line 121241775
    .line 121241776
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121241777
    .line 121241778
    .line 121241779
    move-result-object p4

    .line 121241780
    if-nez p4, :cond_1

    .line 121241781
    .line 121241782
    goto/16 :goto_7

    .line 121241783
    .line 121241784
    :cond_1
    const-class p4, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 121241785
    .line 121241786
    const-string p5, "8"

    .line 121241787
    .line 121241788
    invoke-static {p0, p4, p5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121241789
    .line 121241790
    .line 121241791
    move-result-object p4

    .line 121241792
    const/4 p5, 0x0

    .line 121241793
    if-eq p4, p1, :cond_2

    .line 121241794
    .line 121241795
    check-cast p4, Ljava/lang/Boolean;

    .line 121241796
    .line 121241797
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121241798
    .line 121241799
    .line 121241800
    move-result p4

    .line 121241801
    goto :goto_3

    .line 121241802
    :cond_2
    invoke-static {}, Lynb/c2;->R4()Z

    .line 121241803
    .line 121241804
    .line 121241805
    move-result p4

    .line 121241806
    if-eqz p4, :cond_3

    .line 121241807
    .line 121241808
    goto :goto_2

    .line 121241809
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 121241810
    .line 121241811
    .line 121241812
    move-result-object p4

    .line 121241813
    invoke-virtual {p4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 121241814
    .line 121241815
    .line 121241816
    move-result p4

    .line 121241817
    if-eqz p4, :cond_7

    .line 121241818
    .line 121241819
    const-class p4, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 121241820
    .line 121241821
    const-string p6, "9"

    .line 121241822
    .line 121241823
    invoke-static {p0, p4, p6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121241824
    .line 121241825
    .line 121241826
    move-result-object p4

    .line 121241827
    if-eq p4, p1, :cond_4

    .line 121241828
    .line 121241829
    check-cast p4, Ljava/lang/Boolean;

    .line 121241830
    .line 121241831
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121241832
    .line 121241833
    .line 121241834
    move-result p4

    .line 121241835
    goto :goto_1

    .line 121241836
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121241837
    .line 121241838
    .line 121241839
    move-result-object p4

    .line 121241840
    invoke-static {p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 121241841
    .line 121241842
    .line 121241843
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 121241844
    .line 121241845
    .line 121241846
    move-result p4

    .line 121241847
    if-nez p4, :cond_6

    .line 121241848
    .line 121241849
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121241850
    .line 121241851
    .line 121241852
    move-result-object p4

    .line 121241853
    invoke-static {p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 121241854
    .line 121241855
    .line 121241856
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 121241857
    .line 121241858
    .line 121241859
    move-result p4

    .line 121241860
    if-eqz p4, :cond_5

    .line 121241861
    .line 121241862
    goto :goto_0

    .line 121241863
    :cond_5
    const/4 p4, 0x0

    .line 121241864
    goto :goto_1

    .line 121241865
    :cond_6
    :goto_0
    const/4 p4, 0x1

    .line 121241866
    :goto_1
    if-eqz p4, :cond_7

    .line 121241867
    .line 121241868
    const/4 p4, 0x1

    .line 121241869
    goto :goto_3

    .line 121241870
    :cond_7
    :goto_2
    const/4 p4, 0x0

    .line 121241871
    :goto_3
    if-nez p4, :cond_9

    .line 121241872
    .line 121241873
    const p1, 0x7f090ce9

    .line 121241874
    .line 121241875
    .line 121241876
    invoke-virtual {p0, p1}, La1/e;->findViewById(I)Landroid/view/View;

    .line 121241877
    .line 121241878
    .line 121241879
    move-result-object p1

    .line 121241880
    check-cast p1, Landroid/widget/FrameLayout;

    .line 121241881
    .line 121241882
    if-nez p1, :cond_8

    .line 121241883
    .line 121241884
    goto/16 :goto_7

    .line 121241885
    .line 121241886
    :cond_8
    const/16 p2, 0x8

    .line 121241887
    .line 121241888
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 121241889
    .line 121241890
    .line 121241891
    goto/16 :goto_7

    .line 121241892
    .line 121241893
    :cond_9
    new-instance p4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 121241894
    .line 121241895
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121241896
    .line 121241897
    .line 121241898
    move-result-wide p6

    .line 121241899
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121241900
    .line 121241901
    .line 121241902
    move-result-object v1

    .line 121241903
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121241904
    .line 121241905
    .line 121241906
    move-result-object p6

    .line 121241907
    invoke-static {p6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 121241908
    .line 121241909
    .line 121241910
    invoke-virtual {p6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 121241911
    .line 121241912
    .line 121241913
    move-result p6

    .line 121241914
    if-eqz p6, :cond_a

    .line 121241915
    .line 121241916
    const/4 v2, 0x2

    .line 121241917
    goto :goto_4

    .line 121241918
    :cond_a
    const/4 v2, 0x1

    .line 121241919
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121241920
    .line 121241921
    .line 121241922
    move-result-object p2

    .line 121241923
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 121241924
    .line 121241925
    .line 121241926
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 121241927
    .line 121241928
    .line 121241929
    move-result-object v3

    .line 121241930
    const-string p2, "mPhoto!!.photoId"

    .line 121241931
    .line 121241932
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121241933
    .line 121241934
    .line 121241935
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121241936
    .line 121241937
    .line 121241938
    move-result-object p2

    .line 121241939
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 121241940
    .line 121241941
    .line 121241942
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 121241943
    .line 121241944
    .line 121241945
    move-result-object v4

    .line 121241946
    const/4 v5, 0x2

    .line 121241947
    move-object v0, p4

    .line 121241948
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 121241949
    .line 121241950
    .line 121241951
    sget-object p2, Lme9/d;->a:Lme9/o$b;

    .line 121241952
    .line 121241953
    const-wide/16 p2, 0x0

    .line 121241954
    .line 121241955
    const-string p6, "key_feedback_panel_refresh_reco_timeout"

    .line 121241956
    .line 121241957
    invoke-static {p6, p2, p3}, Lme9/p;->g(Ljava/lang/String;J)J

    .line 121241958
    .line 121241959
    .line 121241960
    move-result-wide p6

    .line 121241961
    invoke-static {}, Ljz8/a;->e()Z

    .line 121241962
    .line 121241963
    .line 121241964
    move-result v0

    .line 121241965
    if-eqz v0, :cond_b

    .line 121241966
    .line 121241967
    cmp-long v0, p6, p2

    .line 121241968
    .line 121241969
    if-lez v0, :cond_b

    .line 121241970
    .line 121241971
    goto :goto_6

    .line 121241972
    :cond_b
    sget-object p2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 121241973
    .line 121241974
    const-class p2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 121241975
    .line 121241976
    const/4 p3, 0x0

    .line 121241977
    const-string p6, "49"

    .line 121241978
    .line 121241979
    invoke-static {p3, p2, p6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121241980
    .line 121241981
    .line 121241982
    move-result-object p2

    .line 121241983
    if-eq p2, p1, :cond_c

    .line 121241984
    .line 121241985
    check-cast p2, Ljava/lang/Number;

    .line 121241986
    .line 121241987
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 121241988
    .line 121241989
    .line 121241990
    move-result p1

    .line 121241991
    goto :goto_5

    .line 121241992
    :cond_c
    sget-object p1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->q:Lls/x;

    .line 121241993
    .line 121241994
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 121241995
    .line 121241996
    .line 121241997
    move-result-object p1

    .line 121241998
    check-cast p1, Ljava/lang/Integer;

    .line 121241999
    .line 121242000
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121242001
    .line 121242002
    .line 121242003
    move-result p1

    .line 121242004
    :goto_5
    int-to-long p6, p1

    .line 121242005
    :goto_6
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 121242006
    .line 121242007
    .line 121242008
    move-result-object p1

    .line 121242009
    new-array p2, p5, [Ljava/lang/Object;

    .line 121242010
    .line 121242011
    const-string p3, "NewPlayerFeedbackPanel"

    .line 121242012
    .line 121242013
    const-string p5, "\u5f00\u59cb\u8bf7\u6c42reco\u6570\u636e"

    .line 121242014
    .line 121242015
    invoke-virtual {p1, p3, p5, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121242016
    .line 121242017
    .line 121242018
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->l0()Z

    .line 121242019
    .line 121242020
    .line 121242021
    move-result p1

    .line 121242022
    const p2, 0x7904f115

    .line 121242023
    .line 121242024
    .line 121242025
    if-eqz p1, :cond_d

    .line 121242026
    .line 121242027
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121242028
    .line 121242029
    .line 121242030
    move-result-object p1

    .line 121242031
    if-eqz p1, :cond_d

    .line 121242032
    .line 121242033
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 121242034
    .line 121242035
    .line 121242036
    move-result-object p1

    .line 121242037
    if-eqz p1, :cond_d

    .line 121242038
    .line 121242039
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 121242040
    .line 121242041
    .line 121242042
    move-result-object p3

    .line 121242043
    check-cast p3, Lrn8/a;

    .line 121242044
    .line 121242045
    invoke-interface {p3, p4, p1}, Lon8/k0;->DW(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Ljava/util/List;)Leek/z;

    .line 121242046
    .line 121242047
    .line 121242048
    move-result-object p1

    .line 121242049
    if-nez p1, :cond_e

    .line 121242050
    .line 121242051
    :cond_d
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 121242052
    .line 121242053
    .line 121242054
    move-result-object p1

    .line 121242055
    check-cast p1, Lrn8/a;

    .line 121242056
    .line 121242057
    invoke-interface {p1, p4}, Lon8/k0;->hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;

    .line 121242058
    .line 121242059
    .line 121242060
    move-result-object p1

    .line 121242061
    :cond_e
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 121242062
    .line 121242063
    sget-object p3, Ljk7/f;->g:Leek/y;

    .line 121242064
    .line 121242065
    invoke-virtual {p1, p6, p7, p2, p3}, Leek/z;->c0(JLjava/util/concurrent/TimeUnit;Leek/y;)Leek/z;

    .line 121242066
    .line 121242067
    .line 121242068
    move-result-object p1

    .line 121242069
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 121242070
    .line 121242071
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 121242072
    .line 121242073
    .line 121242074
    move-result-object p1

    .line 121242075
    new-instance p2, Llx7/c0;

    .line 121242076
    .line 121242077
    invoke-direct {p2, p0}, Llx7/c0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 121242078
    .line 121242079
    .line 121242080
    invoke-virtual {p1, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 121242081
    .line 121242082
    .line 121242083
    move-result-object p1

    .line 121242084
    new-instance p2, Llx7/d0;

    .line 121242085
    .line 121242086
    invoke-direct {p2, p0}, Llx7/d0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 121242087
    .line 121242088
    .line 121242089
    invoke-virtual {p1, p2}, Leek/z;->r(Lhek/a;)Leek/z;

    .line 121242090
    .line 121242091
    .line 121242092
    move-result-object p1

    .line 121242093
    new-instance p2, Llx7/e0;

    .line 121242094
    .line 121242095
    invoke-direct {p2, p0}, Llx7/e0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 121242096
    .line 121242097
    .line 121242098
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 121242099
    .line 121242100
    .line 121242101
    move-result-object p4

    .line 121242102
    invoke-virtual {p1, p2, p4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 121242103
    .line 121242104
    .line 121242105
    move-result-object p1

    .line 121242106
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->z0:Lfek/b;

    .line 121242107
    .line 121242108
    sget-object p1, Llx7/f0;->b:Llx7/f0;

    .line 121242109
    .line 121242110
    invoke-static {p1}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 121242111
    .line 121242112
    .line 121242113
    move-result-object p1

    .line 121242114
    invoke-virtual {p1, p3}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 121242115
    .line 121242116
    .line 121242117
    move-result-object p1

    .line 121242118
    new-instance p2, Llx7/g0;

    .line 121242119
    .line 121242120
    invoke-direct {p2, p0}, Llx7/g0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 121242121
    .line 121242122
    .line 121242123
    new-instance p3, Llx7/h0;

    .line 121242124
    .line 121242125
    invoke-direct {p3, p0}, Llx7/h0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 121242126
    .line 121242127
    .line 121242128
    invoke-virtual {p1, p2, p3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 121242129
    .line 121242130
    .line 121242131
    :goto_7
    return-void

    .line 121242132
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Lox7/e1;Ljava/lang/String;Lnx7/a;ILrfk/u;)V
    .locals 15

    .line 150994944
    and-int/lit8 v0, p8, 0x20

    .line 150994945
    .line 150994946
    if-eqz v0, :cond_0

    .line 150994947
    .line 150994948
    const-string v0, "none"

    .line 150994949
    .line 150994950
    move-object v7, v0

    .line 150994951
    goto :goto_0

    .line 150994952
    :cond_0
    move-object/from16 v7, p6

    .line 150994953
    .line 150994954
    :goto_0
    and-int/lit8 v0, p8, 0x40

    .line 150994955
    .line 150994956
    if-eqz v0, :cond_1

    .line 150994957
    .line 150994958
    new-instance v0, Lnx7/a;

    .line 150994959
    .line 150994960
    const/4 v9, 0x0

    .line 150994961
    const/4 v10, 0x0

    .line 150994962
    const/4 v11, 0x0

    .line 150994963
    const/4 v12, 0x0

    .line 150994964
    const/16 v13, 0xf

    .line 150994965
    .line 150994966
    const/4 v14, 0x0

    .line 150994967
    move-object v8, v0

    .line 150994968
    invoke-direct/range {v8 .. v14}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    .line 150994969
    .line 150994970
    .line 150994971
    goto :goto_1

    .line 150994972
    :cond_1
    const/4 v0, 0x0

    .line 150994973
    move-object v8, v0

    .line 150994974
    :goto_1
    const/4 v5, 0x0

    .line 150994975
    move-object v1, p0

    .line 150994976
    move-object/from16 v2, p1

    .line 150994977
    .line 150994978
    move-object/from16 v3, p2

    .line 150994979
    .line 150994980
    move-object/from16 v4, p3

    .line 150994981
    .line 150994982
    move-object/from16 v6, p5

    .line 150994983
    .line 150994984
    invoke-direct/range {v1 .. v8}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Lox7/e1;Ljava/lang/String;Lnx7/a;)V

    .line 150994985
    .line 150994986
    .line 150994987
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Lox7/e1;Ljava/lang/String;Lnx7/a;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Lox7/e1;Ljava/lang/String;Lnx7/a;)V

    return-void
.end method

.method private final r()Lnjf/b;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lnjf/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->F0:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lnjf/b;

    .line 131094
    .line 131095
    return-object v0
.end method


# virtual methods
.method public O()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public P()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 131073
    .line 131074
    const-string v1, "29"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p0()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    const/high16 v0, -0x1000000

    .line 131098
    .line 131099
    return v0

    .line 131100
    :cond_1
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->P()I

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public R()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 1048577
    .line 1048578
    const-string v1, "23"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->d()Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    const/4 v1, 0x1

    .line 1048600
    if-lez v0, :cond_1

    .line 1048601
    .line 1048602
    const/4 v0, 0x1

    .line 1048603
    goto :goto_0

    .line 1048604
    :cond_1
    const/4 v0, 0x0

    .line 1048605
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G:Z

    .line 1048606
    .line 1048607
    if-eqz v0, :cond_2

    .line 1048608
    .line 1048609
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->d()Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->w()Lio/reactivex/subjects/PublishSubject;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-virtual {p0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->q0(I)V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->K()Lio/reactivex/subjects/PublishSubject;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1048637
    .line 1048638
    .line 1048639
    return-void

    .line 1048640
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->f()Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048649
    .line 1048650
    .line 1048651
    move-result v0

    .line 1048652
    if-nez v0, :cond_3

    .line 1048653
    .line 1048654
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v0

    .line 1048658
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->f()Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil;->b(Ljava/util/List;)V

    .line 1048663
    .line 1048664
    .line 1048665
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->dismiss()V

    .line 1048666
    .line 1048667
    .line 1048668
    return-void
.end method

.method public T()V
    .locals 7

    .line 2555904
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 2555905
    .line 2555906
    const-string v1, "18"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->T()V

    .line 2555916
    .line 2555917
    .line 2555918
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 2555919
    .line 2555920
    .line 2555921
    move-result-object v0

    .line 2555922
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555923
    .line 2555924
    .line 2555925
    move-result-object v1

    .line 2555926
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->l0:Liz7/c;

    .line 2555927
    .line 2555928
    invoke-static {v1, v2}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 2555929
    .line 2555930
    .line 2555931
    move-result v1

    .line 2555932
    const/4 v2, 0x0

    .line 2555933
    const/4 v3, 0x1

    .line 2555934
    if-eqz v1, :cond_2

    .line 2555935
    .line 2555936
    invoke-static {}, Lc28/c;->C()Z

    .line 2555937
    .line 2555938
    .line 2555939
    move-result v1

    .line 2555940
    if-eqz v1, :cond_1

    .line 2555941
    .line 2555942
    goto :goto_0

    .line 2555943
    :cond_1
    const/4 v1, 0x0

    .line 2555944
    goto :goto_1

    .line 2555945
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 2555946
    :goto_1
    iput-boolean v1, v0, Lox7/d1;->A:Z

    .line 2555947
    .line 2555948
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 2555949
    .line 2555950
    const-string v1, "34"

    .line 2555951
    .line 2555952
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555953
    .line 2555954
    .line 2555955
    move-result v0

    .line 2555956
    if-eqz v0, :cond_3

    .line 2555957
    .line 2555958
    goto :goto_2

    .line 2555959
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->I()Landroid/view/View;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v0

    .line 2555963
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2555964
    .line 2555965
    .line 2555966
    move-result-object v1

    .line 2555967
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2555968
    .line 2555969
    invoke-static {v1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555970
    .line 2555971
    .line 2555972
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2555973
    .line 2555974
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->o0:Lnx7/a;

    .line 2555975
    .line 2555976
    invoke-virtual {v4}, Lnx7/a;->a()Lnx7/c;

    .line 2555977
    .line 2555978
    .line 2555979
    move-result-object v4

    .line 2555980
    invoke-virtual {v4}, Lnx7/c;->u()I

    .line 2555981
    .line 2555982
    .line 2555983
    move-result v4

    .line 2555984
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2555985
    .line 2555986
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2555987
    .line 2555988
    .line 2555989
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p0()Z

    .line 2555990
    .line 2555991
    .line 2555992
    move-result v0

    .line 2555993
    if-eqz v0, :cond_4

    .line 2555994
    .line 2555995
    const v0, -0x3e39257e

    .line 2555996
    .line 2555997
    .line 2555998
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2555999
    .line 2556000
    .line 2556001
    move-result-object v1

    .line 2556002
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 2556003
    .line 2556004
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u()Landroid/view/View;

    .line 2556005
    .line 2556006
    .line 2556007
    move-result-object v4

    .line 2556008
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2556009
    .line 2556010
    .line 2556011
    move-result-object v5

    .line 2556012
    const v6, 0x7f091b7a

    .line 2556013
    .line 2556014
    .line 2556015
    invoke-interface {v1, v4, v5, v6}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->tp(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;I)V

    .line 2556016
    .line 2556017
    .line 2556018
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2556019
    .line 2556020
    .line 2556021
    move-result-object v0

    .line 2556022
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 2556023
    .line 2556024
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u()Landroid/view/View;

    .line 2556025
    .line 2556026
    .line 2556027
    move-result-object v1

    .line 2556028
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->gL(Landroid/view/View;)V

    .line 2556029
    .line 2556030
    .line 2556031
    :cond_4
    :goto_2
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 2556032
    .line 2556033
    const-string v1, "35"

    .line 2556034
    .line 2556035
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556036
    .line 2556037
    .line 2556038
    move-result v0

    .line 2556039
    if-eqz v0, :cond_5

    .line 2556040
    .line 2556041
    goto/16 :goto_4

    .line 2556042
    .line 2556043
    :cond_5
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 2556044
    .line 2556045
    const-string v1, "37"

    .line 2556046
    .line 2556047
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556048
    .line 2556049
    .line 2556050
    move-result-object v0

    .line 2556051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2556052
    .line 2556053
    if-eq v0, v1, :cond_6

    .line 2556054
    .line 2556055
    check-cast v0, Ljava/lang/Boolean;

    .line 2556056
    .line 2556057
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556058
    .line 2556059
    .line 2556060
    move-result v2

    .line 2556061
    goto :goto_3

    .line 2556062
    :cond_6
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->o0:Lnx7/a;

    .line 2556063
    .line 2556064
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v0

    .line 2556068
    invoke-virtual {v0}, Lnx7/c;->v()I

    .line 2556069
    .line 2556070
    .line 2556071
    move-result v0

    .line 2556072
    const/4 v1, 0x2

    .line 2556073
    if-ne v0, v1, :cond_7

    .line 2556074
    .line 2556075
    const/4 v2, 0x1

    .line 2556076
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 2556077
    .line 2556078
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->o0:Lnx7/a;

    .line 2556079
    .line 2556080
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 2556081
    .line 2556082
    .line 2556083
    move-result-object v0

    .line 2556084
    invoke-virtual {v0}, Lnx7/c;->p()F

    .line 2556085
    .line 2556086
    .line 2556087
    move-result v0

    .line 2556088
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B()Landroid/view/View;

    .line 2556089
    .line 2556090
    .line 2556091
    move-result-object v1

    .line 2556092
    const v2, 0x7f09114e

    .line 2556093
    .line 2556094
    .line 2556095
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2556096
    .line 2556097
    .line 2556098
    move-result-object v1

    .line 2556099
    const-string v2, "loadingContainer"

    .line 2556100
    .line 2556101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556102
    .line 2556103
    .line 2556104
    invoke-static {v1, v0}, Lrx7/a;->c(Landroid/view/View;F)V

    .line 2556105
    .line 2556106
    .line 2556107
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B()Landroid/view/View;

    .line 2556108
    .line 2556109
    .line 2556110
    move-result-object v1

    .line 2556111
    const v2, 0x7f092699

    .line 2556112
    .line 2556113
    .line 2556114
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2556115
    .line 2556116
    .line 2556117
    move-result-object v1

    .line 2556118
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B()Landroid/view/View;

    .line 2556119
    .line 2556120
    .line 2556121
    move-result-object v2

    .line 2556122
    const v3, 0x7f09269a

    .line 2556123
    .line 2556124
    .line 2556125
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2556126
    .line 2556127
    .line 2556128
    move-result-object v2

    .line 2556129
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B()Landroid/view/View;

    .line 2556130
    .line 2556131
    .line 2556132
    move-result-object v3

    .line 2556133
    const v4, 0x7f09269b

    .line 2556134
    .line 2556135
    .line 2556136
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2556137
    .line 2556138
    .line 2556139
    move-result-object v3

    .line 2556140
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B()Landroid/view/View;

    .line 2556141
    .line 2556142
    .line 2556143
    move-result-object v4

    .line 2556144
    const v5, 0x7f09269c

    .line 2556145
    .line 2556146
    .line 2556147
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2556148
    .line 2556149
    .line 2556150
    move-result-object v4

    .line 2556151
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B()Landroid/view/View;

    .line 2556152
    .line 2556153
    .line 2556154
    move-result-object v5

    .line 2556155
    const v6, 0x7f09269d

    .line 2556156
    .line 2556157
    .line 2556158
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2556159
    .line 2556160
    .line 2556161
    move-result-object v5

    .line 2556162
    iget-object v6, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->o0:Lnx7/a;

    .line 2556163
    .line 2556164
    invoke-virtual {v6}, Lnx7/a;->a()Lnx7/c;

    .line 2556165
    .line 2556166
    .line 2556167
    move-result-object v6

    .line 2556168
    invoke-virtual {v6}, Lnx7/c;->a()I

    .line 2556169
    .line 2556170
    .line 2556171
    move-result v6

    .line 2556172
    invoke-static {v1, v6}, Lxx7/w;->d(Landroid/view/View;I)V

    .line 2556173
    .line 2556174
    .line 2556175
    invoke-static {v2, v6}, Lxx7/w;->d(Landroid/view/View;I)V

    .line 2556176
    .line 2556177
    .line 2556178
    invoke-static {v3, v6}, Lxx7/w;->d(Landroid/view/View;I)V

    .line 2556179
    .line 2556180
    .line 2556181
    invoke-static {v4, v6}, Lxx7/w;->d(Landroid/view/View;I)V

    .line 2556182
    .line 2556183
    .line 2556184
    const-string v6, "loading1"

    .line 2556185
    .line 2556186
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556187
    .line 2556188
    .line 2556189
    invoke-virtual {p0, v1, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->j0(Landroid/view/View;F)V

    .line 2556190
    .line 2556191
    .line 2556192
    const-string v1, "loading2"

    .line 2556193
    .line 2556194
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556195
    .line 2556196
    .line 2556197
    invoke-virtual {p0, v2, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->j0(Landroid/view/View;F)V

    .line 2556198
    .line 2556199
    .line 2556200
    const-string v1, "loading3"

    .line 2556201
    .line 2556202
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556203
    .line 2556204
    .line 2556205
    invoke-virtual {p0, v3, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->j0(Landroid/view/View;F)V

    .line 2556206
    .line 2556207
    .line 2556208
    const-string v1, "loading4"

    .line 2556209
    .line 2556210
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556211
    .line 2556212
    .line 2556213
    invoke-virtual {p0, v4, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->j0(Landroid/view/View;F)V

    .line 2556214
    .line 2556215
    .line 2556216
    const-string v1, "loading5"

    .line 2556217
    .line 2556218
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556219
    .line 2556220
    .line 2556221
    invoke-virtual {p0, v5, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->j0(Landroid/view/View;F)V

    .line 2556222
    .line 2556223
    .line 2556224
    :cond_8
    :goto_4
    return-void
.end method

.method public U()V
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 2359297
    .line 2359298
    const-string v1, "17"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359308
    .line 2359309
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359313
    .line 2359314
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 2359315
    .line 2359316
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->l0:Liz7/c;

    .line 2359317
    .line 2359318
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->o0:Lnx7/a;

    .line 2359319
    .line 2359320
    invoke-virtual {v3}, Lnx7/a;->a()Lnx7/c;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v3

    .line 2359324
    invoke-virtual {v3}, Lnx7/c;->p()F

    .line 2359325
    .line 2359326
    .line 2359327
    move-result v3

    .line 2359328
    invoke-direct {v1, v2, v3}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;-><init>(Liz7/c;F)V

    .line 2359329
    .line 2359330
    .line 2359331
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359332
    .line 2359333
    .line 2359334
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->m0:Lox7/e1;

    .line 2359335
    .line 2359336
    invoke-virtual {v1}, Lox7/e1;->c()Z

    .line 2359337
    .line 2359338
    .line 2359339
    move-result v1

    .line 2359340
    if-eqz v1, :cond_1

    .line 2359341
    .line 2359342
    new-instance v1, Lox7/h1;

    .line 2359343
    .line 2359344
    invoke-direct {v1}, Lox7/h1;-><init>()V

    .line 2359345
    .line 2359346
    .line 2359347
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359348
    .line 2359349
    .line 2359350
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B()Landroid/view/View;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v1

    .line 2359354
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 2359355
    .line 2359356
    .line 2359357
    const/4 v1, 0x3

    .line 2359358
    new-array v1, v1, [Ljava/lang/Object;

    .line 2359359
    .line 2359360
    const/4 v2, 0x0

    .line 2359361
    const-class v3, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 2359362
    .line 2359363
    const-string v4, "32"

    .line 2359364
    .line 2359365
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v3

    .line 2359369
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2359370
    .line 2359371
    if-eq v3, v4, :cond_2

    .line 2359372
    .line 2359373
    check-cast v3, Lox7/n0;

    .line 2359374
    .line 2359375
    goto :goto_0

    .line 2359376
    :cond_2
    new-instance v3, Lox7/n0;

    .line 2359377
    .line 2359378
    invoke-direct {v3}, Lox7/n0;-><init>()V

    .line 2359379
    .line 2359380
    .line 2359381
    iget-object v4, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359382
    .line 2359383
    invoke-virtual {v3, v4}, Lox7/n0;->a(Landroid/app/Activity;)V

    .line 2359384
    .line 2359385
    .line 2359386
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359387
    .line 2359388
    invoke-virtual {v3, v4}, Lox7/n0;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 2359389
    .line 2359390
    .line 2359391
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v4

    .line 2359395
    invoke-virtual {v3, v4}, Lox7/n0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2359396
    .line 2359397
    .line 2359398
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->v()Lio/reactivex/subjects/PublishSubject;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v4

    .line 2359402
    invoke-virtual {v3, v4}, Lox7/n0;->b(Lio/reactivex/subjects/PublishSubject;)V

    .line 2359403
    .line 2359404
    .line 2359405
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 2359406
    .line 2359407
    invoke-virtual {v3, v4}, Lox7/n0;->h(Lio/reactivex/subjects/PublishSubject;)V

    .line 2359408
    .line 2359409
    .line 2359410
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->s0:Lio/reactivex/subjects/PublishSubject;

    .line 2359411
    .line 2359412
    invoke-virtual {v3, v4}, Lox7/n0;->d(Lio/reactivex/subjects/PublishSubject;)V

    .line 2359413
    .line 2359414
    .line 2359415
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->q0:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 2359416
    .line 2359417
    iput-object v4, v3, Lox7/n0;->l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 2359418
    .line 2359419
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->w()Lio/reactivex/subjects/PublishSubject;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v4

    .line 2359423
    invoke-virtual {v3, v4}, Lox7/n0;->e(Lio/reactivex/subjects/PublishSubject;)V

    .line 2359424
    .line 2359425
    .line 2359426
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->K()Lio/reactivex/subjects/PublishSubject;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v4

    .line 2359430
    invoke-virtual {v3, v4}, Lox7/n0;->i(Lio/reactivex/subjects/PublishSubject;)V

    .line 2359431
    .line 2359432
    .line 2359433
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v4

    .line 2359437
    invoke-virtual {v3, v4}, Lox7/n0;->f(Lox7/d1;)V

    .line 2359438
    .line 2359439
    .line 2359440
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->x()Lio/reactivex/subjects/PublishSubject;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v4

    .line 2359444
    iput-object v4, v3, Lox7/n0;->n:Lio/reactivex/subjects/PublishSubject;

    .line 2359445
    .line 2359446
    new-instance v4, Llx7/y;

    .line 2359447
    .line 2359448
    invoke-direct {v4, p0}, Llx7/y;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 2359449
    .line 2359450
    .line 2359451
    iput-object v4, v3, Lox7/n0;->h:Leqc/f;

    .line 2359452
    .line 2359453
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->t0:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 2359454
    .line 2359455
    iput-object v4, v3, Lox7/n0;->k:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 2359456
    .line 2359457
    :goto_0
    aput-object v3, v1, v2

    .line 2359458
    .line 2359459
    const/4 v2, 0x1

    .line 2359460
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 2359461
    .line 2359462
    .line 2359463
    move-result-object v3

    .line 2359464
    aput-object v3, v1, v2

    .line 2359465
    .line 2359466
    const/4 v2, 0x2

    .line 2359467
    aput-object p0, v1, v2

    .line 2359468
    .line 2359469
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 2359470
    .line 2359471
    .line 2359472
    return-void
.end method

.method public V()V
    .locals 14

    .line 2555904
    const-class v0, Lxx7/m;

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 2555907
    .line 2555908
    const-string v2, "25"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v1

    .line 2555914
    if-eqz v1, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->V()V

    .line 2555918
    .line 2555919
    .line 2555920
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 2555921
    .line 2555922
    .line 2555923
    move-result-object v1

    .line 2555924
    const/4 v2, 0x0

    .line 2555925
    new-array v3, v2, [Ljava/lang/Object;

    .line 2555926
    .line 2555927
    const-string v4, "NewPlayerFeedbackPanel"

    .line 2555928
    .line 2555929
    const-string v5, "onDismiss... "

    .line 2555930
    .line 2555931
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555932
    .line 2555933
    .line 2555934
    sget-object v1, Lxx7/m;->a:Lxx7/m;

    .line 2555935
    .line 2555936
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2555937
    .line 2555938
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-object v3

    .line 2555942
    if-nez v3, :cond_1

    .line 2555943
    .line 2555944
    const-string v3, ""

    .line 2555945
    .line 2555946
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555947
    .line 2555948
    .line 2555949
    const-string v4, "6"

    .line 2555950
    .line 2555951
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555952
    .line 2555953
    .line 2555954
    move-result v4

    .line 2555955
    const/4 v5, 0x1

    .line 2555956
    if-eqz v4, :cond_2

    .line 2555957
    .line 2555958
    goto :goto_0

    .line 2555959
    :cond_2
    const-string v4, "page"

    .line 2555960
    .line 2555961
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555962
    .line 2555963
    .line 2555964
    sget-boolean v4, Lxx7/m;->d:Z

    .line 2555965
    .line 2555966
    if-nez v4, :cond_3

    .line 2555967
    .line 2555968
    sget v4, Lxx7/m;->b:I

    .line 2555969
    .line 2555970
    if-lez v4, :cond_3

    .line 2555971
    .line 2555972
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2555973
    .line 2555974
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555975
    .line 2555976
    .line 2555977
    const-string v6, "page = "

    .line 2555978
    .line 2555979
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555980
    .line 2555981
    .line 2555982
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555983
    .line 2555984
    .line 2555985
    const-string v3, "  preLoadCount = "

    .line 2555986
    .line 2555987
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555988
    .line 2555989
    .line 2555990
    sget v3, Lxx7/m;->b:I

    .line 2555991
    .line 2555992
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555993
    .line 2555994
    .line 2555995
    const-string v3, " successCount ="

    .line 2555996
    .line 2555997
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555998
    .line 2555999
    .line 2556000
    sget v3, Lxx7/m;->c:I

    .line 2556001
    .line 2556002
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556003
    .line 2556004
    .line 2556005
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556006
    .line 2556007
    .line 2556008
    move-result-object v3

    .line 2556009
    const-string v4, "PlayerFeedbackViewHelper"

    .line 2556010
    .line 2556011
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556012
    .line 2556013
    .line 2556014
    sput-boolean v5, Lxx7/m;->d:Z

    .line 2556015
    .line 2556016
    sget v3, Lxx7/m;->b:I

    .line 2556017
    .line 2556018
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556019
    .line 2556020
    .line 2556021
    move-result-object v7

    .line 2556022
    const/4 v3, 0x0

    .line 2556023
    const/4 v4, 0x0

    .line 2556024
    const/16 v12, 0xc

    .line 2556025
    .line 2556026
    const/4 v13, 0x0

    .line 2556027
    const/4 v8, 0x0

    .line 2556028
    const/4 v9, 0x0

    .line 2556029
    const/16 v10, 0xc

    .line 2556030
    .line 2556031
    const/4 v11, 0x0

    .line 2556032
    const-string v6, "preloadCount"

    .line 2556033
    .line 2556034
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2556035
    .line 2556036
    .line 2556037
    sget v6, Lxx7/m;->c:I

    .line 2556038
    .line 2556039
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556040
    .line 2556041
    .line 2556042
    move-result-object v9

    .line 2556043
    const-string v8, "useCount"

    .line 2556044
    .line 2556045
    move-object v10, v3

    .line 2556046
    move-object v11, v4

    .line 2556047
    invoke-static/range {v8 .. v13}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2556048
    .line 2556049
    .line 2556050
    :cond_3
    sput v2, Lxx7/m;->b:I

    .line 2556051
    .line 2556052
    sput v2, Lxx7/m;->c:I

    .line 2556053
    .line 2556054
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556055
    .line 2556056
    .line 2556057
    const-string v3, "5"

    .line 2556058
    .line 2556059
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556060
    .line 2556061
    .line 2556062
    move-result v0

    .line 2556063
    if-eqz v0, :cond_4

    .line 2556064
    .line 2556065
    goto :goto_2

    .line 2556066
    :cond_4
    sput-boolean v2, Lxx7/m;->d:Z

    .line 2556067
    .line 2556068
    sget-object v0, Lxx7/m;->e:Ljava/util/List;

    .line 2556069
    .line 2556070
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556071
    .line 2556072
    .line 2556073
    move-result-object v0

    .line 2556074
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556075
    .line 2556076
    .line 2556077
    move-result v1

    .line 2556078
    if-eqz v1, :cond_5

    .line 2556079
    .line 2556080
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556081
    .line 2556082
    .line 2556083
    move-result-object v1

    .line 2556084
    check-cast v1, Ljava/lang/Number;

    .line 2556085
    .line 2556086
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2556087
    .line 2556088
    .line 2556089
    move-result v1

    .line 2556090
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 2556091
    .line 2556092
    .line 2556093
    move-result-object v3

    .line 2556094
    new-array v4, v5, [I

    .line 2556095
    .line 2556096
    aput v1, v4, v2

    .line 2556097
    .line 2556098
    invoke-virtual {v3, v4}, Lcom/kuaishou/ax2c/PreLoader;->clear([I)V

    .line 2556099
    .line 2556100
    .line 2556101
    goto :goto_1

    .line 2556102
    :cond_5
    sget-object v0, Lxx7/m;->e:Ljava/util/List;

    .line 2556103
    .line 2556104
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2556105
    .line 2556106
    .line 2556107
    :goto_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2556108
    .line 2556109
    if-eqz v0, :cond_6

    .line 2556110
    .line 2556111
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556112
    .line 2556113
    .line 2556114
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 2556115
    .line 2556116
    .line 2556117
    move-result v0

    .line 2556118
    if-eqz v0, :cond_6

    .line 2556119
    .line 2556120
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2556121
    .line 2556122
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556123
    .line 2556124
    .line 2556125
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 2556126
    .line 2556127
    .line 2556128
    const/4 v0, 0x0

    .line 2556129
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2556130
    .line 2556131
    :cond_6
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->z0:Lfek/b;

    .line 2556132
    .line 2556133
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 2556134
    .line 2556135
    .line 2556136
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->A0:Lfek/b;

    .line 2556137
    .line 2556138
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 2556139
    .line 2556140
    .line 2556141
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->y0:Lfek/b;

    .line 2556142
    .line 2556143
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 2556144
    .line 2556145
    .line 2556146
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p0()Z

    .line 2556147
    .line 2556148
    .line 2556149
    move-result v0

    .line 2556150
    if-eqz v0, :cond_7

    .line 2556151
    .line 2556152
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2556153
    .line 2556154
    if-eqz v0, :cond_7

    .line 2556155
    .line 2556156
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->r()Lnjf/b;

    .line 2556157
    .line 2556158
    .line 2556159
    move-result-object v1

    .line 2556160
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 2556161
    .line 2556162
    .line 2556163
    :cond_7
    return-void
.end method

.method public W()V
    .locals 7

    .line 2555904
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 2555905
    .line 2555906
    const-string v1, "24"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->W()V

    .line 2555916
    .line 2555917
    .line 2555918
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 2555919
    .line 2555920
    .line 2555921
    move-result-object v0

    .line 2555922
    const/4 v1, 0x0

    .line 2555923
    new-array v1, v1, [Ljava/lang/Object;

    .line 2555924
    .line 2555925
    const-string v2, "NewPlayerFeedbackPanel"

    .line 2555926
    .line 2555927
    const-string v3, "onShow... "

    .line 2555928
    .line 2555929
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555930
    .line 2555931
    .line 2555932
    sget-object v0, Llx7/p;->a:Llx7/p;

    .line 2555933
    .line 2555934
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2555935
    .line 2555936
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555937
    .line 2555938
    .line 2555939
    move-result-object v2

    .line 2555940
    iget-boolean v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->u0:Z

    .line 2555941
    .line 2555942
    invoke-virtual {v0, v1, v2, v3}, Llx7/p;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 2555943
    .line 2555944
    .line 2555945
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2555946
    .line 2555947
    const-class v1, Lppi/p1;

    .line 2555948
    .line 2555949
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2555950
    .line 2555951
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2555952
    .line 2555953
    .line 2555954
    move-result-object v0

    .line 2555955
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i$h;

    .line 2555956
    .line 2555957
    invoke-direct {v1, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$h;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 2555958
    .line 2555959
    .line 2555960
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2555961
    .line 2555962
    .line 2555963
    move-result-object v2

    .line 2555964
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2555965
    .line 2555966
    .line 2555967
    move-result-object v0

    .line 2555968
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->y0:Lfek/b;

    .line 2555969
    .line 2555970
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 2555971
    .line 2555972
    const-string v1, "31"

    .line 2555973
    .line 2555974
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555975
    .line 2555976
    .line 2555977
    move-result v0

    .line 2555978
    if-eqz v0, :cond_1

    .line 2555979
    .line 2555980
    goto/16 :goto_2

    .line 2555981
    .line 2555982
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->n0:Ljava/lang/String;

    .line 2555983
    .line 2555984
    const-string v1, "none"

    .line 2555985
    .line 2555986
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2555987
    .line 2555988
    .line 2555989
    move-result v0

    .line 2555990
    if-eqz v0, :cond_2

    .line 2555991
    .line 2555992
    goto/16 :goto_2

    .line 2555993
    .line 2555994
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->n0:Ljava/lang/String;

    .line 2555995
    .line 2555996
    const-string v1, "new_operation"

    .line 2555997
    .line 2555998
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2555999
    .line 2556000
    .line 2556001
    move-result v0

    .line 2556002
    if-eqz v0, :cond_3

    .line 2556003
    .line 2556004
    sget-object v1, Lxx7/l;->a:Lxx7/l;

    .line 2556005
    .line 2556006
    invoke-virtual {v1}, Lxx7/l;->b()Ljava/lang/String;

    .line 2556007
    .line 2556008
    .line 2556009
    move-result-object v1

    .line 2556010
    goto :goto_0

    .line 2556011
    :cond_3
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->n0:Ljava/lang/String;

    .line 2556012
    .line 2556013
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->z()Ljava/util/List;

    .line 2556014
    .line 2556015
    .line 2556016
    move-result-object v2

    .line 2556017
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556018
    .line 2556019
    .line 2556020
    move-result-object v2

    .line 2556021
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556022
    .line 2556023
    .line 2556024
    move-result v3

    .line 2556025
    const/4 v4, 0x0

    .line 2556026
    if-eqz v3, :cond_5

    .line 2556027
    .line 2556028
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556029
    .line 2556030
    .line 2556031
    move-result-object v3

    .line 2556032
    move-object v5, v3

    .line 2556033
    check-cast v5, Lox7/n1;

    .line 2556034
    .line 2556035
    invoke-virtual {v5}, Lox7/n1;->d0()Ljava/lang/String;

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-object v5

    .line 2556039
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2556040
    .line 2556041
    .line 2556042
    move-result v5

    .line 2556043
    if-eqz v5, :cond_4

    .line 2556044
    .line 2556045
    goto :goto_1

    .line 2556046
    :cond_5
    move-object v3, v4

    .line 2556047
    :goto_1
    check-cast v3, Lox7/n1;

    .line 2556048
    .line 2556049
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->D()Ljava/util/List;

    .line 2556050
    .line 2556051
    .line 2556052
    move-result-object v2

    .line 2556053
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556054
    .line 2556055
    .line 2556056
    move-result-object v2

    .line 2556057
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556058
    .line 2556059
    .line 2556060
    move-result v5

    .line 2556061
    if-eqz v5, :cond_7

    .line 2556062
    .line 2556063
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556064
    .line 2556065
    .line 2556066
    move-result-object v5

    .line 2556067
    move-object v6, v5

    .line 2556068
    check-cast v6, Lox7/n1;

    .line 2556069
    .line 2556070
    invoke-virtual {v6}, Lox7/n1;->d0()Ljava/lang/String;

    .line 2556071
    .line 2556072
    .line 2556073
    move-result-object v6

    .line 2556074
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2556075
    .line 2556076
    .line 2556077
    move-result v6

    .line 2556078
    if-eqz v6, :cond_6

    .line 2556079
    .line 2556080
    move-object v4, v5

    .line 2556081
    :cond_7
    check-cast v4, Lox7/n1;

    .line 2556082
    .line 2556083
    if-nez v3, :cond_8

    .line 2556084
    .line 2556085
    if-nez v4, :cond_8

    .line 2556086
    .line 2556087
    goto :goto_2

    .line 2556088
    :cond_8
    if-eqz v0, :cond_9

    .line 2556089
    .line 2556090
    sget-object v0, Lxx7/l;->a:Lxx7/l;

    .line 2556091
    .line 2556092
    invoke-virtual {v0}, Lxx7/l;->a()Z

    .line 2556093
    .line 2556094
    .line 2556095
    move-result v0

    .line 2556096
    if-nez v0, :cond_9

    .line 2556097
    .line 2556098
    goto :goto_2

    .line 2556099
    :cond_9
    const/4 v0, 0x1

    .line 2556100
    if-eqz v4, :cond_a

    .line 2556101
    .line 2556102
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->D()Ljava/util/List;

    .line 2556103
    .line 2556104
    .line 2556105
    move-result-object v1

    .line 2556106
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2556107
    .line 2556108
    .line 2556109
    move-result v1

    .line 2556110
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->D()Ljava/util/List;

    .line 2556111
    .line 2556112
    .line 2556113
    move-result-object v2

    .line 2556114
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556115
    .line 2556116
    .line 2556117
    move-result-object v2

    .line 2556118
    check-cast v2, Lox7/n1;

    .line 2556119
    .line 2556120
    invoke-virtual {v2, v0}, Lox7/n1;->M0(Z)V

    .line 2556121
    .line 2556122
    .line 2556123
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 2556124
    .line 2556125
    .line 2556126
    move-result-object v0

    .line 2556127
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 2556128
    .line 2556129
    .line 2556130
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2556131
    .line 2556132
    .line 2556133
    move-result-object v0

    .line 2556134
    new-instance v2, Llx7/i0;

    .line 2556135
    .line 2556136
    invoke-direct {v2, p0, v1}, Llx7/i0;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;I)V

    .line 2556137
    .line 2556138
    .line 2556139
    const-wide/16 v3, 0x1f4

    .line 2556140
    .line 2556141
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2556142
    .line 2556143
    .line 2556144
    goto :goto_2

    .line 2556145
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->z()Ljava/util/List;

    .line 2556146
    .line 2556147
    .line 2556148
    move-result-object v1

    .line 2556149
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 2556150
    .line 2556151
    .line 2556152
    move-result v1

    .line 2556153
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->z()Ljava/util/List;

    .line 2556154
    .line 2556155
    .line 2556156
    move-result-object v2

    .line 2556157
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2556158
    .line 2556159
    .line 2556160
    move-result-object v2

    .line 2556161
    check-cast v2, Lox7/n1;

    .line 2556162
    .line 2556163
    invoke-virtual {v2, v0}, Lox7/n1;->M0(Z)V

    .line 2556164
    .line 2556165
    .line 2556166
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 2556167
    .line 2556168
    .line 2556169
    move-result-object v0

    .line 2556170
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 2556171
    .line 2556172
    .line 2556173
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->x()Lio/reactivex/subjects/PublishSubject;

    .line 2556174
    .line 2556175
    .line 2556176
    move-result-object v0

    .line 2556177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556178
    .line 2556179
    .line 2556180
    move-result-object v1

    .line 2556181
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2556182
    .line 2556183
    .line 2556184
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p0()Z

    .line 2556185
    .line 2556186
    .line 2556187
    move-result v0

    .line 2556188
    if-eqz v0, :cond_b

    .line 2556189
    .line 2556190
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2556191
    .line 2556192
    if-eqz v0, :cond_b

    .line 2556193
    .line 2556194
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->r()Lnjf/b;

    .line 2556195
    .line 2556196
    .line 2556197
    move-result-object v1

    .line 2556198
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 2556199
    .line 2556200
    .line 2556201
    :cond_b
    return-void
.end method

.method public X(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 33816577
    .line 33816578
    const-string v1, "26"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "view"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-super {p0, p1, p2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->X(Landroid/view/View;I)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p0()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    const/4 v0, 0x4

    .line 33816602
    if-ne p2, v0, :cond_1

    .line 33816603
    .line 33816604
    new-instance p2, Lcom/kwai/component/photo/detail/slide/negative/operation/i$i;

    .line 33816605
    .line 33816606
    invoke-direct {p2, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$i;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    :cond_1
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 1048577
    .line 1048578
    const-string v1, "27"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p0()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-eqz v0, :cond_3

    .line 1048592
    .line 1048593
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    if-eqz v0, :cond_1

    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    move-object v0, v1

    .line 1048606
    :goto_0
    if-eqz v0, :cond_3

    .line 1048607
    .line 1048608
    const v0, -0x3e39257e

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 1048616
    .line 1048617
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v2

    .line 1048621
    if-eqz v2, :cond_2

    .line 1048622
    .line 1048623
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v1

    .line 1048627
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->C()Lvda/e$a;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v2

    .line 1048631
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Os0(Landroid/view/View;Lvda/e$a;)V

    .line 1048632
    .line 1048633
    .line 1048634
    return-void

    .line 1048635
    :cond_3
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Z()V

    .line 1048636
    .line 1048637
    .line 1048638
    return-void
.end method

.method public g()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p0()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->k0()V

    .line 131090
    .line 131091
    .line 131092
    return-void

    .line 131093
    :cond_1
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->g()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public h0()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p0()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_2

    .line 524304
    .line 524305
    const v0, -0x3e39257e

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 524313
    .line 524314
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    if-eqz v1, :cond_1

    .line 524319
    .line 524320
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    const/4 v1, 0x0

    .line 524326
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->C()Lvda/e$a;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->ri0(Landroid/view/View;Lvda/e$a;)V

    .line 524331
    .line 524332
    .line 524333
    return-void

    .line 524334
    :cond_2
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->h0()V

    .line 524335
    .line 524336
    .line 524337
    return-void
.end method

.method public final j0(Landroid/view/View;F)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 33816577
    .line 33816578
    const-string v1, "36"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x0

    .line 33816588
    const/4 v1, 0x4

    .line 33816589
    const/4 v2, 0x0

    .line 33816590
    invoke-static {p1, p2, v0, v1, v2}, Lrx7/a;->b(Landroid/view/View;FZILjava/lang/Object;)V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public final k0()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 1048579
    .line 1048580
    const-string v2, "7"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    const/4 v1, 0x1

    .line 1048590
    const/4 v2, 0x0

    .line 1048591
    invoke-static {v2, v1, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v1

    .line 1048595
    if-eqz v1, :cond_2

    .line 1048596
    .line 1048597
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 1048598
    .line 1048599
    const-string v2, "3"

    .line 1048600
    .line 1048601
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    if-eq v1, v0, :cond_1

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->E0:Ltek/u;

    .line 1048609
    .line 1048610
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 1048615
    .line 1048616
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v0

    .line 1048620
    goto :goto_2

    .line 1048621
    :cond_2
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 1048622
    .line 1048623
    const-string v2, "2"

    .line 1048624
    .line 1048625
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    if-eq v1, v0, :cond_3

    .line 1048630
    .line 1048631
    goto :goto_1

    .line 1048632
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->D0:Ltek/u;

    .line 1048633
    .line 1048634
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 1048639
    .line 1048640
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    if-eqz v1, :cond_5

    .line 1048649
    .line 1048650
    const/4 v2, -0x1

    .line 1048651
    if-gtz v0, :cond_4

    .line 1048652
    .line 1048653
    const/4 v0, -0x1

    .line 1048654
    :cond_4
    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->setLayout(II)V

    .line 1048655
    .line 1048656
    .line 1048657
    :cond_5
    return-void
.end method

.method public l()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->v()Lio/reactivex/subjects/PublishSubject;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i$b;

    .line 131088
    .line 131089
    invoke-direct {v1, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$b;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 131090
    .line 131091
    .line 131092
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const-string v1, "override fun bindEvent()\u2026      cancel()\n    })\n  }"

    .line 131097
    .line 131098
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131099
    .line 131100
    .line 131101
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->k(Lfek/b;)V

    .line 131102
    .line 131103
    .line 131104
    return-void
.end method

.method public final l0()Z
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 1048577
    .line 1048578
    const-string v1, "38"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048600
    .line 1048601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048602
    .line 1048603
    .line 1048604
    const-string v2, "enableMergeFeedRealTimeShareUsers: sort="

    .line 1048605
    .line 1048606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-static {}, Lynb/c2;->g3()I

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v2

    .line 1048613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v2, " realTimeShareUsers="

    .line 1048617
    .line 1048618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v2

    .line 1048625
    const/4 v3, 0x0

    .line 1048626
    if-eqz v2, :cond_1

    .line 1048627
    .line 1048628
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_1
    move-object v2, v3

    .line 1048634
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v1

    .line 1048641
    const/4 v2, 0x0

    .line 1048642
    new-array v4, v2, [Ljava/lang/Object;

    .line 1048643
    .line 1048644
    const-string v5, "NewPlayerFeedbackPanel"

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-static {}, Lynb/c2;->g3()I

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v0

    .line 1048653
    if-lez v0, :cond_3

    .line 1048654
    .line 1048655
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    if-eqz v0, :cond_2

    .line 1048660
    .line 1048661
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v3

    .line 1048665
    :cond_2
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v0

    .line 1048669
    if-nez v0, :cond_3

    .line 1048670
    .line 1048671
    const/4 v2, 0x1

    .line 1048672
    :cond_3
    return v2
.end method

.method public final m0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 1048577
    .line 1048578
    const-string v1, "14"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->l0()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    const v1, 0x7904f115

    .line 1048596
    .line 1048597
    .line 1048598
    if-eqz v0, :cond_2

    .line 1048599
    .line 1048600
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    if-eqz v0, :cond_1

    .line 1048605
    .line 1048606
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    if-eqz v0, :cond_1

    .line 1048611
    .line 1048612
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    check-cast v1, Lrn8/a;

    .line 1048617
    .line 1048618
    invoke-interface {v1, v0}, Lon8/k0;->vI(Ljava/util/List;)Ljava/util/List;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    const/4 v0, 0x0

    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_2
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    check-cast v0, Lrn8/a;

    .line 1048630
    .line 1048631
    invoke-interface {v0}, Lon8/k0;->zA0()Ljava/util/List;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    :goto_0
    if-nez v0, :cond_3

    .line 1048636
    .line 1048637
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    :cond_3
    return-object v0
.end method

.method public n()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 524289
    .line 524290
    const-string v1, "33"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 524313
    .line 524314
    .line 524315
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->q0:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 524316
    .line 524317
    iput-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->g:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 524318
    .line 524319
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->o0:Lnx7/a;

    .line 524320
    .line 524321
    const-class v2, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 524322
    .line 524323
    const-string v3, "5"

    .line 524324
    .line 524325
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    if-eqz v2, :cond_1

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_1
    const-string v2, "<set-?>"

    .line 524333
    .line 524334
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    iput-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->i:Lnx7/a;

    .line 524338
    .line 524339
    :goto_0
    return-object v0
.end method

.method public final n0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17629185
    .line 17629186
    const-string v1, "11"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object v0, Lsvi/a4;->a:Lls/x;

    .line 17629196
    .line 17629197
    const/16 v0, 0x14

    .line 17629198
    .line 17629199
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p1

    .line 17629203
    if-ge p1, v0, :cond_1

    .line 17629204
    .line 17629205
    const p1, 0x7904f115

    .line 17629206
    .line 17629207
    .line 17629208
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v0

    .line 17629212
    check-cast v0, Lrn8/a;

    .line 17629213
    .line 17629214
    invoke-interface {v0}, Lon8/k0;->Ii0()Z

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v0

    .line 17629218
    if-nez v0, :cond_1

    .line 17629219
    .line 17629220
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object p1

    .line 17629224
    check-cast p1, Lrn8/a;

    .line 17629225
    .line 17629226
    invoke-interface {p1}, Lon8/k0;->ff0()Leek/z;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p1

    .line 17629230
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17629231
    .line 17629232
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p1

    .line 17629236
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v0

    .line 17629240
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v1

    .line 17629244
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->A0:Lfek/b;

    .line 17629249
    .line 17629250
    :cond_1
    return-void
.end method

.method public final o0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17629185
    .line 17629186
    const-string v1, "15"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629200
    .line 17629201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    const-string v2, "\u79c1\u4fe1\u5217\u8868\u91c7\u7528reco\u7f13\u5b58\u6570\u636e"

    .line 17629205
    .line 17629206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v2

    .line 17629213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v1

    .line 17629220
    const/4 v2, 0x0

    .line 17629221
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629222
    .line 17629223
    const-string v3, "NewPlayerFeedbackPanel"

    .line 17629224
    .line 17629225
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629226
    .line 17629227
    .line 17629228
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 17629229
    .line 17629230
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p1

    .line 17629237
    const/4 v0, 0x1

    .line 17629238
    iput-boolean v0, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->d:Z

    .line 17629239
    .line 17629240
    const p1, 0x7904f115

    .line 17629241
    .line 17629242
    .line 17629243
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p1

    .line 17629247
    check-cast p1, Lrn8/a;

    .line 17629248
    .line 17629249
    invoke-interface {p1}, Lon8/k0;->Ii0()Z

    .line 17629250
    .line 17629251
    .line 17629252
    move-result p1

    .line 17629253
    if-eqz p1, :cond_1

    .line 17629254
    .line 17629255
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->s0:Lio/reactivex/subjects/PublishSubject;

    .line 17629256
    .line 17629257
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17629258
    .line 17629259
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17629260
    .line 17629261
    .line 17629262
    :cond_1
    return-void
.end method

.method public p()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 3670016
    move-object/from16 v0, p0

    .line 3670017
    .line 3670018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3670019
    .line 3670020
    const-class v2, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 3670021
    .line 3670022
    const-string v3, "22"

    .line 3670023
    .line 3670024
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670025
    .line 3670026
    .line 3670027
    move-result-object v2

    .line 3670028
    if-eq v2, v1, :cond_0

    .line 3670029
    .line 3670030
    check-cast v2, Ljava/util/List;

    .line 3670031
    .line 3670032
    return-object v2

    .line 3670033
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 3670034
    .line 3670035
    .line 3670036
    move-result-object v2

    .line 3670037
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3670038
    .line 3670039
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670040
    .line 3670041
    .line 3670042
    const-string v4, "dealOperationList, mOperationList.size is "

    .line 3670043
    .line 3670044
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670045
    .line 3670046
    .line 3670047
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 3670048
    .line 3670049
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 3670050
    .line 3670051
    .line 3670052
    move-result v4

    .line 3670053
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3670054
    .line 3670055
    .line 3670056
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670057
    .line 3670058
    .line 3670059
    move-result-object v3

    .line 3670060
    const/4 v4, 0x0

    .line 3670061
    new-array v5, v4, [Ljava/lang/Object;

    .line 3670062
    .line 3670063
    const-string v6, "NewPlayerFeedbackPanel"

    .line 3670064
    .line 3670065
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3670066
    .line 3670067
    .line 3670068
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->x0:Ljava/util/List;

    .line 3670069
    .line 3670070
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3670071
    .line 3670072
    .line 3670073
    move-result v2

    .line 3670074
    const/4 v3, 0x1

    .line 3670075
    if-lez v2, :cond_2

    .line 3670076
    .line 3670077
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 3670078
    .line 3670079
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3670080
    .line 3670081
    .line 3670082
    move-result v2

    .line 3670083
    if-lez v2, :cond_2

    .line 3670084
    .line 3670085
    iget v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->v0:I

    .line 3670086
    .line 3670087
    if-ne v1, v3, :cond_1

    .line 3670088
    .line 3670089
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 3670090
    .line 3670091
    goto :goto_0

    .line 3670092
    :cond_1
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->x0:Ljava/util/List;

    .line 3670093
    .line 3670094
    :goto_0
    return-object v1

    .line 3670095
    :cond_2
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->m0:Lox7/e1;

    .line 3670096
    .line 3670097
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670098
    .line 3670099
    .line 3670100
    const-class v5, Lox7/e1;

    .line 3670101
    .line 3670102
    const-string v6, "3"

    .line 3670103
    .line 3670104
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670105
    .line 3670106
    .line 3670107
    move-result-object v5

    .line 3670108
    if-eq v5, v1, :cond_3

    .line 3670109
    .line 3670110
    check-cast v5, Ljava/util/List;

    .line 3670111
    .line 3670112
    goto :goto_4

    .line 3670113
    :cond_3
    iget-object v1, v2, Lox7/e1;->a:Ljava/util/List;

    .line 3670114
    .line 3670115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3670116
    .line 3670117
    .line 3670118
    move-result-object v1

    .line 3670119
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3670120
    .line 3670121
    .line 3670122
    move-result v5

    .line 3670123
    if-eqz v5, :cond_4

    .line 3670124
    .line 3670125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670126
    .line 3670127
    .line 3670128
    move-result-object v1

    .line 3670129
    move-object v5, v1

    .line 3670130
    check-cast v5, Lox7/e1$a;

    .line 3670131
    .line 3670132
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670133
    .line 3670134
    .line 3670135
    goto :goto_1

    .line 3670136
    :cond_4
    const/4 v1, 0x0

    .line 3670137
    :goto_1
    check-cast v1, Lox7/e1$a;

    .line 3670138
    .line 3670139
    if-eqz v1, :cond_8

    .line 3670140
    .line 3670141
    invoke-virtual {v1}, Lox7/e1$a;->a()Ljava/util/List;

    .line 3670142
    .line 3670143
    .line 3670144
    move-result-object v1

    .line 3670145
    if-eqz v1, :cond_8

    .line 3670146
    .line 3670147
    new-instance v5, Ljava/util/ArrayList;

    .line 3670148
    .line 3670149
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3670150
    .line 3670151
    .line 3670152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3670153
    .line 3670154
    .line 3670155
    move-result-object v1

    .line 3670156
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3670157
    .line 3670158
    .line 3670159
    move-result v7

    .line 3670160
    if-eqz v7, :cond_9

    .line 3670161
    .line 3670162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670163
    .line 3670164
    .line 3670165
    move-result-object v7

    .line 3670166
    move-object v8, v7

    .line 3670167
    check-cast v8, Lox7/n1;

    .line 3670168
    .line 3670169
    invoke-virtual {v8}, Lox7/n1;->k0()Z

    .line 3670170
    .line 3670171
    .line 3670172
    move-result v9

    .line 3670173
    if-nez v9, :cond_6

    .line 3670174
    .line 3670175
    invoke-virtual {v8}, Lox7/n1;->j0()Z

    .line 3670176
    .line 3670177
    .line 3670178
    move-result v9

    .line 3670179
    if-eqz v9, :cond_7

    .line 3670180
    .line 3670181
    :cond_6
    invoke-virtual {v8}, Lox7/n1;->I()I

    .line 3670182
    .line 3670183
    .line 3670184
    move-result v8

    .line 3670185
    if-ltz v8, :cond_7

    .line 3670186
    .line 3670187
    invoke-virtual {v2}, Lox7/e1;->d()Z

    .line 3670188
    .line 3670189
    .line 3670190
    move-result v8

    .line 3670191
    if-eqz v8, :cond_7

    .line 3670192
    .line 3670193
    const/4 v8, 0x1

    .line 3670194
    goto :goto_3

    .line 3670195
    :cond_7
    const/4 v8, 0x0

    .line 3670196
    :goto_3
    if-eqz v8, :cond_5

    .line 3670197
    .line 3670198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3670199
    .line 3670200
    .line 3670201
    goto :goto_2

    .line 3670202
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 3670203
    .line 3670204
    .line 3670205
    move-result-object v1

    .line 3670206
    move-object v5, v1

    .line 3670207
    :cond_9
    :goto_4
    new-instance v1, Ljava/util/HashSet;

    .line 3670208
    .line 3670209
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3670210
    .line 3670211
    .line 3670212
    new-instance v2, Ljava/util/ArrayList;

    .line 3670213
    .line 3670214
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3670215
    .line 3670216
    .line 3670217
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3670218
    .line 3670219
    .line 3670220
    move-result-object v5

    .line 3670221
    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3670222
    .line 3670223
    .line 3670224
    move-result v7

    .line 3670225
    if-eqz v7, :cond_b

    .line 3670226
    .line 3670227
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670228
    .line 3670229
    .line 3670230
    move-result-object v7

    .line 3670231
    move-object v8, v7

    .line 3670232
    check-cast v8, Lox7/n1;

    .line 3670233
    .line 3670234
    invoke-virtual {v8}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3670235
    .line 3670236
    .line 3670237
    move-result-object v8

    .line 3670238
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3670239
    .line 3670240
    .line 3670241
    move-result v8

    .line 3670242
    if-eqz v8, :cond_a

    .line 3670243
    .line 3670244
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3670245
    .line 3670246
    .line 3670247
    goto :goto_5

    .line 3670248
    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 3670249
    .line 3670250
    .line 3670251
    move-result-object v1

    .line 3670252
    new-instance v2, Ljava/util/ArrayList;

    .line 3670253
    .line 3670254
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3670255
    .line 3670256
    .line 3670257
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->m0:Lox7/e1;

    .line 3670258
    .line 3670259
    invoke-virtual {v5}, Lox7/e1;->c()Z

    .line 3670260
    .line 3670261
    .line 3670262
    move-result v5

    .line 3670263
    const/4 v7, -0x1

    .line 3670264
    const-string v8, "space"

    .line 3670265
    .line 3670266
    if-nez v5, :cond_12

    .line 3670267
    .line 3670268
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3670269
    .line 3670270
    .line 3670271
    move-result v5

    .line 3670272
    const/4 v9, 0x4

    .line 3670273
    if-le v5, v9, :cond_12

    .line 3670274
    .line 3670275
    new-instance v5, Lcom/kwai/component/photo/detail/slide/negative/operation/i$e;

    .line 3670276
    .line 3670277
    invoke-direct {v5}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$e;-><init>()V

    .line 3670278
    .line 3670279
    .line 3670280
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 3670281
    .line 3670282
    .line 3670283
    move-result-object v1

    .line 3670284
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3670285
    .line 3670286
    .line 3670287
    move-result-object v5

    .line 3670288
    const/4 v10, 0x0

    .line 3670289
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3670290
    .line 3670291
    .line 3670292
    move-result v11

    .line 3670293
    if-eqz v11, :cond_e

    .line 3670294
    .line 3670295
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670296
    .line 3670297
    .line 3670298
    move-result-object v11

    .line 3670299
    add-int/lit8 v12, v10, 0x1

    .line 3670300
    .line 3670301
    if-gez v10, :cond_c

    .line 3670302
    .line 3670303
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 3670304
    .line 3670305
    .line 3670306
    :cond_c
    check-cast v11, Lox7/n1;

    .line 3670307
    .line 3670308
    if-lt v10, v9, :cond_d

    .line 3670309
    .line 3670310
    invoke-virtual {v11}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3670311
    .line 3670312
    .line 3670313
    move-result-object v10

    .line 3670314
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3670315
    .line 3670316
    .line 3670317
    move-result v10

    .line 3670318
    if-nez v10, :cond_d

    .line 3670319
    .line 3670320
    invoke-virtual {v11, v3}, Lox7/n1;->H0(Z)V

    .line 3670321
    .line 3670322
    .line 3670323
    invoke-virtual {v11, v7}, Lox7/n1;->L0(I)V

    .line 3670324
    .line 3670325
    .line 3670326
    invoke-virtual {v11}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3670327
    .line 3670328
    .line 3670329
    move-result-object v10

    .line 3670330
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3670331
    .line 3670332
    .line 3670333
    :cond_d
    move v10, v12

    .line 3670334
    goto :goto_6

    .line 3670335
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 3670336
    .line 3670337
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3670338
    .line 3670339
    .line 3670340
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3670341
    .line 3670342
    .line 3670343
    move-result-object v1

    .line 3670344
    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3670345
    .line 3670346
    .line 3670347
    move-result v9

    .line 3670348
    if-eqz v9, :cond_11

    .line 3670349
    .line 3670350
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670351
    .line 3670352
    .line 3670353
    move-result-object v9

    .line 3670354
    move-object v10, v9

    .line 3670355
    check-cast v10, Lox7/n1;

    .line 3670356
    .line 3670357
    invoke-virtual {v10}, Lox7/n1;->I()I

    .line 3670358
    .line 3670359
    .line 3670360
    move-result v10

    .line 3670361
    if-ltz v10, :cond_10

    .line 3670362
    .line 3670363
    const/4 v10, 0x1

    .line 3670364
    goto :goto_8

    .line 3670365
    :cond_10
    const/4 v10, 0x0

    .line 3670366
    :goto_8
    if-eqz v10, :cond_f

    .line 3670367
    .line 3670368
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3670369
    .line 3670370
    .line 3670371
    goto :goto_7

    .line 3670372
    :cond_11
    move-object v1, v5

    .line 3670373
    :cond_12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 3670374
    .line 3670375
    .line 3670376
    move-result-object v1

    .line 3670377
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3670378
    .line 3670379
    .line 3670380
    move-result v5

    .line 3670381
    const/4 v9, 0x2

    .line 3670382
    if-le v5, v9, :cond_13

    .line 3670383
    .line 3670384
    iget-object v10, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->m0:Lox7/e1;

    .line 3670385
    .line 3670386
    invoke-virtual {v10, v2}, Lox7/e1;->a(Ljava/util/List;)Ljava/util/List;

    .line 3670387
    .line 3670388
    .line 3670389
    move-result-object v2

    .line 3670390
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 3670391
    .line 3670392
    .line 3670393
    move-result-object v2

    .line 3670394
    goto :goto_9

    .line 3670395
    :cond_13
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->m0:Lox7/e1;

    .line 3670396
    .line 3670397
    invoke-virtual {v2}, Lox7/e1;->b()Ljava/util/List;

    .line 3670398
    .line 3670399
    .line 3670400
    move-result-object v2

    .line 3670401
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 3670402
    .line 3670403
    .line 3670404
    move-result-object v2

    .line 3670405
    :goto_9
    if-le v5, v9, :cond_19

    .line 3670406
    .line 3670407
    add-int/lit8 v10, v5, -0x1

    .line 3670408
    .line 3670409
    invoke-virtual {v0, v10}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->b0(I)V

    .line 3670410
    .line 3670411
    .line 3670412
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3670413
    .line 3670414
    .line 3670415
    move-result v11

    .line 3670416
    if-le v11, v3, :cond_14

    .line 3670417
    .line 3670418
    new-instance v11, Lcom/kwai/component/photo/detail/slide/negative/operation/i$d;

    .line 3670419
    .line 3670420
    invoke-direct {v11}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$d;-><init>()V

    .line 3670421
    .line 3670422
    .line 3670423
    invoke-static {v1, v11}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3670424
    .line 3670425
    .line 3670426
    :cond_14
    sget v11, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->H0:I

    .line 3670427
    .line 3670428
    mul-int/lit8 v11, v11, 0x2

    .line 3670429
    .line 3670430
    sget v12, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->I0:I

    .line 3670431
    .line 3670432
    add-int/lit8 v13, v5, -0x2

    .line 3670433
    .line 3670434
    mul-int v12, v12, v13

    .line 3670435
    .line 3670436
    add-int/2addr v11, v12

    .line 3670437
    div-int/2addr v11, v10

    .line 3670438
    const/4 v12, 0x0

    .line 3670439
    :goto_a
    if-ge v12, v10, :cond_17

    .line 3670440
    .line 3670441
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670442
    .line 3670443
    .line 3670444
    move-result-object v14

    .line 3670445
    check-cast v14, Lox7/n1;

    .line 3670446
    .line 3670447
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->y()I

    .line 3670448
    .line 3670449
    .line 3670450
    move-result v15

    .line 3670451
    invoke-virtual {v14, v15}, Lox7/n1;->K0(I)V

    .line 3670452
    .line 3670453
    .line 3670454
    if-nez v12, :cond_15

    .line 3670455
    .line 3670456
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670457
    .line 3670458
    .line 3670459
    move-result-object v14

    .line 3670460
    check-cast v14, Lox7/n1;

    .line 3670461
    .line 3670462
    sget v15, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->H0:I

    .line 3670463
    .line 3670464
    invoke-virtual {v14, v15}, Lox7/n1;->Q0(I)V

    .line 3670465
    .line 3670466
    .line 3670467
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670468
    .line 3670469
    .line 3670470
    move-result-object v14

    .line 3670471
    check-cast v14, Lox7/n1;

    .line 3670472
    .line 3670473
    sub-int v15, v11, v15

    .line 3670474
    .line 3670475
    invoke-virtual {v14, v15}, Lox7/n1;->R0(I)V

    .line 3670476
    .line 3670477
    .line 3670478
    goto :goto_b

    .line 3670479
    :cond_15
    if-ne v12, v13, :cond_16

    .line 3670480
    .line 3670481
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670482
    .line 3670483
    .line 3670484
    move-result-object v14

    .line 3670485
    check-cast v14, Lox7/n1;

    .line 3670486
    .line 3670487
    sget v15, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->H0:I

    .line 3670488
    .line 3670489
    sub-int v6, v11, v15

    .line 3670490
    .line 3670491
    invoke-virtual {v14, v6}, Lox7/n1;->Q0(I)V

    .line 3670492
    .line 3670493
    .line 3670494
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670495
    .line 3670496
    .line 3670497
    move-result-object v6

    .line 3670498
    check-cast v6, Lox7/n1;

    .line 3670499
    .line 3670500
    invoke-virtual {v6, v15}, Lox7/n1;->R0(I)V

    .line 3670501
    .line 3670502
    .line 3670503
    goto :goto_b

    .line 3670504
    :cond_16
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670505
    .line 3670506
    .line 3670507
    move-result-object v6

    .line 3670508
    check-cast v6, Lox7/n1;

    .line 3670509
    .line 3670510
    sget v14, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->I0:I

    .line 3670511
    .line 3670512
    add-int/lit8 v15, v12, -0x1

    .line 3670513
    .line 3670514
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670515
    .line 3670516
    .line 3670517
    move-result-object v15

    .line 3670518
    check-cast v15, Lox7/n1;

    .line 3670519
    .line 3670520
    invoke-virtual {v15}, Lox7/n1;->O()I

    .line 3670521
    .line 3670522
    .line 3670523
    move-result v15

    .line 3670524
    sub-int/2addr v14, v15

    .line 3670525
    invoke-virtual {v6, v14}, Lox7/n1;->Q0(I)V

    .line 3670526
    .line 3670527
    .line 3670528
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670529
    .line 3670530
    .line 3670531
    move-result-object v6

    .line 3670532
    check-cast v6, Lox7/n1;

    .line 3670533
    .line 3670534
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670535
    .line 3670536
    .line 3670537
    move-result-object v14

    .line 3670538
    check-cast v14, Lox7/n1;

    .line 3670539
    .line 3670540
    invoke-virtual {v14}, Lox7/n1;->N()I

    .line 3670541
    .line 3670542
    .line 3670543
    move-result v14

    .line 3670544
    sub-int v14, v11, v14

    .line 3670545
    .line 3670546
    invoke-virtual {v6, v14}, Lox7/n1;->R0(I)V

    .line 3670547
    .line 3670548
    .line 3670549
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 3670550
    .line 3670551
    goto :goto_a

    .line 3670552
    :cond_17
    iget-object v6, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->m0:Lox7/e1;

    .line 3670553
    .line 3670554
    invoke-virtual {v6}, Lox7/e1;->c()Z

    .line 3670555
    .line 3670556
    .line 3670557
    move-result v6

    .line 3670558
    if-nez v6, :cond_18

    .line 3670559
    .line 3670560
    iget-object v6, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 3670561
    .line 3670562
    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3670563
    .line 3670564
    .line 3670565
    :cond_18
    sget-object v6, Lcom/kwai/component/photo/detail/slide/negative/operation/g;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/g;

    .line 3670566
    .line 3670567
    invoke-static {v1, v6}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 3670568
    .line 3670569
    .line 3670570
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->c0(Ljava/util/List;)V

    .line 3670571
    .line 3670572
    .line 3670573
    :cond_19
    if-ne v5, v9, :cond_1a

    .line 3670574
    .line 3670575
    const/4 v5, 0x1

    .line 3670576
    goto :goto_c

    .line 3670577
    :cond_1a
    const/4 v5, 0x0

    .line 3670578
    :goto_c
    if-eqz v5, :cond_1b

    .line 3670579
    .line 3670580
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3670581
    .line 3670582
    .line 3670583
    move-result-object v5

    .line 3670584
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3670585
    .line 3670586
    .line 3670587
    move-result v6

    .line 3670588
    if-eqz v6, :cond_1b

    .line 3670589
    .line 3670590
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670591
    .line 3670592
    .line 3670593
    move-result-object v6

    .line 3670594
    check-cast v6, Lox7/n1;

    .line 3670595
    .line 3670596
    iget-object v10, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->o0:Lnx7/a;

    .line 3670597
    .line 3670598
    invoke-virtual {v10}, Lnx7/a;->a()Lnx7/c;

    .line 3670599
    .line 3670600
    .line 3670601
    move-result-object v10

    .line 3670602
    invoke-virtual {v10}, Lnx7/c;->v()I

    .line 3670603
    .line 3670604
    .line 3670605
    move-result v10

    .line 3670606
    invoke-virtual {v6, v10}, Lox7/n1;->j(I)V

    .line 3670607
    .line 3670608
    .line 3670609
    goto :goto_d

    .line 3670610
    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3670611
    .line 3670612
    .line 3670613
    move-result-object v5

    .line 3670614
    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3670615
    .line 3670616
    .line 3670617
    move-result v6

    .line 3670618
    if-eqz v6, :cond_1d

    .line 3670619
    .line 3670620
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670621
    .line 3670622
    .line 3670623
    move-result-object v6

    .line 3670624
    move-object v10, v6

    .line 3670625
    check-cast v10, Lox7/n1;

    .line 3670626
    .line 3670627
    invoke-virtual {v10}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3670628
    .line 3670629
    .line 3670630
    move-result-object v10

    .line 3670631
    const-string v11, "send_panel"

    .line 3670632
    .line 3670633
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3670634
    .line 3670635
    .line 3670636
    move-result v10

    .line 3670637
    if-eqz v10, :cond_1c

    .line 3670638
    .line 3670639
    goto :goto_e

    .line 3670640
    :cond_1d
    const/4 v6, 0x0

    .line 3670641
    :goto_e
    check-cast v6, Lox7/n1;

    .line 3670642
    .line 3670643
    if-eqz v6, :cond_1e

    .line 3670644
    .line 3670645
    invoke-interface {v2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3670646
    .line 3670647
    .line 3670648
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->x0:Ljava/util/List;

    .line 3670649
    .line 3670650
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3670651
    .line 3670652
    .line 3670653
    move-result v5

    .line 3670654
    if-nez v5, :cond_1e

    .line 3670655
    .line 3670656
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->x0:Ljava/util/List;

    .line 3670657
    .line 3670658
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3670659
    .line 3670660
    .line 3670661
    :cond_1e
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->m0:Lox7/e1;

    .line 3670662
    .line 3670663
    invoke-virtual {v5}, Lox7/e1;->d()Z

    .line 3670664
    .line 3670665
    .line 3670666
    move-result v5

    .line 3670667
    if-eqz v5, :cond_1f

    .line 3670668
    .line 3670669
    sget-object v5, Lcom/kwai/component/photo/detail/slide/negative/operation/h;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/h;

    .line 3670670
    .line 3670671
    invoke-static {v2, v5}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 3670672
    .line 3670673
    .line 3670674
    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3670675
    .line 3670676
    .line 3670677
    move-result v5

    .line 3670678
    const/4 v6, 0x0

    .line 3670679
    :goto_f
    if-ge v6, v5, :cond_2b

    .line 3670680
    .line 3670681
    if-eqz v6, :cond_21

    .line 3670682
    .line 3670683
    add-int/lit8 v10, v6, -0x1

    .line 3670684
    .line 3670685
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670686
    .line 3670687
    .line 3670688
    move-result-object v10

    .line 3670689
    check-cast v10, Lox7/n1;

    .line 3670690
    .line 3670691
    invoke-virtual {v10}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3670692
    .line 3670693
    .line 3670694
    move-result-object v10

    .line 3670695
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3670696
    .line 3670697
    .line 3670698
    move-result v10

    .line 3670699
    if-eqz v10, :cond_20

    .line 3670700
    .line 3670701
    goto :goto_10

    .line 3670702
    :cond_20
    const/4 v10, 0x0

    .line 3670703
    goto :goto_11

    .line 3670704
    :cond_21
    :goto_10
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670705
    .line 3670706
    .line 3670707
    move-result-object v10

    .line 3670708
    check-cast v10, Lox7/n1;

    .line 3670709
    .line 3670710
    invoke-virtual {v10, v3}, Lox7/n1;->u0(I)V

    .line 3670711
    .line 3670712
    .line 3670713
    const/4 v10, 0x1

    .line 3670714
    :goto_11
    add-int/lit8 v11, v6, 0x1

    .line 3670715
    .line 3670716
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3670717
    .line 3670718
    .line 3670719
    move-result v12

    .line 3670720
    if-ge v11, v12, :cond_22

    .line 3670721
    .line 3670722
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670723
    .line 3670724
    .line 3670725
    move-result-object v12

    .line 3670726
    check-cast v12, Lox7/n1;

    .line 3670727
    .line 3670728
    invoke-virtual {v12}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3670729
    .line 3670730
    .line 3670731
    move-result-object v12

    .line 3670732
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3670733
    .line 3670734
    .line 3670735
    move-result v12

    .line 3670736
    if-nez v12, :cond_23

    .line 3670737
    .line 3670738
    :cond_22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3670739
    .line 3670740
    .line 3670741
    move-result v12

    .line 3670742
    sub-int/2addr v12, v3

    .line 3670743
    if-ne v6, v12, :cond_24

    .line 3670744
    .line 3670745
    :cond_23
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670746
    .line 3670747
    .line 3670748
    move-result-object v12

    .line 3670749
    check-cast v12, Lox7/n1;

    .line 3670750
    .line 3670751
    invoke-virtual {v12, v9}, Lox7/n1;->u0(I)V

    .line 3670752
    .line 3670753
    .line 3670754
    const/4 v12, 0x1

    .line 3670755
    goto :goto_12

    .line 3670756
    :cond_24
    const/4 v12, 0x0

    .line 3670757
    :goto_12
    if-eqz v10, :cond_25

    .line 3670758
    .line 3670759
    if-eqz v12, :cond_25

    .line 3670760
    .line 3670761
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670762
    .line 3670763
    .line 3670764
    move-result-object v10

    .line 3670765
    check-cast v10, Lox7/n1;

    .line 3670766
    .line 3670767
    const/4 v12, 0x3

    .line 3670768
    invoke-virtual {v10, v12}, Lox7/n1;->u0(I)V

    .line 3670769
    .line 3670770
    .line 3670771
    :cond_25
    if-eqz v6, :cond_26

    .line 3670772
    .line 3670773
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3670774
    .line 3670775
    .line 3670776
    move-result v10

    .line 3670777
    sub-int/2addr v10, v3

    .line 3670778
    if-ne v6, v10, :cond_27

    .line 3670779
    .line 3670780
    :cond_26
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670781
    .line 3670782
    .line 3670783
    move-result-object v10

    .line 3670784
    check-cast v10, Lox7/n1;

    .line 3670785
    .line 3670786
    invoke-virtual {v10}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3670787
    .line 3670788
    .line 3670789
    move-result-object v10

    .line 3670790
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3670791
    .line 3670792
    .line 3670793
    move-result v10

    .line 3670794
    if-nez v10, :cond_2a

    .line 3670795
    .line 3670796
    :cond_27
    iget-object v10, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 3670797
    .line 3670798
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670799
    .line 3670800
    .line 3670801
    move-result-object v12

    .line 3670802
    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3670803
    .line 3670804
    .line 3670805
    move-result v10

    .line 3670806
    if-eqz v10, :cond_28

    .line 3670807
    .line 3670808
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670809
    .line 3670810
    .line 3670811
    move-result-object v10

    .line 3670812
    check-cast v10, Lox7/n1;

    .line 3670813
    .line 3670814
    invoke-virtual {v10}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3670815
    .line 3670816
    .line 3670817
    move-result-object v10

    .line 3670818
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3670819
    .line 3670820
    .line 3670821
    move-result v10

    .line 3670822
    if-eqz v10, :cond_2a

    .line 3670823
    .line 3670824
    :cond_28
    add-int/lit8 v10, v6, -0x1

    .line 3670825
    .line 3670826
    if-ltz v10, :cond_29

    .line 3670827
    .line 3670828
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670829
    .line 3670830
    .line 3670831
    move-result-object v10

    .line 3670832
    check-cast v10, Lox7/n1;

    .line 3670833
    .line 3670834
    invoke-virtual {v10}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3670835
    .line 3670836
    .line 3670837
    move-result-object v10

    .line 3670838
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3670839
    .line 3670840
    .line 3670841
    move-result v10

    .line 3670842
    if-eqz v10, :cond_29

    .line 3670843
    .line 3670844
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670845
    .line 3670846
    .line 3670847
    move-result-object v10

    .line 3670848
    check-cast v10, Lox7/n1;

    .line 3670849
    .line 3670850
    invoke-virtual {v10}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3670851
    .line 3670852
    .line 3670853
    move-result-object v10

    .line 3670854
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3670855
    .line 3670856
    .line 3670857
    move-result v10

    .line 3670858
    if-nez v10, :cond_2a

    .line 3670859
    .line 3670860
    :cond_29
    iget-object v10, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 3670861
    .line 3670862
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670863
    .line 3670864
    .line 3670865
    move-result-object v6

    .line 3670866
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3670867
    .line 3670868
    .line 3670869
    :cond_2a
    move v6, v11

    .line 3670870
    goto/16 :goto_f

    .line 3670871
    .line 3670872
    :cond_2b
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 3670873
    .line 3670874
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3670875
    .line 3670876
    .line 3670877
    move-result v2

    .line 3670878
    if-lt v2, v3, :cond_2c

    .line 3670879
    .line 3670880
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 3670881
    .line 3670882
    sub-int/2addr v2, v3

    .line 3670883
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3670884
    .line 3670885
    .line 3670886
    move-result-object v2

    .line 3670887
    check-cast v2, Lox7/n1;

    .line 3670888
    .line 3670889
    invoke-virtual {v2}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3670890
    .line 3670891
    .line 3670892
    move-result-object v2

    .line 3670893
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3670894
    .line 3670895
    .line 3670896
    move-result v2

    .line 3670897
    if-eqz v2, :cond_2c

    .line 3670898
    .line 3670899
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 3670900
    .line 3670901
    invoke-static {v2}, Lwek/y;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 3670902
    .line 3670903
    .line 3670904
    :cond_2c
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 3670905
    .line 3670906
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3670907
    .line 3670908
    .line 3670909
    move-result-object v2

    .line 3670910
    const/4 v5, 0x0

    .line 3670911
    const/4 v6, -0x1

    .line 3670912
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3670913
    .line 3670914
    .line 3670915
    move-result v8

    .line 3670916
    if-eqz v8, :cond_2f

    .line 3670917
    .line 3670918
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670919
    .line 3670920
    .line 3670921
    move-result-object v8

    .line 3670922
    add-int/lit8 v9, v5, 0x1

    .line 3670923
    .line 3670924
    if-gez v5, :cond_2d

    .line 3670925
    .line 3670926
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 3670927
    .line 3670928
    .line 3670929
    :cond_2d
    check-cast v8, Lox7/n1;

    .line 3670930
    .line 3670931
    invoke-virtual {v8}, Lox7/n1;->H()Z

    .line 3670932
    .line 3670933
    .line 3670934
    move-result v5

    .line 3670935
    if-eqz v5, :cond_2e

    .line 3670936
    .line 3670937
    invoke-virtual {v8}, Lox7/n1;->Q()I

    .line 3670938
    .line 3670939
    .line 3670940
    move-result v5

    .line 3670941
    if-le v5, v6, :cond_2e

    .line 3670942
    .line 3670943
    invoke-virtual {v8}, Lox7/n1;->Q()I

    .line 3670944
    .line 3670945
    .line 3670946
    move-result v6

    .line 3670947
    :cond_2e
    move v5, v9

    .line 3670948
    goto :goto_13

    .line 3670949
    :cond_2f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3670950
    .line 3670951
    .line 3670952
    move-result-object v2

    .line 3670953
    const/4 v5, 0x0

    .line 3670954
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3670955
    .line 3670956
    .line 3670957
    move-result v8

    .line 3670958
    if-eqz v8, :cond_32

    .line 3670959
    .line 3670960
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670961
    .line 3670962
    .line 3670963
    move-result-object v8

    .line 3670964
    add-int/lit8 v9, v5, 0x1

    .line 3670965
    .line 3670966
    if-gez v5, :cond_30

    .line 3670967
    .line 3670968
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 3670969
    .line 3670970
    .line 3670971
    :cond_30
    check-cast v8, Lox7/n1;

    .line 3670972
    .line 3670973
    invoke-virtual {v8}, Lox7/n1;->H()Z

    .line 3670974
    .line 3670975
    .line 3670976
    move-result v5

    .line 3670977
    if-eqz v5, :cond_31

    .line 3670978
    .line 3670979
    invoke-virtual {v8}, Lox7/n1;->Q()I

    .line 3670980
    .line 3670981
    .line 3670982
    move-result v5

    .line 3670983
    if-le v5, v6, :cond_31

    .line 3670984
    .line 3670985
    invoke-virtual {v8}, Lox7/n1;->Q()I

    .line 3670986
    .line 3670987
    .line 3670988
    move-result v5

    .line 3670989
    move v6, v5

    .line 3670990
    :cond_31
    move v5, v9

    .line 3670991
    goto :goto_14

    .line 3670992
    :cond_32
    if-eq v6, v7, :cond_35

    .line 3670993
    .line 3670994
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 3670995
    .line 3670996
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3670997
    .line 3670998
    .line 3670999
    move-result-object v2

    .line 3671000
    const/4 v5, 0x0

    .line 3671001
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3671002
    .line 3671003
    .line 3671004
    move-result v7

    .line 3671005
    if-eqz v7, :cond_35

    .line 3671006
    .line 3671007
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3671008
    .line 3671009
    .line 3671010
    move-result-object v7

    .line 3671011
    add-int/lit8 v8, v5, 0x1

    .line 3671012
    .line 3671013
    if-gez v5, :cond_33

    .line 3671014
    .line 3671015
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 3671016
    .line 3671017
    .line 3671018
    :cond_33
    check-cast v7, Lox7/n1;

    .line 3671019
    .line 3671020
    invoke-virtual {v7}, Lox7/n1;->Q()I

    .line 3671021
    .line 3671022
    .line 3671023
    move-result v5

    .line 3671024
    if-ge v5, v6, :cond_34

    .line 3671025
    .line 3671026
    invoke-virtual {v7}, Lox7/n1;->H()Z

    .line 3671027
    .line 3671028
    .line 3671029
    move-result v5

    .line 3671030
    if-eqz v5, :cond_34

    .line 3671031
    .line 3671032
    invoke-virtual {v7}, Lox7/n1;->Q()I

    .line 3671033
    .line 3671034
    .line 3671035
    move-result v5

    .line 3671036
    if-eqz v5, :cond_34

    .line 3671037
    .line 3671038
    invoke-virtual {v7, v4}, Lox7/n1;->J0(Z)V

    .line 3671039
    .line 3671040
    .line 3671041
    invoke-virtual {v7, v3}, Lox7/n1;->U0(Z)V

    .line 3671042
    .line 3671043
    .line 3671044
    :cond_34
    move v5, v8

    .line 3671045
    goto :goto_15

    .line 3671046
    :cond_35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3671047
    .line 3671048
    .line 3671049
    move-result-object v1

    .line 3671050
    const/4 v2, 0x0

    .line 3671051
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3671052
    .line 3671053
    .line 3671054
    move-result v5

    .line 3671055
    if-eqz v5, :cond_38

    .line 3671056
    .line 3671057
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3671058
    .line 3671059
    .line 3671060
    move-result-object v5

    .line 3671061
    add-int/lit8 v7, v2, 0x1

    .line 3671062
    .line 3671063
    if-gez v2, :cond_36

    .line 3671064
    .line 3671065
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 3671066
    .line 3671067
    .line 3671068
    :cond_36
    check-cast v5, Lox7/n1;

    .line 3671069
    .line 3671070
    invoke-virtual {v5}, Lox7/n1;->Q()I

    .line 3671071
    .line 3671072
    .line 3671073
    move-result v2

    .line 3671074
    if-ge v2, v6, :cond_37

    .line 3671075
    .line 3671076
    invoke-virtual {v5}, Lox7/n1;->H()Z

    .line 3671077
    .line 3671078
    .line 3671079
    move-result v2

    .line 3671080
    if-eqz v2, :cond_37

    .line 3671081
    .line 3671082
    invoke-virtual {v5}, Lox7/n1;->Q()I

    .line 3671083
    .line 3671084
    .line 3671085
    move-result v2

    .line 3671086
    if-eqz v2, :cond_37

    .line 3671087
    .line 3671088
    invoke-virtual {v5, v4}, Lox7/n1;->J0(Z)V

    .line 3671089
    .line 3671090
    .line 3671091
    invoke-virtual {v5, v3}, Lox7/n1;->U0(Z)V

    .line 3671092
    .line 3671093
    .line 3671094
    :cond_37
    move v2, v7

    .line 3671095
    goto :goto_16

    .line 3671096
    :cond_38
    iget v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->v0:I

    .line 3671097
    .line 3671098
    if-ne v1, v3, :cond_39

    .line 3671099
    .line 3671100
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->w0:Ljava/util/List;

    .line 3671101
    .line 3671102
    goto :goto_17

    .line 3671103
    :cond_39
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->x0:Ljava/util/List;

    .line 3671104
    .line 3671105
    :goto_17
    return-object v1
.end method

.method public final p0()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->C0:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public q()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 131073
    .line 131074
    const-string v1, "39"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x1

    .line 131098
    return v0

    .line 131099
    :cond_1
    const/4 v0, 0x0

    .line 131100
    return v0
.end method

.method public final q0(I)V
    .locals 5

    .line 19267584
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 19267585
    .line 19267586
    const-string v1, "19"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object v0

    .line 19267599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267600
    .line 19267601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267602
    .line 19267603
    .line 19267604
    const-string v2, "setListMode, mode is "

    .line 19267605
    .line 19267606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267607
    .line 19267608
    .line 19267609
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267610
    .line 19267611
    .line 19267612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267613
    .line 19267614
    .line 19267615
    move-result-object v1

    .line 19267616
    const/4 v2, 0x0

    .line 19267617
    new-array v2, v2, [Ljava/lang/Object;

    .line 19267618
    .line 19267619
    const-string v3, "NewPlayerFeedbackPanel"

    .line 19267620
    .line 19267621
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267622
    .line 19267623
    .line 19267624
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->H:Z

    .line 19267625
    .line 19267626
    if-eqz v0, :cond_2

    .line 19267627
    .line 19267628
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 19267629
    .line 19267630
    const-string v1, "28"

    .line 19267631
    .line 19267632
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267633
    .line 19267634
    .line 19267635
    move-result v0

    .line 19267636
    if-eqz v0, :cond_1

    .line 19267637
    .line 19267638
    goto :goto_0

    .line 19267639
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object v0

    .line 19267643
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267644
    .line 19267645
    .line 19267646
    invoke-static {v0}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 19267647
    .line 19267648
    .line 19267649
    :cond_2
    :goto_0
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->v0:I

    .line 19267650
    .line 19267651
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->p()Ljava/util/List;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object p1

    .line 19267655
    new-instance v0, Liei/a;

    .line 19267656
    .line 19267657
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v1

    .line 19267661
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 19267662
    .line 19267663
    .line 19267664
    move-result-object v1

    .line 19267665
    invoke-direct {v0, v1, p1}, Liei/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 19267666
    .line 19267667
    .line 19267668
    const/4 v1, 0x1

    .line 19267669
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/h;->c(Landroidx/recyclerview/widget/h$b;Z)Landroidx/recyclerview/widget/h$e;

    .line 19267670
    .line 19267671
    .line 19267672
    move-result-object v0

    .line 19267673
    const-string v2, "calculateDiff(\n      Com\u2026ewList),\n      true\n    )"

    .line 19267674
    .line 19267675
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267676
    .line 19267677
    .line 19267678
    new-instance v2, Liei/b;

    .line 19267679
    .line 19267680
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object v3

    .line 19267684
    const/4 v4, 0x0

    .line 19267685
    invoke-direct {v2, v3, v4}, Liei/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19267686
    .line 19267687
    .line 19267688
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-object v3

    .line 19267692
    invoke-virtual {v3, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 19267693
    .line 19267694
    .line 19267695
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/h$e;->d(Lf3/i;)V

    .line 19267696
    .line 19267697
    .line 19267698
    invoke-virtual {v2}, Liei/b;->e()V

    .line 19267699
    .line 19267700
    .line 19267701
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 19267702
    .line 19267703
    .line 19267704
    move-result-object p1

    .line 19267705
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 19267706
    .line 19267707
    .line 19267708
    move-result p1

    .line 19267709
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->I:I

    .line 19267710
    .line 19267711
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->I()Landroid/view/View;

    .line 19267712
    .line 19267713
    .line 19267714
    move-result-object p1

    .line 19267715
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object p1

    .line 19267719
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->L()I

    .line 19267720
    .line 19267721
    .line 19267722
    move-result v0

    .line 19267723
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19267724
    .line 19267725
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->I()Landroid/view/View;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object p1

    .line 19267729
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 19267730
    .line 19267731
    .line 19267732
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object p1

    .line 19267736
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object p1

    .line 19267740
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$j;

    .line 19267741
    .line 19267742
    invoke-direct {v0, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$j;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V

    .line 19267743
    .line 19267744
    .line 19267745
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19267746
    .line 19267747
    .line 19267748
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->m0:Lox7/e1;

    .line 19267749
    .line 19267750
    invoke-virtual {p1}, Lox7/e1;->c()Z

    .line 19267751
    .line 19267752
    .line 19267753
    move-result p1

    .line 19267754
    if-eqz p1, :cond_4

    .line 19267755
    .line 19267756
    iget p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->v0:I

    .line 19267757
    .line 19267758
    if-ne p1, v1, :cond_3

    .line 19267759
    .line 19267760
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->z()Ljava/util/List;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object p1

    .line 19267764
    goto :goto_1

    .line 19267765
    :cond_3
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->P:Ljava/util/List;

    .line 19267766
    .line 19267767
    :goto_1
    new-instance v0, Liei/a;

    .line 19267768
    .line 19267769
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 19267770
    .line 19267771
    .line 19267772
    move-result-object v2

    .line 19267773
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-object v2

    .line 19267777
    invoke-direct {v0, v2, p1}, Liei/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 19267778
    .line 19267779
    .line 19267780
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/h;->c(Landroidx/recyclerview/widget/h$b;Z)Landroidx/recyclerview/widget/h$e;

    .line 19267781
    .line 19267782
    .line 19267783
    move-result-object v0

    .line 19267784
    const-string v1, "calculateDiff(\n        C\u2026st),\n        true\n      )"

    .line 19267785
    .line 19267786
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267787
    .line 19267788
    .line 19267789
    new-instance v1, Liei/b;

    .line 19267790
    .line 19267791
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 19267792
    .line 19267793
    .line 19267794
    move-result-object v2

    .line 19267795
    invoke-direct {v1, v2, v4}, Liei/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19267796
    .line 19267797
    .line 19267798
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object v2

    .line 19267802
    invoke-virtual {v2, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 19267803
    .line 19267804
    .line 19267805
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h$e;->d(Lf3/i;)V

    .line 19267806
    .line 19267807
    .line 19267808
    invoke-virtual {v1}, Liei/b;->e()V

    .line 19267809
    .line 19267810
    .line 19267811
    :cond_4
    return-void
.end method

.method public final r0(F)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->I()Landroid/view/View;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->L()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    int-to-float v1, v1

    .line 17235992
    iget v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J:I

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->L()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v3

    .line 17235998
    sub-int/2addr v2, v3

    .line 17235999
    int-to-float v2, v2

    .line 17236000
    mul-float v2, v2, p1

    .line 17236001
    .line 17236002
    add-float/2addr v1, v2

    .line 17236003
    float-to-int p1, v1

    .line 17236004
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->I()Landroid/view/View;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method

.method public s()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->o0:Lnx7/a;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    iget v0, v0, Lnx7/c;->Q:I

    .line 131098
    .line 131099
    return v0
.end method

.method public t()I
    .locals 1

    const v0, 0x7f0c05ea

    return v0
.end method
