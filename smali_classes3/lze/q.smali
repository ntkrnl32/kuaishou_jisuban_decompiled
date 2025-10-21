.class public final Llze/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llze/q$a;
    }
.end annotation


# static fields
.field public static final M:Llze/q$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/TextView;

.field public H:Lfek/b;

.field public I:Lfek/b;

.field public J:Lfek/b;

.field public K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public L:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public u:Z

.field public final v:Lcx7/b;

.field public w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public x:Lix7/b;

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llze/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llze/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Llze/q;->M:Llze/q$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V
    .locals 1

    .line 20905984
    const-string v0, "param"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Llze/q;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 20905993
    .line 20905994
    new-instance p1, Llze/q$l;

    .line 20905995
    .line 20905996
    invoke-direct {p1, p0}, Llze/q$l;-><init>(Llze/q;)V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Llze/q;->v:Lcx7/b;

    .line 20906000
    .line 20906001
    new-instance p1, Llze/p;

    .line 20906002
    .line 20906003
    invoke-direct {p1, p0}, Llze/p;-><init>(Llze/q;)V

    .line 20906004
    .line 20906005
    .line 20906006
    iput-object p1, p0, Llze/q;->L:Lqfk/a;

    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Llze/q;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Llze/q;->y:Landroid/view/ViewGroup;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "mSerialBottomLayout"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-static {v0}, Landroidx/transition/e;->d(Landroid/view/ViewGroup;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Llze/q;->J:Lfek/b;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    iget-object v0, p0, Llze/q;->H:Lfek/b;

    .line 65569
    .line 65570
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65573
    .line 65574
    .line 65575
    :cond_3
    iget-object v0, p0, Llze/q;->I:Lfek/b;

    .line 65576
    .line 65577
    if-eqz v0, :cond_4

    .line 65578
    .line 65579
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65580
    .line 65581
    .line 65582
    :cond_4
    invoke-virtual {p0}, Llze/q;->Me()Lix7/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iget-object v3, p0, Llze/q;->v:Lcx7/b;

    .line 65587
    .line 65588
    invoke-interface {v0, v3}, Lix7/b;->x5(Lcx7/b;)V

    .line 65589
    .line 65590
    .line 65591
    iget-object v0, p0, Llze/q;->y:Landroid/view/ViewGroup;

    .line 65592
    .line 65593
    if-nez v0, :cond_5

    .line 65594
    .line 65595
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_5
    move-object v1, v0

    .line 65600
    :goto_0
    iget-object v0, p0, Llze/q;->L:Lqfk/a;

    .line 65601
    .line 65602
    new-instance v2, Llze/q$p;

    .line 65603
    .line 65604
    invoke-direct {v2, v0}, Llze/q$p;-><init>(Lqfk/a;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65608
    .line 65609
    .line 65610
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10

    .line 17563648
    const-class v0, Llze/q;

    .line 17563649
    .line 17563650
    const-string v1, "21"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v3, Ll0f/l;->a:Ll0f/l;

    .line 17563660
    .line 17563661
    iget-object v0, p0, Llze/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563662
    .line 17563663
    if-nez v0, :cond_1

    .line 17563664
    .line 17563665
    const-string v0, "mFragment"

    .line 17563666
    .line 17563667
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563668
    .line 17563669
    .line 17563670
    const/4 v0, 0x0

    .line 17563671
    :cond_1
    invoke-static {p1}, Lo98/i;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v7

    .line 17563675
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-class v1, Ll0f/l;

    .line 17563679
    .line 17563680
    const-string v2, "6"

    .line 17563681
    .line 17563682
    move-object v4, p1

    .line 17563683
    move-object v5, v0

    .line 17563684
    move v6, v7

    .line 17563685
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v1

    .line 17563689
    if-eqz v1, :cond_2

    .line 17563690
    .line 17563691
    goto/16 :goto_3

    .line 17563692
    .line 17563693
    :cond_2
    const-string v1, "photo"

    .line 17563694
    .line 17563695
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v1, "iLogPage"

    .line 17563699
    .line 17563700
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-static {p1}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    const/4 v2, 0x2

    .line 17563708
    if-eq v1, v2, :cond_4

    .line 17563709
    .line 17563710
    const/4 v2, 0x3

    .line 17563711
    if-eq v1, v2, :cond_3

    .line 17563712
    .line 17563713
    const-string v1, ""

    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_3
    const-string v1, "mmu_collection"

    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_4
    const-string v1, "cp_collection"

    .line 17563720
    .line 17563721
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v3

    .line 17563729
    const-string v4, "collection_id"

    .line 17563730
    .line 17563731
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v3

    .line 17563738
    const-string v4, "creator_id"

    .line 17563739
    .line 17563740
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v3

    .line 17563747
    if-nez v3, :cond_5

    .line 17563748
    .line 17563749
    const/4 v3, 0x1

    .line 17563750
    goto :goto_1

    .line 17563751
    :cond_5
    const/4 v3, 0x0

    .line 17563752
    :goto_1
    if-nez v3, :cond_6

    .line 17563753
    .line 17563754
    const-string v3, "collection_type"

    .line 17563755
    .line 17563756
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563757
    .line 17563758
    .line 17563759
    :cond_6
    if-eqz v7, :cond_7

    .line 17563760
    .line 17563761
    const-string v1, "ALREADY_CHASING"

    .line 17563762
    .line 17563763
    goto :goto_2

    .line 17563764
    :cond_7
    const-string v1, "CHASING_UPDATE"

    .line 17563765
    .line 17563766
    :goto_2
    const-string v3, "click_area"

    .line 17563767
    .line 17563768
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v1

    .line 17563775
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563776
    .line 17563777
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563778
    .line 17563779
    .line 17563780
    const-string v2, "COLLECTION_INFLOW_CHASING_UPDATE_BTN"

    .line 17563781
    .line 17563782
    iput-object v2, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563783
    .line 17563784
    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563785
    .line 17563786
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563787
    .line 17563788
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563789
    .line 17563790
    .line 17563791
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563792
    .line 17563793
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v1

    .line 17563797
    iput-object v1, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563798
    .line 17563799
    const/4 v6, 0x1

    .line 17563800
    const/4 v9, 0x0

    .line 17563801
    const-string v4, "5055354"

    .line 17563802
    .line 17563803
    move-object v5, v0

    .line 17563804
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :goto_3
    iget-object v0, p0, Llze/q;->J:Lfek/b;

    .line 17563808
    .line 17563809
    if-eqz v0, :cond_8

    .line 17563810
    .line 17563811
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_8
    sget-object v0, Lj0f/a;->a:Lj0f/a;

    .line 17563815
    .line 17563816
    new-instance v1, Llze/q$b;

    .line 17563817
    .line 17563818
    invoke-direct {v1, p0, p1}, Llze/q$b;-><init>(Llze/q;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563819
    .line 17563820
    .line 17563821
    sget-object v2, Llze/q$c;->b:Llze/q$c;

    .line 17563822
    .line 17563823
    invoke-virtual {v0, p1, v1, v2}, Lj0f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;)Lfek/b;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object p1

    .line 17563827
    iput-object p1, p0, Llze/q;->J:Lfek/b;

    .line 17563828
    .line 17563829
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 65536
    const-class v0, Llze/q;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Llze/q;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNasaSourcePage:Ljava/lang/String;

    .line 65558
    .line 65559
    const-string v1, "FEATURED"

    .line 65560
    .line 65561
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    iget-object v0, p0, Llze/q;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNasaSourcePage:Ljava/lang/String;

    .line 65570
    .line 65571
    const-string v1, "NEBULA_FIND"

    .line 65572
    .line 65573
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65583
    :goto_1
    return v0
.end method

.method public final Le(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Llze/q;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "currentPhoto"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Llze/q;->Oe()Lpze/c;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Lpze/c;->c()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    if-eqz p1, :cond_1

    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Lpze/c;->g()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    if-eqz p1, :cond_1

    .line 17367089
    .line 17367090
    const/4 p1, 0x1

    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    const/4 p1, 0x0

    .line 17367093
    :goto_0
    return p1
.end method

.method public final Me()Lix7/b;
    .locals 2

    .line 0
    const-class v0, Llze/q;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lix7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Llze/q;->x:Lix7/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFeedMilanoProtocol"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;
    .locals 2

    .line 0
    const-class v0, Llze/q;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Llze/q;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mMilanoContainerEventBus"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Oe()Lpze/c;
    .locals 3

    .line 65536
    const-class v0, Llze/q;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Lpze/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Llze/q;->E:Landroid/view/View;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    move-object v0, v1

    .line 65562
    :goto_0
    instance-of v2, v0, Lpze/c;

    .line 65563
    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    move-object v1, v0

    .line 65567
    check-cast v1, Lpze/c;

    .line 65568
    .line 65569
    :cond_2
    return-object v1
.end method

.method public final Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 12

    .line 18546688
    const-class v0, Lpze/c;

    .line 18546689
    .line 18546690
    const-class v1, Llze/q;

    .line 18546691
    .line 18546692
    const-string v2, "16"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    iget-object v1, p0, Llze/q;->I:Lfek/b;

    .line 18546702
    .line 18546703
    if-eqz v1, :cond_1

    .line 18546704
    .line 18546705
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 18546706
    .line 18546707
    .line 18546708
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object v1

    .line 18546712
    invoke-static {v1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18546713
    .line 18546714
    .line 18546715
    move-result-object v1

    .line 18546716
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18546717
    .line 18546718
    .line 18546719
    move-result-object v1

    .line 18546720
    sget-object v2, Llze/q$f;->b:Llze/q$f;

    .line 18546721
    .line 18546722
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v1

    .line 18546726
    new-instance v2, Llze/q$g;

    .line 18546727
    .line 18546728
    invoke-direct {v2, p0, p1}, Llze/q$g;-><init>(Llze/q;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546729
    .line 18546730
    .line 18546731
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v1

    .line 18546735
    iput-object v1, p0, Llze/q;->I:Lfek/b;

    .line 18546736
    .line 18546737
    invoke-virtual {p0}, Llze/q;->Oe()Lpze/c;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v1

    .line 18546741
    const-string v2, "currentPhoto.photoId"

    .line 18546742
    .line 18546743
    if-nez v1, :cond_3

    .line 18546744
    .line 18546745
    new-instance v0, Lpze/c;

    .line 18546746
    .line 18546747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v4

    .line 18546751
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546752
    .line 18546753
    .line 18546754
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v5

    .line 18546758
    invoke-static {p1}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v6

    .line 18546762
    const/4 v7, 0x0

    .line 18546763
    const/4 v8, 0x0

    .line 18546764
    const/4 v9, 0x0

    .line 18546765
    const/16 v10, 0x38

    .line 18546766
    .line 18546767
    const/4 v11, 0x0

    .line 18546768
    move-object v3, v0

    .line 18546769
    invoke-direct/range {v3 .. v11}, Lpze/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 18546770
    .line 18546771
    .line 18546772
    iget-object v1, p0, Llze/q;->E:Landroid/view/View;

    .line 18546773
    .line 18546774
    if-nez v1, :cond_2

    .line 18546775
    .line 18546776
    goto/16 :goto_1

    .line 18546777
    .line 18546778
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18546779
    .line 18546780
    .line 18546781
    goto/16 :goto_1

    .line 18546782
    .line 18546783
    :cond_3
    invoke-virtual {v1}, Lpze/c;->b()Ljava/lang/String;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v3

    .line 18546787
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v4

    .line 18546791
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546792
    .line 18546793
    .line 18546794
    move-result v3

    .line 18546795
    if-nez v3, :cond_7

    .line 18546796
    .line 18546797
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v3

    .line 18546801
    invoke-virtual {v1}, Lpze/c;->c()Ljava/lang/String;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v4

    .line 18546805
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546806
    .line 18546807
    .line 18546808
    move-result v3

    .line 18546809
    if-eqz v3, :cond_5

    .line 18546810
    .line 18546811
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v3

    .line 18546815
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546816
    .line 18546817
    .line 18546818
    const-string v4, "1"

    .line 18546819
    .line 18546820
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546821
    .line 18546822
    .line 18546823
    move-result v0

    .line 18546824
    if-eqz v0, :cond_4

    .line 18546825
    .line 18546826
    goto :goto_0

    .line 18546827
    :cond_4
    const-string v0, "<set-?>"

    .line 18546828
    .line 18546829
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546830
    .line 18546831
    .line 18546832
    iput-object v3, v1, Lpze/c;->a:Ljava/lang/String;

    .line 18546833
    .line 18546834
    :goto_0
    invoke-virtual {v1}, Lpze/c;->e()Ljava/util/List;

    .line 18546835
    .line 18546836
    .line 18546837
    move-result-object v0

    .line 18546838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v3

    .line 18546842
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546843
    .line 18546844
    .line 18546845
    move-result v0

    .line 18546846
    if-nez v0, :cond_7

    .line 18546847
    .line 18546848
    invoke-virtual {v1}, Lpze/c;->e()Ljava/util/List;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v0

    .line 18546852
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-object v1

    .line 18546856
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546857
    .line 18546858
    .line 18546859
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546860
    .line 18546861
    .line 18546862
    goto :goto_1

    .line 18546863
    :cond_5
    const-string v3, "5"

    .line 18546864
    .line 18546865
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546866
    .line 18546867
    .line 18546868
    move-result v0

    .line 18546869
    if-eqz v0, :cond_6

    .line 18546870
    .line 18546871
    goto :goto_1

    .line 18546872
    :cond_6
    const-string v0, "currentPhoto"

    .line 18546873
    .line 18546874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546875
    .line 18546876
    .line 18546877
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object v0

    .line 18546881
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546882
    .line 18546883
    .line 18546884
    iput-object v0, v1, Lpze/c;->a:Ljava/lang/String;

    .line 18546885
    .line 18546886
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v0

    .line 18546890
    iput-object v0, v1, Lpze/c;->b:Ljava/lang/String;

    .line 18546891
    .line 18546892
    const/4 v0, 0x0

    .line 18546893
    iput v0, v1, Lpze/c;->d:I

    .line 18546894
    .line 18546895
    invoke-static {p1}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546896
    .line 18546897
    .line 18546898
    move-result v0

    .line 18546899
    iput-boolean v0, v1, Lpze/c;->c:Z

    .line 18546900
    .line 18546901
    iget-object v0, v1, Lpze/c;->e:Ljava/util/List;

    .line 18546902
    .line 18546903
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18546904
    .line 18546905
    .line 18546906
    iget-object v0, v1, Lpze/c;->e:Ljava/util/List;

    .line 18546907
    .line 18546908
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v1

    .line 18546912
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546916
    .line 18546917
    .line 18546918
    :cond_7
    :goto_1
    iget-object v0, p0, Llze/q;->E:Landroid/view/View;

    .line 18546919
    .line 18546920
    if-eqz v0, :cond_8

    .line 18546921
    .line 18546922
    new-instance v1, Llze/q$h;

    .line 18546923
    .line 18546924
    invoke-direct {v1, p0, p1}, Llze/q$h;-><init>(Llze/q;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546925
    .line 18546926
    .line 18546927
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18546928
    .line 18546929
    .line 18546930
    :cond_8
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18546931
    .line 18546932
    const v1, 0x7f050981

    .line 18546933
    .line 18546934
    .line 18546935
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18546936
    .line 18546937
    .line 18546938
    move-result v0

    .line 18546939
    iget-object v1, p0, Llze/q;->E:Landroid/view/View;

    .line 18546940
    .line 18546941
    if-eqz v1, :cond_9

    .line 18546942
    .line 18546943
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18546944
    .line 18546945
    .line 18546946
    :cond_9
    iget-object v0, p0, Llze/q;->G:Landroid/widget/TextView;

    .line 18546947
    .line 18546948
    if-eqz v0, :cond_a

    .line 18546949
    .line 18546950
    const/4 v1, -0x1

    .line 18546951
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18546952
    .line 18546953
    .line 18546954
    :cond_a
    invoke-virtual {p0, p1}, Llze/q;->We(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546955
    .line 18546956
    .line 18546957
    return-void
.end method

.method public final Re(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 14

    .line 18546688
    const-class v0, Llze/q;

    .line 18546689
    .line 18546690
    const-string v1, "20"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    sget-object v0, Lj0f/a;->a:Lj0f/a;

    .line 18546700
    .line 18546701
    const/4 v1, 0x1

    .line 18546702
    invoke-virtual {v0, p1, v1}, Lj0f/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result v0

    .line 18546706
    if-eqz v0, :cond_e

    .line 18546707
    .line 18546708
    iget-object v0, p0, Llze/q;->B:Landroid/view/View;

    .line 18546709
    .line 18546710
    const/4 v2, 0x0

    .line 18546711
    if-eqz v0, :cond_1

    .line 18546712
    .line 18546713
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object v0

    .line 18546717
    goto :goto_0

    .line 18546718
    :cond_1
    move-object v0, v2

    .line 18546719
    :goto_0
    const/4 v3, 0x0

    .line 18546720
    if-eqz v0, :cond_2

    .line 18546721
    .line 18546722
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v4

    .line 18546726
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546727
    .line 18546728
    .line 18546729
    move-result v0

    .line 18546730
    if-nez v0, :cond_b

    .line 18546731
    .line 18546732
    :cond_2
    iget-object v0, p0, Llze/q;->B:Landroid/view/View;

    .line 18546733
    .line 18546734
    if-nez v0, :cond_3

    .line 18546735
    .line 18546736
    goto :goto_1

    .line 18546737
    :cond_3
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v4

    .line 18546741
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18546742
    .line 18546743
    .line 18546744
    :goto_1
    sget-object v7, Ll0f/l;->a:Ll0f/l;

    .line 18546745
    .line 18546746
    iget-object v0, p0, Llze/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546747
    .line 18546748
    if-nez v0, :cond_4

    .line 18546749
    .line 18546750
    const-string v0, "mFragment"

    .line 18546751
    .line 18546752
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546753
    .line 18546754
    .line 18546755
    move-object v0, v2

    .line 18546756
    :cond_4
    invoke-static {p1}, Lo98/i;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546757
    .line 18546758
    .line 18546759
    move-result v2

    .line 18546760
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546761
    .line 18546762
    .line 18546763
    const-class v5, Ll0f/l;

    .line 18546764
    .line 18546765
    const-string v6, "7"

    .line 18546766
    .line 18546767
    move-object v8, p1

    .line 18546768
    move-object v9, v0

    .line 18546769
    move v10, v2

    .line 18546770
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18546771
    .line 18546772
    .line 18546773
    move-result v4

    .line 18546774
    if-eqz v4, :cond_5

    .line 18546775
    .line 18546776
    goto/16 :goto_5

    .line 18546777
    .line 18546778
    :cond_5
    const-string v4, "photo"

    .line 18546779
    .line 18546780
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546781
    .line 18546782
    .line 18546783
    const-string v4, "iLogPage"

    .line 18546784
    .line 18546785
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546786
    .line 18546787
    .line 18546788
    invoke-static {p1}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18546789
    .line 18546790
    .line 18546791
    move-result v4

    .line 18546792
    const/4 v5, 0x2

    .line 18546793
    if-eq v4, v5, :cond_7

    .line 18546794
    .line 18546795
    const/4 v5, 0x3

    .line 18546796
    if-eq v4, v5, :cond_6

    .line 18546797
    .line 18546798
    const-string v4, ""

    .line 18546799
    .line 18546800
    goto :goto_2

    .line 18546801
    :cond_6
    const-string v4, "mmu_collection"

    .line 18546802
    .line 18546803
    goto :goto_2

    .line 18546804
    :cond_7
    const-string v4, "cp_collection"

    .line 18546805
    .line 18546806
    :goto_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v5

    .line 18546810
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v6

    .line 18546814
    const-string v7, "collection_id"

    .line 18546815
    .line 18546816
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546817
    .line 18546818
    .line 18546819
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v6

    .line 18546823
    const-string v7, "creator_id"

    .line 18546824
    .line 18546825
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546826
    .line 18546827
    .line 18546828
    if-eqz v2, :cond_8

    .line 18546829
    .line 18546830
    const-string v2, "ALREADY_CHASING"

    .line 18546831
    .line 18546832
    goto :goto_3

    .line 18546833
    :cond_8
    const-string v2, "CHASING_UPDATE"

    .line 18546834
    .line 18546835
    :goto_3
    const-string v6, "click_area"

    .line 18546836
    .line 18546837
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546838
    .line 18546839
    .line 18546840
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v2

    .line 18546844
    if-nez v2, :cond_9

    .line 18546845
    .line 18546846
    goto :goto_4

    .line 18546847
    :cond_9
    const/4 v1, 0x0

    .line 18546848
    :goto_4
    if-nez v1, :cond_a

    .line 18546849
    .line 18546850
    const-string v1, "collection_type"

    .line 18546851
    .line 18546852
    invoke-virtual {v5, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546853
    .line 18546854
    .line 18546855
    :cond_a
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v1

    .line 18546859
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546860
    .line 18546861
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546862
    .line 18546863
    .line 18546864
    const-string v2, "COLLECTION_INFLOW_CHASING_UPDATE_BTN"

    .line 18546865
    .line 18546866
    iput-object v2, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546867
    .line 18546868
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546869
    .line 18546870
    new-instance v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546871
    .line 18546872
    invoke-direct {v12}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18546873
    .line 18546874
    .line 18546875
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546876
    .line 18546877
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object v1

    .line 18546881
    iput-object v1, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546882
    .line 18546883
    const/4 v10, 0x3

    .line 18546884
    const/4 v13, 0x0

    .line 18546885
    const-string v8, "5056619"

    .line 18546886
    .line 18546887
    move-object v9, v0

    .line 18546888
    invoke-static/range {v8 .. v13}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18546889
    .line 18546890
    .line 18546891
    :cond_b
    :goto_5
    iget-object v0, p0, Llze/q;->B:Landroid/view/View;

    .line 18546892
    .line 18546893
    if-nez v0, :cond_c

    .line 18546894
    .line 18546895
    goto :goto_6

    .line 18546896
    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18546897
    .line 18546898
    .line 18546899
    :goto_6
    invoke-virtual {p0, p1}, Llze/q;->Xe(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546900
    .line 18546901
    .line 18546902
    iget-object v0, p0, Llze/q;->H:Lfek/b;

    .line 18546903
    .line 18546904
    if-eqz v0, :cond_d

    .line 18546905
    .line 18546906
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 18546907
    .line 18546908
    .line 18546909
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-object v0

    .line 18546913
    invoke-static {v0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v0

    .line 18546917
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v0

    .line 18546921
    sget-object v1, Llze/q$i;->b:Llze/q$i;

    .line 18546922
    .line 18546923
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 18546924
    .line 18546925
    .line 18546926
    move-result-object v0

    .line 18546927
    new-instance v1, Llze/q$j;

    .line 18546928
    .line 18546929
    invoke-direct {v1, p0, p1}, Llze/q$j;-><init>(Llze/q;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546930
    .line 18546931
    .line 18546932
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v0

    .line 18546936
    iput-object v0, p0, Llze/q;->H:Lfek/b;

    .line 18546937
    .line 18546938
    iget-object v0, p0, Llze/q;->B:Landroid/view/View;

    .line 18546939
    .line 18546940
    if-eqz v0, :cond_11

    .line 18546941
    .line 18546942
    new-instance v1, Llze/q$k;

    .line 18546943
    .line 18546944
    invoke-direct {v1, p0, p1}, Llze/q$k;-><init>(Llze/q;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546945
    .line 18546946
    .line 18546947
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18546948
    .line 18546949
    .line 18546950
    goto :goto_7

    .line 18546951
    :cond_e
    iget-object p1, p0, Llze/q;->H:Lfek/b;

    .line 18546952
    .line 18546953
    if-eqz p1, :cond_f

    .line 18546954
    .line 18546955
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 18546956
    .line 18546957
    .line 18546958
    :cond_f
    iget-object p1, p0, Llze/q;->B:Landroid/view/View;

    .line 18546959
    .line 18546960
    if-nez p1, :cond_10

    .line 18546961
    .line 18546962
    goto :goto_7

    .line 18546963
    :cond_10
    const/16 v0, 0x8

    .line 18546964
    .line 18546965
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18546966
    .line 18546967
    .line 18546968
    :cond_11
    :goto_7
    return-void
.end method

.method public final Se(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 17563648
    const-class v0, Llze/q;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    sget-object v0, Lpze/a;->a:Lpze/a$a;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lpze/a$a;->a()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    const/16 v1, 0x8

    .line 17563669
    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    if-eqz v0, :cond_9

    .line 17563672
    .line 17563673
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    if-nez v0, :cond_9

    .line 17563678
    .line 17563679
    invoke-virtual {p0}, Llze/q;->Ke()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    if-eqz v0, :cond_9

    .line 17563684
    .line 17563685
    iget-object v0, p0, Llze/q;->y:Landroid/view/ViewGroup;

    .line 17563686
    .line 17563687
    const/4 v3, 0x0

    .line 17563688
    if-nez v0, :cond_2

    .line 17563689
    .line 17563690
    const-string v0, "mSerialBottomLayout"

    .line 17563691
    .line 17563692
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    move-object v0, v3

    .line 17563696
    :cond_2
    invoke-static {v0}, Landroidx/transition/e;->d(Landroid/view/ViewGroup;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {p0}, Llze/q;->Oe()Lpze/c;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v0

    .line 17563703
    if-eqz v0, :cond_3

    .line 17563704
    .line 17563705
    invoke-virtual {v0}, Lpze/c;->b()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v3

    .line 17563709
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    if-eqz v0, :cond_4

    .line 17563718
    .line 17563719
    return-void

    .line 17563720
    :cond_4
    invoke-virtual {p0, p1}, Llze/q;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    if-eqz v0, :cond_7

    .line 17563725
    .line 17563726
    iget-object v0, p0, Llze/q;->B:Landroid/view/View;

    .line 17563727
    .line 17563728
    if-nez v0, :cond_5

    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17563732
    .line 17563733
    .line 17563734
    :goto_0
    iget-object v0, p0, Llze/q;->E:Landroid/view/View;

    .line 17563735
    .line 17563736
    if-nez v0, :cond_6

    .line 17563737
    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563740
    .line 17563741
    .line 17563742
    :goto_1
    invoke-virtual {p0, p1}, Llze/q;->Ve(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {p0, p1}, Llze/q;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563746
    .line 17563747
    .line 17563748
    goto :goto_3

    .line 17563749
    :cond_7
    iget-object v0, p0, Llze/q;->E:Landroid/view/View;

    .line 17563750
    .line 17563751
    if-nez v0, :cond_8

    .line 17563752
    .line 17563753
    goto :goto_2

    .line 17563754
    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17563755
    .line 17563756
    .line 17563757
    :goto_2
    invoke-virtual {p0, p1}, Llze/q;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {p0, p1}, Llze/q;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563761
    .line 17563762
    .line 17563763
    goto :goto_3

    .line 17563764
    :cond_9
    invoke-virtual {p0, p1}, Llze/q;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563765
    .line 17563766
    .line 17563767
    :goto_3
    iget-object p1, p0, Llze/q;->B:Landroid/view/View;

    .line 17563768
    .line 17563769
    const/4 v0, 0x1

    .line 17563770
    if-eqz p1, :cond_a

    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result p1

    .line 17563776
    if-ne p1, v1, :cond_a

    .line 17563777
    .line 17563778
    const/4 p1, 0x1

    .line 17563779
    goto :goto_4

    .line 17563780
    :cond_a
    const/4 p1, 0x0

    .line 17563781
    :goto_4
    if-eqz p1, :cond_e

    .line 17563782
    .line 17563783
    iget-object p1, p0, Llze/q;->A:Landroid/view/View;

    .line 17563784
    .line 17563785
    if-eqz p1, :cond_b

    .line 17563786
    .line 17563787
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17563788
    .line 17563789
    .line 17563790
    move-result p1

    .line 17563791
    if-ne p1, v1, :cond_b

    .line 17563792
    .line 17563793
    const/4 p1, 0x1

    .line 17563794
    goto :goto_5

    .line 17563795
    :cond_b
    const/4 p1, 0x0

    .line 17563796
    :goto_5
    if-eqz p1, :cond_e

    .line 17563797
    .line 17563798
    iget-object p1, p0, Llze/q;->E:Landroid/view/View;

    .line 17563799
    .line 17563800
    if-eqz p1, :cond_c

    .line 17563801
    .line 17563802
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17563803
    .line 17563804
    .line 17563805
    move-result p1

    .line 17563806
    if-ne p1, v1, :cond_c

    .line 17563807
    .line 17563808
    goto :goto_6

    .line 17563809
    :cond_c
    const/4 v0, 0x0

    .line 17563810
    :goto_6
    if-eqz v0, :cond_e

    .line 17563811
    .line 17563812
    iget-object p1, p0, Llze/q;->z:Landroid/view/View;

    .line 17563813
    .line 17563814
    if-nez p1, :cond_d

    .line 17563815
    .line 17563816
    goto :goto_7

    .line 17563817
    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17563818
    .line 17563819
    .line 17563820
    goto :goto_7

    .line 17563821
    :cond_e
    iget-object p1, p0, Llze/q;->z:Landroid/view/View;

    .line 17563822
    .line 17563823
    if-nez p1, :cond_f

    .line 17563824
    .line 17563825
    goto :goto_7

    .line 17563826
    :cond_f
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563827
    .line 17563828
    .line 17563829
    :goto_7
    return-void
.end method

.method public final Ve(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17367040
    const-class v0, Llze/q;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Loze/a;->a:Loze/a;

    .line 17367052
    .line 17367053
    iget-object v1, p0, Llze/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367054
    .line 17367055
    if-nez v1, :cond_1

    .line 17367056
    .line 17367057
    const-string v1, "mFragment"

    .line 17367058
    .line 17367059
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    :cond_1
    const-string v2, "PHOTO_RECOMMEND_BUTTON"

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1, v1, v2}, Loze/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public final We(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17367040
    const-class v0, Llze/q;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    iget-object p1, p0, Llze/q;->G:Landroid/widget/TextView;

    .line 17367058
    .line 17367059
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const v0, 0x7f11107f

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    iget-object p1, p0, Llze/q;->F:Landroid/widget/ImageView;

    .line 17367073
    .line 17367074
    if-eqz p1, :cond_4

    .line 17367075
    .line 17367076
    const v0, 0x7f071510

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_2

    .line 17367083
    :cond_2
    iget-object p1, p0, Llze/q;->G:Landroid/widget/TextView;

    .line 17367084
    .line 17367085
    if-nez p1, :cond_3

    .line 17367086
    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_3
    const v0, 0x7f1106a0

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_1
    iget-object p1, p0, Llze/q;->F:Landroid/widget/ImageView;

    .line 17367099
    .line 17367100
    if-eqz p1, :cond_4

    .line 17367101
    .line 17367102
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    const v1, 0x7f07150d

    .line 17367107
    .line 17367108
    .line 17367109
    const v2, 0x7f050181

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-static {v0, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v0

    .line 17367116
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_4
    :goto_2
    return-void
.end method

.method public final Xe(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 17563648
    const-class v0, Llze/q;

    .line 17563649
    .line 17563650
    const-string v1, "22"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "23"

    .line 17563660
    .line 17563661
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-eqz v0, :cond_1

    .line 17563666
    .line 17563667
    goto :goto_0

    .line 17563668
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17563669
    .line 17563670
    const v1, 0x7f050981

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    invoke-static {p1}, Lo98/i;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    if-eqz v1, :cond_2

    .line 17563682
    .line 17563683
    iget-object v1, p0, Llze/q;->B:Landroid/view/View;

    .line 17563684
    .line 17563685
    if-eqz v1, :cond_4

    .line 17563686
    .line 17563687
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17563688
    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_2
    invoke-static {p1}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    if-eqz v1, :cond_3

    .line 17563696
    .line 17563697
    iget-object v0, p0, Llze/q;->B:Landroid/view/View;

    .line 17563698
    .line 17563699
    if-eqz v0, :cond_4

    .line 17563700
    .line 17563701
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17563702
    .line 17563703
    const v2, 0x7f051f49

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v1

    .line 17563710
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_3
    iget-object v1, p0, Llze/q;->B:Landroid/view/View;

    .line 17563715
    .line 17563716
    if-eqz v1, :cond_4

    .line 17563717
    .line 17563718
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17563719
    .line 17563720
    .line 17563721
    :cond_4
    :goto_0
    invoke-static {p1}, Lo98/i;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result p1

    .line 17563725
    const/16 v0, 0x8

    .line 17563726
    .line 17563727
    if-eqz p1, :cond_8

    .line 17563728
    .line 17563729
    iget-object p1, p0, Llze/q;->D:Landroid/widget/ImageView;

    .line 17563730
    .line 17563731
    if-nez p1, :cond_5

    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563735
    .line 17563736
    .line 17563737
    :goto_1
    iget-object p1, p0, Llze/q;->C:Landroid/widget/TextView;

    .line 17563738
    .line 17563739
    if-nez p1, :cond_6

    .line 17563740
    .line 17563741
    goto :goto_6

    .line 17563742
    :cond_6
    invoke-static {}, Lj0f/a;->d()Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v1

    .line 17563746
    if-eqz v1, :cond_7

    .line 17563747
    .line 17563748
    const v1, 0x7f1109e6

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v1

    .line 17563755
    goto :goto_2

    .line 17563756
    :cond_7
    const v1, 0x7f113022

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v1

    .line 17563763
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_6

    .line 17563767
    :cond_8
    iget-object p1, p0, Llze/q;->D:Landroid/widget/ImageView;

    .line 17563768
    .line 17563769
    if-nez p1, :cond_9

    .line 17563770
    .line 17563771
    goto :goto_3

    .line 17563772
    :cond_9
    const/4 v1, 0x0

    .line 17563773
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563774
    .line 17563775
    .line 17563776
    :goto_3
    iget-object p1, p0, Llze/q;->C:Landroid/widget/TextView;

    .line 17563777
    .line 17563778
    if-nez p1, :cond_a

    .line 17563779
    .line 17563780
    goto :goto_5

    .line 17563781
    :cond_a
    invoke-static {}, Lj0f/a;->d()Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v1

    .line 17563785
    if-eqz v1, :cond_b

    .line 17563786
    .line 17563787
    const v1, 0x7f114277

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v1

    .line 17563794
    goto :goto_4

    .line 17563795
    :cond_b
    const v1, 0x7f113021

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v1

    .line 17563802
    :goto_4
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :goto_5
    iget-object p1, p0, Llze/q;->D:Landroid/widget/ImageView;

    .line 17563806
    .line 17563807
    if-eqz p1, :cond_c

    .line 17563808
    .line 17563809
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v1

    .line 17563813
    const v2, 0x7f0709f3

    .line 17563814
    .line 17563815
    .line 17563816
    const v3, 0x7f050181

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-static {v1, v2, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v1

    .line 17563823
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17563824
    .line 17563825
    .line 17563826
    :cond_c
    :goto_6
    invoke-static {}, Lc79/a;->b()Ljava/lang/String;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    const-string v1, "en"

    .line 17563831
    .line 17563832
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563833
    .line 17563834
    .line 17563835
    move-result p1

    .line 17563836
    if-eqz p1, :cond_e

    .line 17563837
    .line 17563838
    iget-object p1, p0, Llze/q;->D:Landroid/widget/ImageView;

    .line 17563839
    .line 17563840
    if-nez p1, :cond_d

    .line 17563841
    .line 17563842
    goto :goto_7

    .line 17563843
    :cond_d
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563844
    .line 17563845
    .line 17563846
    :cond_e
    :goto_7
    return-void
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Llze/q;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v1, Lkbg/o0;

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(ILogPage::class.java)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v1, p0, Llze/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v1, Lix7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-string v2, "inject(FeedMilanoProtocol::class.java)"

    .line 65569
    .line 65570
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v1, Lix7/b;

    .line 65574
    .line 65575
    const-string v2, "4"

    .line 65576
    .line 65577
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v2

    .line 65581
    const-string v3, "<set-?>"

    .line 65582
    .line 65583
    if-eqz v2, :cond_1

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    iput-object v1, p0, Llze/q;->x:Lix7/b;

    .line 65590
    .line 65591
    :goto_0
    const-class v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65592
    .line 65593
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    const-string v2, "inject(MilanoContainerEventBus::class.java)"

    .line 65598
    .line 65599
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65603
    .line 65604
    const-string v2, "2"

    .line 65605
    .line 65606
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    if-eqz v0, :cond_2

    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    iput-object v1, p0, Llze/q;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65617
    .line 65618
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18546688
    const-class v0, Llze/q;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "rootView"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    const v0, 0x7f091a63

    .line 18546705
    .line 18546706
    .line 18546707
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v0

    .line 18546711
    const-string v1, "rootView.findViewById(R.id.serial_bottom_layout)"

    .line 18546712
    .line 18546713
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546714
    .line 18546715
    .line 18546716
    check-cast v0, Landroid/view/ViewGroup;

    .line 18546717
    .line 18546718
    iput-object v0, p0, Llze/q;->y:Landroid/view/ViewGroup;

    .line 18546719
    .line 18546720
    const v0, 0x7f091a9a

    .line 18546721
    .line 18546722
    .line 18546723
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546724
    .line 18546725
    .line 18546726
    move-result-object v0

    .line 18546727
    iput-object v0, p0, Llze/q;->z:Landroid/view/View;

    .line 18546728
    .line 18546729
    const v0, 0x7f09249c

    .line 18546730
    .line 18546731
    .line 18546732
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v0

    .line 18546736
    iput-object v0, p0, Llze/q;->A:Landroid/view/View;

    .line 18546737
    .line 18546738
    const v0, 0x7f091a98

    .line 18546739
    .line 18546740
    .line 18546741
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v0

    .line 18546745
    iput-object v0, p0, Llze/q;->B:Landroid/view/View;

    .line 18546746
    .line 18546747
    const v0, 0x7f090cd8

    .line 18546748
    .line 18546749
    .line 18546750
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v0

    .line 18546754
    check-cast v0, Landroid/widget/ImageView;

    .line 18546755
    .line 18546756
    iput-object v0, p0, Llze/q;->D:Landroid/widget/ImageView;

    .line 18546757
    .line 18546758
    const v0, 0x7f09202f

    .line 18546759
    .line 18546760
    .line 18546761
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v0

    .line 18546765
    check-cast v0, Landroid/widget/TextView;

    .line 18546766
    .line 18546767
    iput-object v0, p0, Llze/q;->C:Landroid/widget/TextView;

    .line 18546768
    .line 18546769
    const/4 v1, 0x0

    .line 18546770
    if-eqz v0, :cond_1

    .line 18546771
    .line 18546772
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v0

    .line 18546776
    goto :goto_0

    .line 18546777
    :cond_1
    move-object v0, v1

    .line 18546778
    :goto_0
    const/4 v2, 0x1

    .line 18546779
    if-nez v0, :cond_2

    .line 18546780
    .line 18546781
    goto :goto_1

    .line 18546782
    :cond_2
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18546783
    .line 18546784
    .line 18546785
    :goto_1
    iget-object v0, p0, Llze/q;->B:Landroid/view/View;

    .line 18546786
    .line 18546787
    if-nez v0, :cond_3

    .line 18546788
    .line 18546789
    goto :goto_2

    .line 18546790
    :cond_3
    new-instance v3, Llze/q$d;

    .line 18546791
    .line 18546792
    invoke-direct {v3}, Llze/q$d;-><init>()V

    .line 18546793
    .line 18546794
    .line 18546795
    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 18546796
    .line 18546797
    .line 18546798
    :goto_2
    iget-object v0, p0, Llze/q;->B:Landroid/view/View;

    .line 18546799
    .line 18546800
    if-nez v0, :cond_4

    .line 18546801
    .line 18546802
    goto :goto_3

    .line 18546803
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 18546804
    .line 18546805
    .line 18546806
    :goto_3
    invoke-static {}, Ln5k/d;->l()Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v0

    .line 18546810
    if-eqz v0, :cond_7

    .line 18546811
    .line 18546812
    iget-object v0, p0, Llze/q;->B:Landroid/view/View;

    .line 18546813
    .line 18546814
    if-eqz v0, :cond_5

    .line 18546815
    .line 18546816
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v0

    .line 18546820
    goto :goto_4

    .line 18546821
    :cond_5
    move-object v0, v1

    .line 18546822
    :goto_4
    if-nez v0, :cond_6

    .line 18546823
    .line 18546824
    goto :goto_7

    .line 18546825
    :cond_6
    const v3, 0x7f06004f

    .line 18546826
    .line 18546827
    .line 18546828
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18546829
    .line 18546830
    .line 18546831
    move-result v3

    .line 18546832
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18546833
    .line 18546834
    goto :goto_7

    .line 18546835
    :cond_7
    invoke-static {}, Lj0f/a;->d()Z

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v0

    .line 18546839
    if-eqz v0, :cond_a

    .line 18546840
    .line 18546841
    iget-object v0, p0, Llze/q;->B:Landroid/view/View;

    .line 18546842
    .line 18546843
    if-eqz v0, :cond_8

    .line 18546844
    .line 18546845
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object v0

    .line 18546849
    goto :goto_5

    .line 18546850
    :cond_8
    move-object v0, v1

    .line 18546851
    :goto_5
    if-nez v0, :cond_9

    .line 18546852
    .line 18546853
    goto :goto_7

    .line 18546854
    :cond_9
    const/high16 v3, 0x42c40000    # 98.0f

    .line 18546855
    .line 18546856
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18546857
    .line 18546858
    .line 18546859
    move-result v3

    .line 18546860
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18546861
    .line 18546862
    goto :goto_7

    .line 18546863
    :cond_a
    iget-object v0, p0, Llze/q;->B:Landroid/view/View;

    .line 18546864
    .line 18546865
    if-eqz v0, :cond_b

    .line 18546866
    .line 18546867
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v0

    .line 18546871
    goto :goto_6

    .line 18546872
    :cond_b
    move-object v0, v1

    .line 18546873
    :goto_6
    if-nez v0, :cond_c

    .line 18546874
    .line 18546875
    goto :goto_7

    .line 18546876
    :cond_c
    const/high16 v3, 0x42a00000    # 80.0f

    .line 18546877
    .line 18546878
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18546879
    .line 18546880
    .line 18546881
    move-result v3

    .line 18546882
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18546883
    .line 18546884
    :goto_7
    const v0, 0x7f091a6b

    .line 18546885
    .line 18546886
    .line 18546887
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v0

    .line 18546891
    iput-object v0, p0, Llze/q;->E:Landroid/view/View;

    .line 18546892
    .line 18546893
    const v0, 0x7f090cd7

    .line 18546894
    .line 18546895
    .line 18546896
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v0

    .line 18546900
    check-cast v0, Landroid/widget/ImageView;

    .line 18546901
    .line 18546902
    iput-object v0, p0, Llze/q;->F:Landroid/widget/ImageView;

    .line 18546903
    .line 18546904
    const v0, 0x7f09202e

    .line 18546905
    .line 18546906
    .line 18546907
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object p1

    .line 18546911
    check-cast p1, Landroid/widget/TextView;

    .line 18546912
    .line 18546913
    iput-object p1, p0, Llze/q;->G:Landroid/widget/TextView;

    .line 18546914
    .line 18546915
    if-eqz p1, :cond_d

    .line 18546916
    .line 18546917
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v1

    .line 18546921
    :cond_d
    if-nez v1, :cond_e

    .line 18546922
    .line 18546923
    goto :goto_8

    .line 18546924
    :cond_e
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18546925
    .line 18546926
    .line 18546927
    :goto_8
    iget-object p1, p0, Llze/q;->E:Landroid/view/View;

    .line 18546928
    .line 18546929
    if-nez p1, :cond_f

    .line 18546930
    .line 18546931
    goto :goto_9

    .line 18546932
    :cond_f
    new-instance v0, Llze/q$e;

    .line 18546933
    .line 18546934
    invoke-direct {v0}, Llze/q$e;-><init>()V

    .line 18546935
    .line 18546936
    .line 18546937
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 18546938
    .line 18546939
    .line 18546940
    :goto_9
    iget-object p1, p0, Llze/q;->E:Landroid/view/View;

    .line 18546941
    .line 18546942
    if-nez p1, :cond_10

    .line 18546943
    .line 18546944
    goto :goto_a

    .line 18546945
    :cond_10
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 18546946
    .line 18546947
    .line 18546948
    :goto_a
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Llze/q;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-virtual {p0}, Llze/q;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r:Lio/reactivex/subjects/PublishSubject;

    .line 65552
    .line 65553
    new-instance v1, Llze/q$m;

    .line 65554
    .line 65555
    invoke-direct {v1, p0}, Llze/q$m;-><init>(Llze/q;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {p0}, Llze/q;->Me()Lix7/b;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iget-object v1, p0, Llze/q;->v:Lcx7/b;

    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {p0}, Llze/q;->Me()Lix7/b;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {p0, v0}, Llze/q;->Se(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {p0}, Llze/q;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->d0:Lio/reactivex/subjects/PublishSubject;

    .line 65590
    .line 65591
    new-instance v1, Llze/q$n;

    .line 65592
    .line 65593
    invoke-direct {v1, p0}, Llze/q$n;-><init>(Llze/q;)V

    .line 65594
    .line 65595
    .line 65596
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65597
    .line 65598
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {p0}, Llze/q;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->G0:Lio/reactivex/subjects/PublishSubject;

    .line 65610
    .line 65611
    new-instance v1, Llze/q$o;

    .line 65612
    .line 65613
    invoke-direct {v1, p0}, Llze/q$o;-><init>(Llze/q;)V

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65621
    .line 65622
    .line 65623
    return-void
.end method
