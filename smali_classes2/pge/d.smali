.class public final Lpge/d;
.super Lcom/kwai/component/photo/detail/slide/negative/operation/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpge/d$a;
    }
.end annotation


# static fields
.field public static final A0:I

.field public static final B0:I

.field public static final y0:Lpge/d$a;

.field public static final z0:I


# instance fields
.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Lox7/e1;

.field public final m0:Lcxd/d;

.field public n0:Lhik/b;

.field public o0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final p0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r0:I

.field public s0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation
.end field

.field public u0:Lfek/b;

.field public v0:Ljava/lang/Boolean;

.field public w0:Lnjf/b;

.field public x0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lpge/d$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lpge/d$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lpge/d;->y0:Lpge/d$a;

    .line 786439
    .line 786440
    const v0, 0x7f06005b

    .line 786441
    .line 786442
    .line 786443
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    sput v0, Lpge/d;->z0:I

    .line 786448
    .line 786449
    const v0, 0x7f06004a

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    sput v1, Lpge/d;->A0:I

    .line 786457
    .line 786458
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    sput v0, Lpge/d;->B0:I

    .line 786463
    .line 786464
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/e1;Lcxd/d;)V
    .locals 10

    .line 86638592
    if-eqz p5, :cond_0

    .line 86638593
    .line 86638594
    invoke-virtual {p5}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 86638595
    .line 86638596
    .line 86638597
    move-result-object v0

    .line 86638598
    goto :goto_0

    .line 86638599
    :cond_0
    const/4 v0, 0x0

    .line 86638600
    :goto_0
    move-object v3, v0

    .line 86638601
    const/4 v7, 0x0

    .line 86638602
    const/16 v8, 0x20

    .line 86638603
    .line 86638604
    const/4 v9, 0x0

    .line 86638605
    const-string v5, "POPUP_COMMENT_FEEDBACK"

    .line 86638606
    .line 86638607
    const-string v6, "NEGATIVE_PANEL"

    .line 86638608
    .line 86638609
    move-object v1, p0

    .line 86638610
    move-object v2, p1

    .line 86638611
    move-object v4, p3

    .line 86638612
    invoke-direct/range {v1 .. v9}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;-><init>(Landroid/content/Context;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lnx7/a;ILrfk/u;)V

    .line 86638613
    .line 86638614
    .line 86638615
    iput-object p2, p0, Lpge/d;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 86638616
    .line 86638617
    iput-object p4, p0, Lpge/d;->l0:Lox7/e1;

    .line 86638618
    .line 86638619
    iput-object p5, p0, Lpge/d;->m0:Lcxd/d;

    .line 86638620
    .line 86638621
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object p1

    .line 86638625
    const-string p2, "create<List<IMShareTarget>>()"

    .line 86638626
    .line 86638627
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638628
    .line 86638629
    .line 86638630
    iput-object p1, p0, Lpge/d;->p0:Lio/reactivex/subjects/PublishSubject;

    .line 86638631
    .line 86638632
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object p1

    .line 86638636
    const-string p2, "create<Boolean>()"

    .line 86638637
    .line 86638638
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638639
    .line 86638640
    .line 86638641
    iput-object p1, p0, Lpge/d;->q0:Lio/reactivex/subjects/PublishSubject;

    .line 86638642
    .line 86638643
    const/4 p1, 0x1

    .line 86638644
    iput p1, p0, Lpge/d;->r0:I

    .line 86638645
    .line 86638646
    new-instance p2, Ljava/util/ArrayList;

    .line 86638647
    .line 86638648
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86638649
    .line 86638650
    .line 86638651
    iput-object p2, p0, Lpge/d;->s0:Ljava/util/List;

    .line 86638652
    .line 86638653
    new-instance p2, Ljava/util/ArrayList;

    .line 86638654
    .line 86638655
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86638656
    .line 86638657
    .line 86638658
    iput-object p2, p0, Lpge/d;->t0:Ljava/util/List;

    .line 86638659
    .line 86638660
    const-class p2, Lpge/d;

    .line 86638661
    .line 86638662
    const-string p3, "6"

    .line 86638663
    .line 86638664
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638665
    .line 86638666
    .line 86638667
    move-result p2

    .line 86638668
    if-eqz p2, :cond_1

    .line 86638669
    .line 86638670
    goto/16 :goto_2

    .line 86638671
    .line 86638672
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638673
    .line 86638674
    .line 86638675
    move-result-object p2

    .line 86638676
    if-nez p2, :cond_2

    .line 86638677
    .line 86638678
    goto/16 :goto_2

    .line 86638679
    .line 86638680
    :cond_2
    invoke-virtual {p0}, Lpge/d;->j0()Z

    .line 86638681
    .line 86638682
    .line 86638683
    move-result p2

    .line 86638684
    if-nez p2, :cond_4

    .line 86638685
    .line 86638686
    const p1, 0x7f090ce9

    .line 86638687
    .line 86638688
    .line 86638689
    invoke-virtual {p0, p1}, La1/e;->findViewById(I)Landroid/view/View;

    .line 86638690
    .line 86638691
    .line 86638692
    move-result-object p1

    .line 86638693
    check-cast p1, Landroid/widget/FrameLayout;

    .line 86638694
    .line 86638695
    if-nez p1, :cond_3

    .line 86638696
    .line 86638697
    goto/16 :goto_2

    .line 86638698
    .line 86638699
    :cond_3
    const/16 p2, 0x8

    .line 86638700
    .line 86638701
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 86638702
    .line 86638703
    .line 86638704
    goto/16 :goto_2

    .line 86638705
    .line 86638706
    :cond_4
    new-instance p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 86638707
    .line 86638708
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86638709
    .line 86638710
    .line 86638711
    move-result-wide p3

    .line 86638712
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86638713
    .line 86638714
    .line 86638715
    move-result-object v1

    .line 86638716
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638717
    .line 86638718
    .line 86638719
    move-result-object p3

    .line 86638720
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86638721
    .line 86638722
    .line 86638723
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 86638724
    .line 86638725
    .line 86638726
    move-result p3

    .line 86638727
    if-eqz p3, :cond_5

    .line 86638728
    .line 86638729
    const/4 p1, 0x2

    .line 86638730
    const/4 v2, 0x2

    .line 86638731
    goto :goto_1

    .line 86638732
    :cond_5
    const/4 v2, 0x1

    .line 86638733
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638734
    .line 86638735
    .line 86638736
    move-result-object p1

    .line 86638737
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86638738
    .line 86638739
    .line 86638740
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86638741
    .line 86638742
    .line 86638743
    move-result-object v3

    .line 86638744
    const-string p1, "mPhoto!!.photoId"

    .line 86638745
    .line 86638746
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638747
    .line 86638748
    .line 86638749
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638750
    .line 86638751
    .line 86638752
    move-result-object p1

    .line 86638753
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86638754
    .line 86638755
    .line 86638756
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 86638757
    .line 86638758
    .line 86638759
    move-result-object v4

    .line 86638760
    const/4 v5, 0x2

    .line 86638761
    move-object v0, p2

    .line 86638762
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 86638763
    .line 86638764
    .line 86638765
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 86638766
    .line 86638767
    .line 86638768
    move-result-object p1

    .line 86638769
    const/4 p3, 0x0

    .line 86638770
    new-array p3, p3, [Ljava/lang/Object;

    .line 86638771
    .line 86638772
    const-string p4, "CommentFeedbackPanel"

    .line 86638773
    .line 86638774
    const-string p5, "\u5f00\u59cb\u8bf7\u6c42reco\u6570\u636e"

    .line 86638775
    .line 86638776
    invoke-virtual {p1, p4, p5, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86638777
    .line 86638778
    .line 86638779
    const p1, 0x7904f115

    .line 86638780
    .line 86638781
    .line 86638782
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638783
    .line 86638784
    .line 86638785
    move-result-object p1

    .line 86638786
    check-cast p1, Lrn8/a;

    .line 86638787
    .line 86638788
    invoke-interface {p1, p2}, Lon8/k0;->hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;

    .line 86638789
    .line 86638790
    .line 86638791
    move-result-object p1

    .line 86638792
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 86638793
    .line 86638794
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 86638795
    .line 86638796
    .line 86638797
    move-result-object p1

    .line 86638798
    new-instance p2, Lpge/e;

    .line 86638799
    .line 86638800
    invoke-direct {p2, p0}, Lpge/e;-><init>(Lpge/d;)V

    .line 86638801
    .line 86638802
    .line 86638803
    invoke-virtual {p1, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 86638804
    .line 86638805
    .line 86638806
    move-result-object p1

    .line 86638807
    new-instance p2, Lpge/f;

    .line 86638808
    .line 86638809
    invoke-direct {p2, p0}, Lpge/f;-><init>(Lpge/d;)V

    .line 86638810
    .line 86638811
    .line 86638812
    invoke-virtual {p1, p2}, Leek/z;->r(Lhek/a;)Leek/z;

    .line 86638813
    .line 86638814
    .line 86638815
    move-result-object p1

    .line 86638816
    new-instance p2, Lpge/g;

    .line 86638817
    .line 86638818
    invoke-direct {p2, p0}, Lpge/g;-><init>(Lpge/d;)V

    .line 86638819
    .line 86638820
    .line 86638821
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 86638822
    .line 86638823
    .line 86638824
    move-result-object p3

    .line 86638825
    invoke-virtual {p1, p2, p3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 86638826
    .line 86638827
    .line 86638828
    move-result-object p1

    .line 86638829
    iput-object p1, p0, Lpge/d;->u0:Lfek/b;

    .line 86638830
    .line 86638831
    :goto_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/e1;Lcxd/d;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lpge/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/e1;Lcxd/d;)V

    return-void
.end method


# virtual methods
.method public O()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public R()V
    .locals 2

    .line 65536
    const-class v0, Lpge/d;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->dismiss()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public T()V
    .locals 5

    .line 1835008
    const-class v0, Lpge/d;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lpge/d;->m0:Lcxd/d;

    .line 1835020
    .line 1835021
    const/4 v1, 0x0

    .line 1835022
    if-eqz v0, :cond_1

    .line 1835023
    .line 1835024
    invoke-virtual {v0}, Lcxd/d;->m()Z

    .line 1835025
    .line 1835026
    .line 1835027
    move-result v0

    .line 1835028
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v0

    .line 1835032
    goto :goto_0

    .line 1835033
    :cond_1
    move-object v0, v1

    .line 1835034
    :goto_0
    invoke-static {v0}, Ltge/b;->a(Ljava/lang/Boolean;)I

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v0

    .line 1835038
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    const v3, 0x7f0c05ea

    .line 1835043
    .line 1835044
    .line 1835045
    invoke-static {v2, v3, v0}, Libg/a;->b(Landroid/content/Context;II)Landroid/view/View;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v2

    .line 1835049
    const-string v3, "inflate(context, layoutId, mode)"

    .line 1835050
    .line 1835051
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    invoke-virtual {p0, v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->g0(Landroid/view/View;)V

    .line 1835055
    .line 1835056
    .line 1835057
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v2

    .line 1835061
    const v3, 0x7f0c05e3

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-static {v2, v3, v0}, Libg/a;->b(Landroid/content/Context;II)Landroid/view/View;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v0

    .line 1835068
    const-string v2, "inflate(context, headerViewId, mode)"

    .line 1835069
    .line 1835070
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->d0(Landroid/view/View;)V

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->N()Landroid/view/View;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v0

    .line 1835080
    const v2, 0x7f09197c

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    const-string v2, "mView.findViewById(R.id.rv_content)"

    .line 1835088
    .line 1835089
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->f0(Landroid/view/View;)V

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->S()V

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->N()Landroid/view/View;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v0

    .line 1835109
    const/4 v2, 0x0

    .line 1835110
    if-eqz v0, :cond_6

    .line 1835111
    .line 1835112
    const v3, 0x7f0907d0

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {v0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v0

    .line 1835119
    const-string v3, "it.findViewById(R.id.design_bottom_sheet)"

    .line 1835120
    .line 1835121
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->a0(Landroid/view/View;)V

    .line 1835125
    .line 1835126
    .line 1835127
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u()Landroid/view/View;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v0

    .line 1835131
    const v3, 0x106000d

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1835135
    .line 1835136
    .line 1835137
    iget-object v0, p0, Lpge/d;->m0:Lcxd/d;

    .line 1835138
    .line 1835139
    const/4 v3, 0x1

    .line 1835140
    if-eqz v0, :cond_2

    .line 1835141
    .line 1835142
    invoke-virtual {v0}, Lcxd/d;->k()Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v0

    .line 1835146
    if-nez v0, :cond_2

    .line 1835147
    .line 1835148
    const/4 v0, 0x1

    .line 1835149
    goto :goto_1

    .line 1835150
    :cond_2
    const/4 v0, 0x0

    .line 1835151
    :goto_1
    if-eqz v0, :cond_6

    .line 1835152
    .line 1835153
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u()Landroid/view/View;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v0

    .line 1835157
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 1835162
    .line 1835163
    if-eqz v0, :cond_6

    .line 1835164
    .line 1835165
    invoke-static {}, Ln5k/d;->c()Z

    .line 1835166
    .line 1835167
    .line 1835168
    move-result v0

    .line 1835169
    if-eqz v0, :cond_6

    .line 1835170
    .line 1835171
    invoke-static {v1, v3, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v0

    .line 1835175
    if-eqz v0, :cond_6

    .line 1835176
    .line 1835177
    iget-object v0, p0, Lpge/d;->m0:Lcxd/d;

    .line 1835178
    .line 1835179
    invoke-virtual {v0}, Lcxd/d;->j()Z

    .line 1835180
    .line 1835181
    .line 1835182
    move-result v0

    .line 1835183
    const/16 v3, 0x35

    .line 1835184
    .line 1835185
    const-string v4, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 1835186
    .line 1835187
    if-eqz v0, :cond_5

    .line 1835188
    .line 1835189
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u()Landroid/view/View;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v0

    .line 1835193
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835198
    .line 1835199
    .line 1835200
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 1835201
    .line 1835202
    iput v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 1835203
    .line 1835204
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835205
    .line 1835206
    iget-object v3, p0, Lpge/d;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835207
    .line 1835208
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v3

    .line 1835212
    if-eqz v3, :cond_3

    .line 1835213
    .line 1835214
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1835215
    .line 1835216
    .line 1835217
    move-result v3

    .line 1835218
    goto :goto_2

    .line 1835219
    :cond_3
    const/4 v3, 0x0

    .line 1835220
    :goto_2
    if-nez v3, :cond_4

    .line 1835221
    .line 1835222
    iget-object v3, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835223
    .line 1835224
    invoke-virtual {p0, v3}, Lpge/d;->k0(Landroid/app/Activity;)I

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v3

    .line 1835228
    :cond_4
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1835229
    .line 1835230
    goto :goto_3

    .line 1835231
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u()Landroid/view/View;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v0

    .line 1835235
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v0

    .line 1835239
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835240
    .line 1835241
    .line 1835242
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 1835243
    .line 1835244
    iput v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 1835245
    .line 1835246
    sget v3, Lpge/d;->B0:I

    .line 1835247
    .line 1835248
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835249
    .line 1835250
    iget-object v3, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835251
    .line 1835252
    invoke-virtual {p0, v3}, Lpge/d;->l0(Landroid/app/Activity;)I

    .line 1835253
    .line 1835254
    .line 1835255
    move-result v3

    .line 1835256
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1835257
    .line 1835258
    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v0

    .line 1835262
    if-eqz v0, :cond_7

    .line 1835263
    .line 1835264
    const/4 v3, 0x2

    .line 1835265
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 1835266
    .line 1835267
    .line 1835268
    :cond_7
    invoke-static {}, Ltge/b;->c()Z

    .line 1835269
    .line 1835270
    .line 1835271
    move-result v0

    .line 1835272
    if-nez v0, :cond_b

    .line 1835273
    .line 1835274
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1835275
    .line 1835276
    .line 1835277
    move-result-object v0

    .line 1835278
    if-eqz v0, :cond_b

    .line 1835279
    .line 1835280
    const v0, 0x7f090739

    .line 1835281
    .line 1835282
    .line 1835283
    invoke-virtual {p0, v0}, La1/e;->findViewById(I)Landroid/view/View;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v0

    .line 1835287
    if-nez v0, :cond_8

    .line 1835288
    .line 1835289
    goto :goto_4

    .line 1835290
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 1835291
    .line 1835292
    .line 1835293
    :goto_4
    const v0, 0x7f09002f

    .line 1835294
    .line 1835295
    .line 1835296
    invoke-virtual {p0, v0}, La1/e;->findViewById(I)Landroid/view/View;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v0

    .line 1835300
    if-nez v0, :cond_9

    .line 1835301
    .line 1835302
    goto :goto_5

    .line 1835303
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 1835304
    .line 1835305
    .line 1835306
    :goto_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v0

    .line 1835310
    if-eqz v0, :cond_a

    .line 1835311
    .line 1835312
    const/high16 v2, -0x7c000000

    .line 1835313
    .line 1835314
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 1835315
    .line 1835316
    .line 1835317
    :cond_a
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1835318
    .line 1835319
    .line 1835320
    move-result-object v0

    .line 1835321
    if-eqz v0, :cond_b

    .line 1835322
    .line 1835323
    const/high16 v2, 0x8000000

    .line 1835324
    .line 1835325
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 1835326
    .line 1835327
    .line 1835328
    :cond_b
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1835329
    .line 1835330
    .line 1835331
    move-result-object v0

    .line 1835332
    if-eqz v0, :cond_c

    .line 1835333
    .line 1835334
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v1

    .line 1835338
    :cond_c
    if-nez v1, :cond_d

    .line 1835339
    .line 1835340
    goto :goto_6

    .line 1835341
    :cond_d
    const v0, 0x3e99999a    # 0.3f

    .line 1835342
    .line 1835343
    .line 1835344
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 1835345
    .line 1835346
    :goto_6
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v0

    .line 1835350
    if-nez v0, :cond_e

    .line 1835351
    .line 1835352
    goto :goto_7

    .line 1835353
    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1835354
    .line 1835355
    .line 1835356
    :goto_7
    return-void
.end method

.method public U()V
    .locals 5

    .line 1376256
    const-class v0, Lpge/d;

    .line 1376257
    .line 1376258
    const-string v1, "14"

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
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376268
    .line 1376269
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376270
    .line 1376271
    .line 1376272
    iput-object v0, p0, Lpge/d;->o0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376275
    .line 1376276
    .line 1376277
    new-instance v1, Lsge/s;

    .line 1376278
    .line 1376279
    iget-object v2, p0, Lpge/d;->m0:Lcxd/d;

    .line 1376280
    .line 1376281
    invoke-direct {v1, v2}, Lsge/s;-><init>(Lcxd/d;)V

    .line 1376282
    .line 1376283
    .line 1376284
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376285
    .line 1376286
    .line 1376287
    iget-object v0, p0, Lpge/d;->o0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376288
    .line 1376289
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B()Landroid/view/View;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v1

    .line 1376296
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iget-object v0, p0, Lpge/d;->o0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376300
    .line 1376301
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376302
    .line 1376303
    .line 1376304
    const/4 v1, 0x3

    .line 1376305
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376306
    .line 1376307
    const/4 v2, 0x0

    .line 1376308
    const-class v3, Lpge/d;

    .line 1376309
    .line 1376310
    const-string v4, "19"

    .line 1376311
    .line 1376312
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v3

    .line 1376316
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376317
    .line 1376318
    if-eq v3, v4, :cond_1

    .line 1376319
    .line 1376320
    check-cast v3, Lox7/n0;

    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_1
    new-instance v3, Lox7/n0;

    .line 1376324
    .line 1376325
    invoke-direct {v3}, Lox7/n0;-><init>()V

    .line 1376326
    .line 1376327
    .line 1376328
    iget-object v4, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376329
    .line 1376330
    invoke-virtual {v3, v4}, Lox7/n0;->a(Landroid/app/Activity;)V

    .line 1376331
    .line 1376332
    .line 1376333
    iget-object v4, p0, Lpge/d;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    invoke-virtual {v3, v4}, Lox7/n0;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v4

    .line 1376342
    invoke-virtual {v3, v4}, Lox7/n0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->v()Lio/reactivex/subjects/PublishSubject;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v4

    .line 1376349
    invoke-virtual {v3, v4}, Lox7/n0;->b(Lio/reactivex/subjects/PublishSubject;)V

    .line 1376350
    .line 1376351
    .line 1376352
    iget-object v4, p0, Lpge/d;->p0:Lio/reactivex/subjects/PublishSubject;

    .line 1376353
    .line 1376354
    invoke-virtual {v3, v4}, Lox7/n0;->h(Lio/reactivex/subjects/PublishSubject;)V

    .line 1376355
    .line 1376356
    .line 1376357
    iget-object v4, p0, Lpge/d;->q0:Lio/reactivex/subjects/PublishSubject;

    .line 1376358
    .line 1376359
    invoke-virtual {v3, v4}, Lox7/n0;->d(Lio/reactivex/subjects/PublishSubject;)V

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->w()Lio/reactivex/subjects/PublishSubject;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v4

    .line 1376366
    invoke-virtual {v3, v4}, Lox7/n0;->e(Lio/reactivex/subjects/PublishSubject;)V

    .line 1376367
    .line 1376368
    .line 1376369
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->K()Lio/reactivex/subjects/PublishSubject;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v4

    .line 1376373
    invoke-virtual {v3, v4}, Lox7/n0;->i(Lio/reactivex/subjects/PublishSubject;)V

    .line 1376374
    .line 1376375
    .line 1376376
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v4

    .line 1376380
    invoke-virtual {v3, v4}, Lox7/n0;->f(Lox7/d1;)V

    .line 1376381
    .line 1376382
    .line 1376383
    :goto_0
    aput-object v3, v1, v2

    .line 1376384
    .line 1376385
    const/4 v2, 0x1

    .line 1376386
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 1376387
    .line 1376388
    .line 1376389
    move-result-object v3

    .line 1376390
    aput-object v3, v1, v2

    .line 1376391
    .line 1376392
    const/4 v2, 0x2

    .line 1376393
    aput-object p0, v1, v2

    .line 1376394
    .line 1376395
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 1376396
    .line 1376397
    .line 1376398
    return-void
.end method

.method public V()V
    .locals 4

    .line 1048576
    const-class v0, Lpge/d;

    .line 1048577
    .line 1048578
    const-string v1, "18"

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
    const/4 v0, 0x0

    .line 1048588
    invoke-static {v0}, Ljxd/k0;->k(Z)V

    .line 1048589
    .line 1048590
    .line 1048591
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048592
    .line 1048593
    new-instance v2, Luwd/m;

    .line 1048594
    .line 1048595
    const-string v3, "COMMENT_FEEDBACK"

    .line 1048596
    .line 1048597
    invoke-direct {v2, v3, v0}, Luwd/m;-><init>(Ljava/lang/String;Z)V

    .line 1048598
    .line 1048599
    .line 1048600
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->H()Ljava/lang/Runnable;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v0, p0, Lpge/d;->n0:Lhik/b;

    .line 1048611
    .line 1048612
    if-eqz v0, :cond_1

    .line 1048613
    .line 1048614
    invoke-interface {v0}, Lhik/b;->detach()V

    .line 1048615
    .line 1048616
    .line 1048617
    :cond_1
    iget-object v0, p0, Lpge/d;->o0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048618
    .line 1048619
    if-eqz v0, :cond_2

    .line 1048620
    .line 1048621
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    if-eqz v0, :cond_2

    .line 1048629
    .line 1048630
    iget-object v0, p0, Lpge/d;->o0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048631
    .line 1048632
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 1048636
    .line 1048637
    .line 1048638
    const/4 v0, 0x0

    .line 1048639
    iput-object v0, p0, Lpge/d;->o0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048640
    .line 1048641
    :cond_2
    iget-object v0, p0, Lpge/d;->u0:Lfek/b;

    .line 1048642
    .line 1048643
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method

.method public W()V
    .locals 4

    .line 786432
    const-class v0, Lpge/d;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    const/4 v0, 0x1

    .line 786444
    invoke-static {v0}, Ljxd/k0;->k(Z)V

    .line 786445
    .line 786446
    .line 786447
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786448
    .line 786449
    new-instance v2, Luwd/m;

    .line 786450
    .line 786451
    const-string v3, "COMMENT_FEEDBACK"

    .line 786452
    .line 786453
    invoke-direct {v2, v3, v0}, Luwd/m;-><init>(Ljava/lang/String;Z)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    new-instance v0, Lhik/i;

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    new-instance v2, Lpge/d$f;

    .line 786466
    .line 786467
    invoke-direct {v2, p0, v1}, Lpge/d$f;-><init>(Lpge/d;Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-direct {v0, v2}, Lhik/i;-><init>(Liik/b;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v0, p0, Lpge/d;->n0:Lhik/b;

    .line 786474
    .line 786475
    return-void
.end method

.method public X(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Lpge/d;

    .line 33816577
    .line 33816578
    const-string v1, "21"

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
    iput p2, p0, Lpge/d;->x0:I

    .line 33816596
    .line 33816597
    return-void
.end method

.method public final j0()Z
    .locals 4

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lpge/d;

    .line 1376259
    .line 1376260
    const-string v2, "4"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Lynb/c2;->R4()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v1

    .line 1376279
    const/4 v2, 0x0

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    return v2

    .line 1376283
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v1

    .line 1376291
    if-eqz v1, :cond_4

    .line 1376292
    .line 1376293
    const-class v1, Lpge/d;

    .line 1376294
    .line 1376295
    const-string v3, "5"

    .line 1376296
    .line 1376297
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v1

    .line 1376301
    if-eq v1, v0, :cond_2

    .line 1376302
    .line 1376303
    check-cast v1, Ljava/lang/Boolean;

    .line 1376304
    .line 1376305
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    goto :goto_1

    .line 1376310
    :cond_2
    iget-object v0, p0, Lpge/d;->m0:Lcxd/d;

    .line 1376311
    .line 1376312
    if-eqz v0, :cond_3

    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_3
    const/4 v0, 0x0

    .line 1376320
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    invoke-static {v0, v1}, Ltge/b;->b(Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v0

    .line 1376328
    :goto_1
    if-eqz v0, :cond_4

    .line 1376329
    .line 1376330
    const/4 v2, 0x1

    .line 1376331
    :cond_4
    return v2
.end method

.method public final k0(Landroid/app/Activity;)I
    .locals 5

    .line 17956864
    const-class v0, Lpge/d;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    if-nez p1, :cond_1

    .line 17956884
    .line 17956885
    const/4 p1, -0x1

    .line 17956886
    return p1

    .line 17956887
    :cond_1
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v0

    .line 17956891
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17956892
    .line 17956893
    .line 17956894
    move-result p1

    .line 17956895
    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 17956896
    .line 17956897
    .line 17956898
    .line 17956899
    .line 17956900
    invoke-static {v0, p1}, Lagk/u;->u(II)I

    .line 17956901
    .line 17956902
    .line 17956903
    move-result p1

    .line 17956904
    int-to-double v3, p1

    .line 17956905
    mul-double v3, v3, v1

    .line 17956906
    .line 17956907
    double-to-int p1, v3

    .line 17956908
    return p1
.end method

.method public l()V
    .locals 2

    .line 786432
    const-class v0, Lpge/d;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->v()Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Lpge/d$b;

    .line 786448
    .line 786449
    invoke-direct {v1, p0}, Lpge/d$b;-><init>(Lpge/d;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-string v1, "override fun bindEvent()\u2026      cancel()\n    })\n  }"

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->k(Lfek/b;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public final l0(Landroid/app/Activity;)I
    .locals 2

    .line 17956864
    const-class v0, Lpge/d;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    if-nez p1, :cond_1

    .line 17956884
    .line 17956885
    const/4 p1, -0x1

    .line 17956886
    return p1

    .line 17956887
    :cond_1
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v0

    .line 17956891
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17956892
    .line 17956893
    .line 17956894
    move-result p1

    .line 17956895
    const v1, 0x3ecccccd    # 0.4f

    .line 17956896
    .line 17956897
    .line 17956898
    invoke-static {v0, p1}, Lagk/u;->u(II)I

    .line 17956899
    .line 17956900
    .line 17956901
    move-result p1

    .line 17956902
    int-to-float p1, p1

    .line 17956903
    mul-float p1, p1, v1

    .line 17956904
    .line 17956905
    float-to-int p1, p1

    .line 17956906
    return p1
.end method

.method public m()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lpge/d;

    .line 786433
    .line 786434
    const-string v1, "22"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/Map;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lpge/d;->m0:Lcxd/d;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcxd/d;->d()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v0, 0x0

    .line 786457
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-string v1, "FEEDBACK_COMMENT_PANEL_DECLARE_COUNT"

    .line 786462
    .line 786463
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    return-object v0
.end method

.method public n()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;
    .locals 2

    .line 65536
    const-class v0, Lpge/d;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 786432
    const-class v0, Lpge/d;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Ln5k/d;->c()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_3

    .line 786451
    .line 786452
    iget-object v0, p0, Lpge/d;->w0:Lnjf/b;

    .line 786453
    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    new-instance v0, Lpge/d$e;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lpge/d$e;-><init>(Lpge/d;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lpge/d;->w0:Lnjf/b;

    .line 786462
    .line 786463
    :cond_1
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786464
    .line 786465
    iget-object v1, p0, Lpge/d;->w0:Lnjf/b;

    .line 786466
    .line 786467
    if-nez v1, :cond_2

    .line 786468
    .line 786469
    const-string v1, "mConfigurationChangeListener"

    .line 786470
    .line 786471
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    const/4 v1, 0x0

    .line 786475
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 18022400
    const-class v0, Lpge/d;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const-class p1, Lpge/d;

    .line 18022415
    .line 18022416
    const-string v0, "7"

    .line 18022417
    .line 18022418
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_1

    .line 18022425
    :cond_1
    invoke-virtual {p0}, Lpge/d;->j0()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    if-nez p1, :cond_4

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B()Landroid/view/View;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    if-eqz p1, :cond_2

    .line 18022436
    .line 18022437
    const v0, 0x7f090ce9

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    check-cast p1, Landroid/widget/FrameLayout;

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    const/4 p1, 0x0

    .line 18022448
    :goto_0
    if-nez p1, :cond_3

    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_3
    const/16 v0, 0x8

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_4
    const p1, 0x7904f115

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    check-cast p1, Lrn8/a;

    .line 18022465
    .line 18022466
    invoke-interface {p1}, Lon8/k0;->zA0()Ljava/util/List;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    if-nez p1, :cond_5

    .line 18022471
    .line 18022472
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v0

    .line 18022480
    const/4 v1, 0x1

    .line 18022481
    xor-int/2addr v0, v1

    .line 18022482
    if-eqz v0, :cond_6

    .line 18022483
    .line 18022484
    iget-object v0, p0, Lpge/d;->p0:Lio/reactivex/subjects/PublishSubject;

    .line 18022485
    .line 18022486
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    iput-boolean v1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->d:Z

    .line 18022494
    .line 18022495
    iget-object p1, p0, Lpge/d;->q0:Lio/reactivex/subjects/PublishSubject;

    .line 18022496
    .line 18022497
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022498
    .line 18022499
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :cond_6
    :goto_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 786432
    const-class v0, Lpge/d;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Ln5k/d;->c()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_2

    .line 786451
    .line 786452
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786453
    .line 786454
    iget-object v1, p0, Lpge/d;->w0:Lnjf/b;

    .line 786455
    .line 786456
    if-nez v1, :cond_1

    .line 786457
    .line 786458
    const-string v1, "mConfigurationChangeListener"

    .line 786459
    .line 786460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    const/4 v1, 0x0

    .line 786464
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    return-void
.end method

.method public p()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lpge/d;

    .line 1835011
    .line 1835012
    const-string v2, "15"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/util/List;

    .line 1835021
    .line 1835022
    return-object v1

    .line 1835023
    :cond_0
    iget-object v1, p0, Lpge/d;->t0:Ljava/util/List;

    .line 1835024
    .line 1835025
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v1

    .line 1835029
    const/4 v2, 0x1

    .line 1835030
    if-lez v1, :cond_2

    .line 1835031
    .line 1835032
    iget-object v1, p0, Lpge/d;->s0:Ljava/util/List;

    .line 1835033
    .line 1835034
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v1

    .line 1835038
    if-lez v1, :cond_2

    .line 1835039
    .line 1835040
    iget v0, p0, Lpge/d;->r0:I

    .line 1835041
    .line 1835042
    if-ne v0, v2, :cond_1

    .line 1835043
    .line 1835044
    iget-object v0, p0, Lpge/d;->s0:Ljava/util/List;

    .line 1835045
    .line 1835046
    goto :goto_0

    .line 1835047
    :cond_1
    iget-object v0, p0, Lpge/d;->t0:Ljava/util/List;

    .line 1835048
    .line 1835049
    :goto_0
    return-object v0

    .line 1835050
    :cond_2
    iget-object v1, p0, Lpge/d;->l0:Lox7/e1;

    .line 1835051
    .line 1835052
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835053
    .line 1835054
    .line 1835055
    const-class v3, Lox7/e1;

    .line 1835056
    .line 1835057
    const-string v4, "4"

    .line 1835058
    .line 1835059
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v3

    .line 1835063
    const/4 v4, 0x0

    .line 1835064
    const/4 v5, 0x0

    .line 1835065
    if-eq v3, v0, :cond_3

    .line 1835066
    .line 1835067
    check-cast v3, Ljava/util/List;

    .line 1835068
    .line 1835069
    goto :goto_4

    .line 1835070
    :cond_3
    iget-object v0, v1, Lox7/e1;->a:Ljava/util/List;

    .line 1835071
    .line 1835072
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v0

    .line 1835076
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v1

    .line 1835080
    if-eqz v1, :cond_4

    .line 1835081
    .line 1835082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v0

    .line 1835086
    move-object v1, v0

    .line 1835087
    check-cast v1, Lox7/e1$a;

    .line 1835088
    .line 1835089
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835090
    .line 1835091
    .line 1835092
    goto :goto_1

    .line 1835093
    :cond_4
    move-object v0, v4

    .line 1835094
    :goto_1
    check-cast v0, Lox7/e1$a;

    .line 1835095
    .line 1835096
    if-eqz v0, :cond_9

    .line 1835097
    .line 1835098
    invoke-virtual {v0}, Lox7/e1$a;->a()Ljava/util/List;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    if-eqz v0, :cond_9

    .line 1835103
    .line 1835104
    new-instance v1, Ljava/util/ArrayList;

    .line 1835105
    .line 1835106
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v0

    .line 1835113
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v3

    .line 1835117
    if-eqz v3, :cond_8

    .line 1835118
    .line 1835119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v3

    .line 1835123
    move-object v6, v3

    .line 1835124
    check-cast v6, Lox7/n1;

    .line 1835125
    .line 1835126
    invoke-virtual {v6}, Lox7/n1;->k0()Z

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v7

    .line 1835130
    if-nez v7, :cond_6

    .line 1835131
    .line 1835132
    invoke-virtual {v6}, Lox7/n1;->j0()Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v7

    .line 1835136
    if-eqz v7, :cond_7

    .line 1835137
    .line 1835138
    :cond_6
    invoke-virtual {v6}, Lox7/n1;->I()I

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v6

    .line 1835142
    if-ltz v6, :cond_7

    .line 1835143
    .line 1835144
    const/4 v6, 0x1

    .line 1835145
    goto :goto_3

    .line 1835146
    :cond_7
    const/4 v6, 0x0

    .line 1835147
    :goto_3
    if-eqz v6, :cond_5

    .line 1835148
    .line 1835149
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835150
    .line 1835151
    .line 1835152
    goto :goto_2

    .line 1835153
    :cond_8
    move-object v3, v1

    .line 1835154
    goto :goto_4

    .line 1835155
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    move-object v3, v0

    .line 1835160
    :goto_4
    new-instance v0, Ljava/util/HashSet;

    .line 1835161
    .line 1835162
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1835163
    .line 1835164
    .line 1835165
    new-instance v1, Ljava/util/ArrayList;

    .line 1835166
    .line 1835167
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v3

    .line 1835174
    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v6

    .line 1835178
    if-eqz v6, :cond_b

    .line 1835179
    .line 1835180
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v6

    .line 1835184
    move-object v7, v6

    .line 1835185
    check-cast v7, Lox7/n1;

    .line 1835186
    .line 1835187
    invoke-virtual {v7}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v7

    .line 1835191
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v7

    .line 1835195
    if-eqz v7, :cond_a

    .line 1835196
    .line 1835197
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835198
    .line 1835199
    .line 1835200
    goto :goto_5

    .line 1835201
    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v0

    .line 1835205
    new-instance v1, Ljava/util/ArrayList;

    .line 1835206
    .line 1835207
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1835208
    .line 1835209
    .line 1835210
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v3

    .line 1835214
    const/4 v6, 0x4

    .line 1835215
    const-string v7, "space"

    .line 1835216
    .line 1835217
    if-le v3, v6, :cond_12

    .line 1835218
    .line 1835219
    new-instance v3, Lpge/d$d;

    .line 1835220
    .line 1835221
    invoke-direct {v3}, Lpge/d$d;-><init>()V

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v0

    .line 1835228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v3

    .line 1835232
    const/4 v8, 0x0

    .line 1835233
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1835234
    .line 1835235
    .line 1835236
    move-result v9

    .line 1835237
    if-eqz v9, :cond_e

    .line 1835238
    .line 1835239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v9

    .line 1835243
    add-int/lit8 v10, v8, 0x1

    .line 1835244
    .line 1835245
    if-gez v8, :cond_c

    .line 1835246
    .line 1835247
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 1835248
    .line 1835249
    .line 1835250
    :cond_c
    check-cast v9, Lox7/n1;

    .line 1835251
    .line 1835252
    if-lt v8, v6, :cond_d

    .line 1835253
    .line 1835254
    invoke-virtual {v9}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v8

    .line 1835258
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835259
    .line 1835260
    .line 1835261
    move-result v8

    .line 1835262
    if-nez v8, :cond_d

    .line 1835263
    .line 1835264
    invoke-virtual {v9, v2}, Lox7/n1;->H0(Z)V

    .line 1835265
    .line 1835266
    .line 1835267
    const/4 v8, -0x1

    .line 1835268
    invoke-virtual {v9, v8}, Lox7/n1;->L0(I)V

    .line 1835269
    .line 1835270
    .line 1835271
    invoke-virtual {v9}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v8

    .line 1835275
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835276
    .line 1835277
    .line 1835278
    :cond_d
    move v8, v10

    .line 1835279
    goto :goto_6

    .line 1835280
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 1835281
    .line 1835282
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1835283
    .line 1835284
    .line 1835285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v0

    .line 1835289
    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835290
    .line 1835291
    .line 1835292
    move-result v6

    .line 1835293
    if-eqz v6, :cond_11

    .line 1835294
    .line 1835295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v6

    .line 1835299
    move-object v8, v6

    .line 1835300
    check-cast v8, Lox7/n1;

    .line 1835301
    .line 1835302
    invoke-virtual {v8}, Lox7/n1;->I()I

    .line 1835303
    .line 1835304
    .line 1835305
    move-result v8

    .line 1835306
    if-ltz v8, :cond_10

    .line 1835307
    .line 1835308
    const/4 v8, 0x1

    .line 1835309
    goto :goto_8

    .line 1835310
    :cond_10
    const/4 v8, 0x0

    .line 1835311
    :goto_8
    if-eqz v8, :cond_f

    .line 1835312
    .line 1835313
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1835314
    .line 1835315
    .line 1835316
    goto :goto_7

    .line 1835317
    :cond_11
    move-object v0, v3

    .line 1835318
    :cond_12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v0

    .line 1835322
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835323
    .line 1835324
    .line 1835325
    move-result v3

    .line 1835326
    const/4 v6, 0x2

    .line 1835327
    if-le v3, v6, :cond_13

    .line 1835328
    .line 1835329
    iget-object v3, p0, Lpge/d;->l0:Lox7/e1;

    .line 1835330
    .line 1835331
    invoke-virtual {v3, v1}, Lox7/e1;->a(Ljava/util/List;)Ljava/util/List;

    .line 1835332
    .line 1835333
    .line 1835334
    move-result-object v1

    .line 1835335
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 1835336
    .line 1835337
    .line 1835338
    move-result-object v1

    .line 1835339
    goto :goto_9

    .line 1835340
    :cond_13
    iget-object v1, p0, Lpge/d;->l0:Lox7/e1;

    .line 1835341
    .line 1835342
    invoke-virtual {v1}, Lox7/e1;->b()Ljava/util/List;

    .line 1835343
    .line 1835344
    .line 1835345
    move-result-object v1

    .line 1835346
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v1

    .line 1835350
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835351
    .line 1835352
    .line 1835353
    move-result v3

    .line 1835354
    if-le v3, v6, :cond_18

    .line 1835355
    .line 1835356
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835357
    .line 1835358
    .line 1835359
    move-result v3

    .line 1835360
    sub-int/2addr v3, v2

    .line 1835361
    invoke-virtual {p0, v3}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->b0(I)V

    .line 1835362
    .line 1835363
    .line 1835364
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835365
    .line 1835366
    .line 1835367
    move-result v3

    .line 1835368
    if-le v3, v2, :cond_14

    .line 1835369
    .line 1835370
    new-instance v3, Lpge/d$c;

    .line 1835371
    .line 1835372
    invoke-direct {v3}, Lpge/d$c;-><init>()V

    .line 1835373
    .line 1835374
    .line 1835375
    invoke-static {v0, v3}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1835376
    .line 1835377
    .line 1835378
    :cond_14
    sget v3, Lpge/d;->z0:I

    .line 1835379
    .line 1835380
    mul-int/lit8 v3, v3, 0x2

    .line 1835381
    .line 1835382
    sget v8, Lpge/d;->A0:I

    .line 1835383
    .line 1835384
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835385
    .line 1835386
    .line 1835387
    move-result v9

    .line 1835388
    sub-int/2addr v9, v6

    .line 1835389
    mul-int v8, v8, v9

    .line 1835390
    .line 1835391
    add-int/2addr v3, v8

    .line 1835392
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835393
    .line 1835394
    .line 1835395
    move-result v8

    .line 1835396
    sub-int/2addr v8, v2

    .line 1835397
    div-int/2addr v3, v8

    .line 1835398
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835399
    .line 1835400
    .line 1835401
    move-result v8

    .line 1835402
    sub-int/2addr v8, v2

    .line 1835403
    const/4 v9, 0x0

    .line 1835404
    :goto_a
    if-ge v9, v8, :cond_17

    .line 1835405
    .line 1835406
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835407
    .line 1835408
    .line 1835409
    move-result-object v10

    .line 1835410
    check-cast v10, Lox7/n1;

    .line 1835411
    .line 1835412
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->y()I

    .line 1835413
    .line 1835414
    .line 1835415
    move-result v11

    .line 1835416
    invoke-virtual {v10, v11}, Lox7/n1;->K0(I)V

    .line 1835417
    .line 1835418
    .line 1835419
    if-nez v9, :cond_15

    .line 1835420
    .line 1835421
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835422
    .line 1835423
    .line 1835424
    move-result-object v10

    .line 1835425
    check-cast v10, Lox7/n1;

    .line 1835426
    .line 1835427
    sget v11, Lpge/d;->z0:I

    .line 1835428
    .line 1835429
    invoke-virtual {v10, v11}, Lox7/n1;->Q0(I)V

    .line 1835430
    .line 1835431
    .line 1835432
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835433
    .line 1835434
    .line 1835435
    move-result-object v10

    .line 1835436
    check-cast v10, Lox7/n1;

    .line 1835437
    .line 1835438
    sub-int v11, v3, v11

    .line 1835439
    .line 1835440
    invoke-virtual {v10, v11}, Lox7/n1;->R0(I)V

    .line 1835441
    .line 1835442
    .line 1835443
    goto :goto_b

    .line 1835444
    :cond_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835445
    .line 1835446
    .line 1835447
    move-result v10

    .line 1835448
    sub-int/2addr v10, v6

    .line 1835449
    if-ne v9, v10, :cond_16

    .line 1835450
    .line 1835451
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835452
    .line 1835453
    .line 1835454
    move-result-object v10

    .line 1835455
    check-cast v10, Lox7/n1;

    .line 1835456
    .line 1835457
    sget v11, Lpge/d;->z0:I

    .line 1835458
    .line 1835459
    sub-int v12, v3, v11

    .line 1835460
    .line 1835461
    invoke-virtual {v10, v12}, Lox7/n1;->Q0(I)V

    .line 1835462
    .line 1835463
    .line 1835464
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835465
    .line 1835466
    .line 1835467
    move-result-object v10

    .line 1835468
    check-cast v10, Lox7/n1;

    .line 1835469
    .line 1835470
    invoke-virtual {v10, v11}, Lox7/n1;->R0(I)V

    .line 1835471
    .line 1835472
    .line 1835473
    goto :goto_b

    .line 1835474
    :cond_16
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835475
    .line 1835476
    .line 1835477
    move-result-object v10

    .line 1835478
    check-cast v10, Lox7/n1;

    .line 1835479
    .line 1835480
    sget v11, Lpge/d;->A0:I

    .line 1835481
    .line 1835482
    add-int/lit8 v12, v9, -0x1

    .line 1835483
    .line 1835484
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835485
    .line 1835486
    .line 1835487
    move-result-object v12

    .line 1835488
    check-cast v12, Lox7/n1;

    .line 1835489
    .line 1835490
    invoke-virtual {v12}, Lox7/n1;->O()I

    .line 1835491
    .line 1835492
    .line 1835493
    move-result v12

    .line 1835494
    sub-int/2addr v11, v12

    .line 1835495
    invoke-virtual {v10, v11}, Lox7/n1;->Q0(I)V

    .line 1835496
    .line 1835497
    .line 1835498
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835499
    .line 1835500
    .line 1835501
    move-result-object v10

    .line 1835502
    check-cast v10, Lox7/n1;

    .line 1835503
    .line 1835504
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835505
    .line 1835506
    .line 1835507
    move-result-object v11

    .line 1835508
    check-cast v11, Lox7/n1;

    .line 1835509
    .line 1835510
    invoke-virtual {v11}, Lox7/n1;->N()I

    .line 1835511
    .line 1835512
    .line 1835513
    move-result v11

    .line 1835514
    sub-int v11, v3, v11

    .line 1835515
    .line 1835516
    invoke-virtual {v10, v11}, Lox7/n1;->R0(I)V

    .line 1835517
    .line 1835518
    .line 1835519
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 1835520
    .line 1835521
    goto :goto_a

    .line 1835522
    :cond_17
    iget-object v3, p0, Lpge/d;->s0:Ljava/util/List;

    .line 1835523
    .line 1835524
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1835525
    .line 1835526
    .line 1835527
    sget-object v3, Lpge/b;->b:Lpge/b;

    .line 1835528
    .line 1835529
    invoke-static {v0, v3}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 1835530
    .line 1835531
    .line 1835532
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->c0(Ljava/util/List;)V

    .line 1835533
    .line 1835534
    .line 1835535
    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835536
    .line 1835537
    .line 1835538
    move-result-object v0

    .line 1835539
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835540
    .line 1835541
    .line 1835542
    move-result v3

    .line 1835543
    if-eqz v3, :cond_1a

    .line 1835544
    .line 1835545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835546
    .line 1835547
    .line 1835548
    move-result-object v3

    .line 1835549
    move-object v8, v3

    .line 1835550
    check-cast v8, Lox7/n1;

    .line 1835551
    .line 1835552
    invoke-virtual {v8}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835553
    .line 1835554
    .line 1835555
    move-result-object v8

    .line 1835556
    const-string v9, "send_panel"

    .line 1835557
    .line 1835558
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835559
    .line 1835560
    .line 1835561
    move-result v8

    .line 1835562
    if-eqz v8, :cond_19

    .line 1835563
    .line 1835564
    move-object v4, v3

    .line 1835565
    :cond_1a
    check-cast v4, Lox7/n1;

    .line 1835566
    .line 1835567
    if-eqz v4, :cond_1b

    .line 1835568
    .line 1835569
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1835570
    .line 1835571
    .line 1835572
    iget-object v0, p0, Lpge/d;->t0:Ljava/util/List;

    .line 1835573
    .line 1835574
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835575
    .line 1835576
    .line 1835577
    move-result v0

    .line 1835578
    if-nez v0, :cond_1b

    .line 1835579
    .line 1835580
    iget-object v0, p0, Lpge/d;->t0:Ljava/util/List;

    .line 1835581
    .line 1835582
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835583
    .line 1835584
    .line 1835585
    :cond_1b
    sget-object v0, Lpge/c;->b:Lpge/c;

    .line 1835586
    .line 1835587
    invoke-static {v1, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 1835588
    .line 1835589
    .line 1835590
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835591
    .line 1835592
    .line 1835593
    move-result v0

    .line 1835594
    const/4 v3, 0x0

    .line 1835595
    :goto_c
    if-ge v3, v0, :cond_27

    .line 1835596
    .line 1835597
    if-eqz v3, :cond_1d

    .line 1835598
    .line 1835599
    add-int/lit8 v4, v3, -0x1

    .line 1835600
    .line 1835601
    if-ltz v4, :cond_1c

    .line 1835602
    .line 1835603
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835604
    .line 1835605
    .line 1835606
    move-result-object v4

    .line 1835607
    check-cast v4, Lox7/n1;

    .line 1835608
    .line 1835609
    invoke-virtual {v4}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835610
    .line 1835611
    .line 1835612
    move-result-object v4

    .line 1835613
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835614
    .line 1835615
    .line 1835616
    move-result v4

    .line 1835617
    if-eqz v4, :cond_1c

    .line 1835618
    .line 1835619
    goto :goto_d

    .line 1835620
    :cond_1c
    const/4 v4, 0x0

    .line 1835621
    goto :goto_e

    .line 1835622
    :cond_1d
    :goto_d
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835623
    .line 1835624
    .line 1835625
    move-result-object v4

    .line 1835626
    check-cast v4, Lox7/n1;

    .line 1835627
    .line 1835628
    invoke-virtual {v4, v2}, Lox7/n1;->u0(I)V

    .line 1835629
    .line 1835630
    .line 1835631
    const/4 v4, 0x1

    .line 1835632
    :goto_e
    add-int/lit8 v8, v3, 0x1

    .line 1835633
    .line 1835634
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835635
    .line 1835636
    .line 1835637
    move-result v9

    .line 1835638
    if-ge v8, v9, :cond_1e

    .line 1835639
    .line 1835640
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835641
    .line 1835642
    .line 1835643
    move-result-object v9

    .line 1835644
    check-cast v9, Lox7/n1;

    .line 1835645
    .line 1835646
    invoke-virtual {v9}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835647
    .line 1835648
    .line 1835649
    move-result-object v9

    .line 1835650
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835651
    .line 1835652
    .line 1835653
    move-result v9

    .line 1835654
    if-nez v9, :cond_1f

    .line 1835655
    .line 1835656
    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835657
    .line 1835658
    .line 1835659
    move-result v9

    .line 1835660
    sub-int/2addr v9, v2

    .line 1835661
    if-ne v3, v9, :cond_20

    .line 1835662
    .line 1835663
    :cond_1f
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835664
    .line 1835665
    .line 1835666
    move-result-object v9

    .line 1835667
    check-cast v9, Lox7/n1;

    .line 1835668
    .line 1835669
    invoke-virtual {v9, v6}, Lox7/n1;->u0(I)V

    .line 1835670
    .line 1835671
    .line 1835672
    const/4 v9, 0x1

    .line 1835673
    goto :goto_f

    .line 1835674
    :cond_20
    const/4 v9, 0x0

    .line 1835675
    :goto_f
    if-eqz v4, :cond_21

    .line 1835676
    .line 1835677
    if-eqz v9, :cond_21

    .line 1835678
    .line 1835679
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835680
    .line 1835681
    .line 1835682
    move-result-object v4

    .line 1835683
    check-cast v4, Lox7/n1;

    .line 1835684
    .line 1835685
    const/4 v9, 0x3

    .line 1835686
    invoke-virtual {v4, v9}, Lox7/n1;->u0(I)V

    .line 1835687
    .line 1835688
    .line 1835689
    :cond_21
    if-eqz v3, :cond_22

    .line 1835690
    .line 1835691
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835692
    .line 1835693
    .line 1835694
    move-result v4

    .line 1835695
    sub-int/2addr v4, v2

    .line 1835696
    if-ne v3, v4, :cond_23

    .line 1835697
    .line 1835698
    :cond_22
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835699
    .line 1835700
    .line 1835701
    move-result-object v4

    .line 1835702
    check-cast v4, Lox7/n1;

    .line 1835703
    .line 1835704
    invoke-virtual {v4}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835705
    .line 1835706
    .line 1835707
    move-result-object v4

    .line 1835708
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835709
    .line 1835710
    .line 1835711
    move-result v4

    .line 1835712
    if-nez v4, :cond_26

    .line 1835713
    .line 1835714
    :cond_23
    iget-object v4, p0, Lpge/d;->s0:Ljava/util/List;

    .line 1835715
    .line 1835716
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835717
    .line 1835718
    .line 1835719
    move-result-object v9

    .line 1835720
    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835721
    .line 1835722
    .line 1835723
    move-result v4

    .line 1835724
    if-eqz v4, :cond_24

    .line 1835725
    .line 1835726
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835727
    .line 1835728
    .line 1835729
    move-result-object v4

    .line 1835730
    check-cast v4, Lox7/n1;

    .line 1835731
    .line 1835732
    invoke-virtual {v4}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835733
    .line 1835734
    .line 1835735
    move-result-object v4

    .line 1835736
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835737
    .line 1835738
    .line 1835739
    move-result v4

    .line 1835740
    if-eqz v4, :cond_26

    .line 1835741
    .line 1835742
    :cond_24
    add-int/lit8 v4, v3, -0x1

    .line 1835743
    .line 1835744
    if-ltz v4, :cond_25

    .line 1835745
    .line 1835746
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835747
    .line 1835748
    .line 1835749
    move-result-object v4

    .line 1835750
    check-cast v4, Lox7/n1;

    .line 1835751
    .line 1835752
    invoke-virtual {v4}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835753
    .line 1835754
    .line 1835755
    move-result-object v4

    .line 1835756
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835757
    .line 1835758
    .line 1835759
    move-result v4

    .line 1835760
    if-eqz v4, :cond_25

    .line 1835761
    .line 1835762
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835763
    .line 1835764
    .line 1835765
    move-result-object v4

    .line 1835766
    check-cast v4, Lox7/n1;

    .line 1835767
    .line 1835768
    invoke-virtual {v4}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835769
    .line 1835770
    .line 1835771
    move-result-object v4

    .line 1835772
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835773
    .line 1835774
    .line 1835775
    move-result v4

    .line 1835776
    if-nez v4, :cond_26

    .line 1835777
    .line 1835778
    :cond_25
    iget-object v4, p0, Lpge/d;->s0:Ljava/util/List;

    .line 1835779
    .line 1835780
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835781
    .line 1835782
    .line 1835783
    move-result-object v3

    .line 1835784
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835785
    .line 1835786
    .line 1835787
    :cond_26
    move v3, v8

    .line 1835788
    goto/16 :goto_c

    .line 1835789
    .line 1835790
    :cond_27
    iget v0, p0, Lpge/d;->r0:I

    .line 1835791
    .line 1835792
    if-ne v0, v2, :cond_28

    .line 1835793
    .line 1835794
    iget-object v0, p0, Lpge/d;->s0:Ljava/util/List;

    .line 1835795
    .line 1835796
    goto :goto_10

    .line 1835797
    :cond_28
    iget-object v0, p0, Lpge/d;->t0:Ljava/util/List;

    .line 1835798
    .line 1835799
    :goto_10
    return-object v0
.end method

.method public s()I
    .locals 1

    const v0, 0x7f0c05e3

    return v0
.end method

.method public t()I
    .locals 1

    const v0, 0x7f0c05ea

    return v0
.end method
