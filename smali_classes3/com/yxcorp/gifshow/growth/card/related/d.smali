.class public final Lcom/yxcorp/gifshow/growth/card/related/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Linf/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/card/related/d$a;,
        Lcom/yxcorp/gifshow/growth/card/related/d$b;
    }
.end annotation


# static fields
.field public static final n:Lcom/yxcorp/gifshow/growth/card/related/d$a;

.field public static final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Linf/x;

.field public b:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

.field public c:F

.field public d:Landroid/view/View;

.field public volatile e:Z

.field public f:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public h:Z

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/card/related/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final k:Lcom/yxcorp/gifshow/growth/card/related/d$c;

.field public final l:Landroid/animation/ValueAnimator;

.field public m:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/d$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/card/related/d$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/card/related/d;->n:Lcom/yxcorp/gifshow/growth/card/related/d$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yxcorp/gifshow/growth/card/related/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->g:J

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/ArrayList;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->i:Ljava/util/ArrayList;

    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/d$d;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/d$d;-><init>(Lcom/yxcorp/gifshow/growth/card/related/d;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->j:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 65567
    .line 65568
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/d$c;

    .line 65569
    .line 65570
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/d$c;-><init>(Lcom/yxcorp/gifshow/growth/card/related/d;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->k:Lcom/yxcorp/gifshow/growth/card/related/d$c;

    .line 65574
    .line 65575
    const/4 v2, 0x2

    .line 65576
    new-array v2, v2, [F

    .line 65577
    .line 65578
    fill-array-data v2, :array_0

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    const-wide/16 v3, 0x190

    .line 65586
    .line 65587
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65588
    .line 65589
    .line 65590
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 65591
    .line 65592
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65602
    .line 65603
    .line 65604
    const-string v0, "ofFloat(0F, 1F).apply {\n\u2026er(mAnimatorListener)\n  }"

    .line 65605
    .line 65606
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->l:Landroid/animation/ValueAnimator;

    .line 65610
    .line 65611
    return-void

    .line 65612
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 53149696
    const-class v4, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 53149697
    .line 53149698
    const-string v5, "37"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string v0, "trigger"

    .line 53149712
    .line 53149713
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 53149717
    .line 53149718
    .line 53149719
    move-result-object v1

    .line 53149720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53149721
    .line 53149722
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149723
    .line 53149724
    .line 53149725
    const-string v2, "addAction : photoId = "

    .line 53149726
    .line 53149727
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149728
    .line 53149729
    .line 53149730
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149731
    .line 53149732
    .line 53149733
    const-string v7, ", trigger = "

    .line 53149734
    .line 53149735
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149736
    .line 53149737
    .line 53149738
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149739
    .line 53149740
    .line 53149741
    const-string v8, ", extra = "

    .line 53149742
    .line 53149743
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149744
    .line 53149745
    .line 53149746
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149747
    .line 53149748
    .line 53149749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149750
    .line 53149751
    .line 53149752
    move-result-object v3

    .line 53149753
    const/4 v4, 0x0

    .line 53149754
    const/4 v5, 0x4

    .line 53149755
    const/4 v6, 0x0

    .line 53149756
    const-string v2, "CardProvider"

    .line 53149757
    .line 53149758
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53149759
    .line 53149760
    .line 53149761
    if-nez p1, :cond_1

    .line 53149762
    .line 53149763
    return-void

    .line 53149764
    :cond_1
    const-string v0, "share"

    .line 53149765
    .line 53149766
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53149767
    .line 53149768
    .line 53149769
    move-result v0

    .line 53149770
    if-eqz v0, :cond_6

    .line 53149771
    .line 53149772
    sget-object v0, Linf/l0;->a:Linf/l0;

    .line 53149773
    .line 53149774
    invoke-virtual {v0}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 53149775
    .line 53149776
    .line 53149777
    move-result-object v0

    .line 53149778
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->shareIds:Ljava/util/ArrayList;

    .line 53149779
    .line 53149780
    if-eqz v0, :cond_3

    .line 53149781
    .line 53149782
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 53149783
    .line 53149784
    .line 53149785
    move-result v1

    .line 53149786
    if-eqz v1, :cond_2

    .line 53149787
    .line 53149788
    goto :goto_0

    .line 53149789
    :cond_2
    const/4 v1, 0x0

    .line 53149790
    goto :goto_1

    .line 53149791
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 53149792
    :goto_1
    if-nez v1, :cond_6

    .line 53149793
    .line 53149794
    if-eqz p3, :cond_4

    .line 53149795
    .line 53149796
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53149797
    .line 53149798
    .line 53149799
    move-result-object v1

    .line 53149800
    if-nez v1, :cond_5

    .line 53149801
    .line 53149802
    :cond_4
    const-string v1, ""

    .line 53149803
    .line 53149804
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53149805
    .line 53149806
    .line 53149807
    move-result v0

    .line 53149808
    if-nez v0, :cond_6

    .line 53149809
    .line 53149810
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 53149811
    .line 53149812
    .line 53149813
    move-result-object v1

    .line 53149814
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53149815
    .line 53149816
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149817
    .line 53149818
    .line 53149819
    const-string v2, "addAction : [doNothing] photoId = "

    .line 53149820
    .line 53149821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149822
    .line 53149823
    .line 53149824
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149825
    .line 53149826
    .line 53149827
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149828
    .line 53149829
    .line 53149830
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149831
    .line 53149832
    .line 53149833
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149834
    .line 53149835
    .line 53149836
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149837
    .line 53149838
    .line 53149839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149840
    .line 53149841
    .line 53149842
    move-result-object v3

    .line 53149843
    const/4 v4, 0x0

    .line 53149844
    const/4 v5, 0x4

    .line 53149845
    const/4 v6, 0x0

    .line 53149846
    const-string v2, "CardProvider"

    .line 53149847
    .line 53149848
    invoke-static/range {v1 .. v6}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53149849
    .line 53149850
    .line 53149851
    return-void

    .line 53149852
    :cond_6
    sget-object p3, Lcom/yxcorp/gifshow/growth/card/related/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53149853
    .line 53149854
    invoke-interface {p3, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149855
    .line 53149856
    .line 53149857
    move-result-object v0

    .line 53149858
    if-nez v0, :cond_8

    .line 53149859
    .line 53149860
    new-instance v0, Ljava/util/ArrayList;

    .line 53149861
    .line 53149862
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53149863
    .line 53149864
    .line 53149865
    invoke-interface {p3, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149866
    .line 53149867
    .line 53149868
    move-result-object p1

    .line 53149869
    if-nez p1, :cond_7

    .line 53149870
    .line 53149871
    goto :goto_2

    .line 53149872
    :cond_7
    move-object v0, p1

    .line 53149873
    :cond_8
    :goto_2
    check-cast v0, Ljava/util/ArrayList;

    .line 53149874
    .line 53149875
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53149876
    .line 53149877
    .line 53149878
    move-result p1

    .line 53149879
    if-eqz p1, :cond_9

    .line 53149880
    .line 53149881
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 53149882
    .line 53149883
    .line 53149884
    :cond_9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53149885
    .line 53149886
    .line 53149887
    return-void
.end method

.method public B(I)Z
    .locals 9

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367043
    .line 17367044
    const-string v2, "17"

    .line 17367045
    .line 17367046
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    if-eqz v1, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {v1}, Linf/x;->a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    if-eqz v1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    move-object v1, v2

    .line 17367076
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 17367077
    .line 17367078
    if-eqz v3, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {v3}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v3

    .line 17367084
    goto :goto_1

    .line 17367085
    :cond_2
    move-object v3, v2

    .line 17367086
    :goto_1
    const/16 v4, 0x8

    .line 17367087
    .line 17367088
    sget-object v5, Linf/l0;->a:Linf/l0;

    .line 17367089
    .line 17367090
    const-class v5, Linf/l0;

    .line 17367091
    .line 17367092
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v6

    .line 17367096
    if-eqz v6, :cond_3

    .line 17367097
    .line 17367098
    const/4 v6, 0x6

    .line 17367099
    new-array v6, v6, [Ljava/lang/Object;

    .line 17367100
    .line 17367101
    const/4 v7, 0x0

    .line 17367102
    aput-object v1, v6, v7

    .line 17367103
    .line 17367104
    const/4 v7, 0x1

    .line 17367105
    aput-object v3, v6, v7

    .line 17367106
    .line 17367107
    const/4 v7, 0x2

    .line 17367108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v8

    .line 17367112
    aput-object v8, v6, v7

    .line 17367113
    .line 17367114
    const/4 v7, 0x3

    .line 17367115
    aput-object v2, v6, v7

    .line 17367116
    .line 17367117
    const/4 v7, 0x4

    .line 17367118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v4

    .line 17367122
    aput-object v4, v6, v7

    .line 17367123
    .line 17367124
    const/4 v4, 0x5

    .line 17367125
    aput-object v2, v6, v4

    .line 17367126
    .line 17367127
    const-string v4, "9"

    .line 17367128
    .line 17367129
    invoke-static {v6, v2, v5, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v4

    .line 17367133
    if-eq v4, v0, :cond_3

    .line 17367134
    .line 17367135
    check-cast v4, Ljava/lang/Boolean;

    .line 17367136
    .line 17367137
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367138
    .line 17367139
    .line 17367140
    move-result p1

    .line 17367141
    goto :goto_2

    .line 17367142
    :cond_3
    invoke-static {v1, v3, p1, v2}, Linf/l0;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Z

    .line 17367143
    .line 17367144
    .line 17367145
    move-result p1

    .line 17367146
    :goto_2
    return p1
.end method

.method public C(I)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 17367060
    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Linf/x;->a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    move-object v0, v1

    .line 17367076
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 17367077
    .line 17367078
    if-eqz v2, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {v2}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    :cond_2
    const-string v2, "play_end"

    .line 17367085
    .line 17367086
    invoke-static {v0, v1, p1, v2}, Linf/l0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p1

    .line 17367090
    return p1
.end method

.method public D()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 1
    .line 2
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Linf/l0;->a:Linf/l0;

    .line 20
    .line 21
    invoke-virtual {v0}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->autoPlayNext:Z

    .line 26
    .line 27
    return v0
.end method

.method public E(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->c:F

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    cmpg-float v0, v0, v1

    .line 17367055
    .line 17367056
    if-nez v0, :cond_1

    .line 17367057
    .line 17367058
    const/4 v0, 0x1

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 v0, 0x0

    .line 17367061
    :goto_0
    if-eqz v0, :cond_2

    .line 17367062
    .line 17367063
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 17367072
    .line 17367073
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    invoke-static {v1}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v1

    .line 17367081
    sub-int/2addr v0, v1

    .line 17367082
    const v1, 0x7f0600ca

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    sub-int/2addr v0, v1

    .line 17367090
    int-to-float v0, v0

    .line 17367091
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->c:F

    .line 17367092
    .line 17367093
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/card/related/d;->B(I)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result p1

    .line 17367097
    if-eqz p1, :cond_3

    .line 17367098
    .line 17367099
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->I()V

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_3
    return-void
.end method

.method public F()V
    .locals 12

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 2621441
    .line 2621442
    const-string v1, "11"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v1

    .line 2621455
    const-string v2, "CardProvider"

    .line 2621456
    .line 2621457
    const-string v3, "onAttach : "

    .line 2621458
    .line 2621459
    invoke-virtual {v1, v2, v3}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621460
    .line 2621461
    .line 2621462
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2621463
    .line 2621464
    .line 2621465
    move-result-wide v1

    .line 2621466
    iput-wide v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->g:J

    .line 2621467
    .line 2621468
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v3

    .line 2621472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621473
    .line 2621474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621475
    .line 2621476
    .line 2621477
    const-string v2, "onAttach : mAttachTime = "

    .line 2621478
    .line 2621479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621480
    .line 2621481
    .line 2621482
    iget-wide v4, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->g:J

    .line 2621483
    .line 2621484
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621485
    .line 2621486
    .line 2621487
    const-string v2, ", photo = "

    .line 2621488
    .line 2621489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621490
    .line 2621491
    .line 2621492
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 2621493
    .line 2621494
    const/4 v9, 0x0

    .line 2621495
    if-eqz v2, :cond_1

    .line 2621496
    .line 2621497
    invoke-virtual {v2}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v2

    .line 2621501
    goto :goto_0

    .line 2621502
    :cond_1
    move-object v2, v9

    .line 2621503
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v2

    .line 2621507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621508
    .line 2621509
    .line 2621510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v5

    .line 2621514
    const/4 v6, 0x0

    .line 2621515
    const/4 v7, 0x4

    .line 2621516
    const/4 v8, 0x0

    .line 2621517
    const-string v4, "CardProvider"

    .line 2621518
    .line 2621519
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621520
    .line 2621521
    .line 2621522
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 2621523
    .line 2621524
    if-eqz v1, :cond_2

    .line 2621525
    .line 2621526
    invoke-virtual {v1}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-object v1

    .line 2621530
    goto :goto_1

    .line 2621531
    :cond_2
    move-object v1, v9

    .line 2621532
    :goto_1
    if-nez v1, :cond_3

    .line 2621533
    .line 2621534
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v2

    .line 2621538
    const/4 v5, 0x0

    .line 2621539
    const/4 v6, 0x4

    .line 2621540
    const/4 v7, 0x0

    .line 2621541
    const-string v3, "CardProvider"

    .line 2621542
    .line 2621543
    const-string v4, "onAttach : photo is null and NOT requestCardData"

    .line 2621544
    .line 2621545
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621546
    .line 2621547
    .line 2621548
    :cond_3
    if-nez v1, :cond_4

    .line 2621549
    .line 2621550
    return-void

    .line 2621551
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 2621552
    .line 2621553
    if-eqz v2, :cond_5

    .line 2621554
    .line 2621555
    iget-object v2, v2, Linf/x;->c:Lydi/d;

    .line 2621556
    .line 2621557
    if-eqz v2, :cond_5

    .line 2621558
    .line 2621559
    invoke-interface {v2}, Lydi/d;->get()I

    .line 2621560
    .line 2621561
    .line 2621562
    move-result v2

    .line 2621563
    goto :goto_2

    .line 2621564
    :cond_5
    const/4 v2, -0x1

    .line 2621565
    :goto_2
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/growth/card/related/d;->B(I)Z

    .line 2621566
    .line 2621567
    .line 2621568
    move-result v2

    .line 2621569
    if-nez v2, :cond_6

    .line 2621570
    .line 2621571
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v3

    .line 2621575
    const/4 v6, 0x0

    .line 2621576
    const/4 v7, 0x4

    .line 2621577
    const/4 v8, 0x0

    .line 2621578
    const-string v4, "CardProvider"

    .line 2621579
    .line 2621580
    const-string v5, "onAttach : Not enablePre and NOT requestCardData"

    .line 2621581
    .line 2621582
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621583
    .line 2621584
    .line 2621585
    return-void

    .line 2621586
    :cond_6
    invoke-static {v1}, Linf/s;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v1

    .line 2621590
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->b:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 2621591
    .line 2621592
    if-nez v1, :cond_c

    .line 2621593
    .line 2621594
    const-string v1, "12"

    .line 2621595
    .line 2621596
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621597
    .line 2621598
    .line 2621599
    move-result v0

    .line 2621600
    if-eqz v0, :cond_7

    .line 2621601
    .line 2621602
    goto/16 :goto_4

    .line 2621603
    .line 2621604
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 2621605
    .line 2621606
    if-eqz v0, :cond_d

    .line 2621607
    .line 2621608
    invoke-virtual {v0}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v0

    .line 2621612
    if-nez v0, :cond_8

    .line 2621613
    .line 2621614
    goto/16 :goto_4

    .line 2621615
    .line 2621616
    :cond_8
    new-instance v1, Linf/e0;

    .line 2621617
    .line 2621618
    invoke-direct {v1, p0, v0}, Linf/e0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621619
    .line 2621620
    .line 2621621
    sget-object v2, Linf/s;->a:Linf/s;

    .line 2621622
    .line 2621623
    const-class v2, Linf/s;

    .line 2621624
    .line 2621625
    const-string v3, "2"

    .line 2621626
    .line 2621627
    invoke-static {v0, v1, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621628
    .line 2621629
    .line 2621630
    move-result v2

    .line 2621631
    if-eqz v2, :cond_9

    .line 2621632
    .line 2621633
    goto :goto_4

    .line 2621634
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v2

    .line 2621638
    if-eqz v2, :cond_d

    .line 2621639
    .line 2621640
    invoke-static {v2}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v2

    .line 2621644
    if-eqz v2, :cond_d

    .line 2621645
    .line 2621646
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-wide v10

    .line 2621650
    invoke-static {v0}, Linf/t;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;

    .line 2621651
    .line 2621652
    .line 2621653
    move-result-object v0

    .line 2621654
    if-eqz v0, :cond_d

    .line 2621655
    .line 2621656
    iget-wide v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;->mCardId:J

    .line 2621657
    .line 2621658
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v0

    .line 2621662
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-wide v2

    .line 2621666
    const-wide/16 v4, 0x0

    .line 2621667
    .line 2621668
    cmp-long v6, v2, v4

    .line 2621669
    .line 2621670
    if-lez v6, :cond_a

    .line 2621671
    .line 2621672
    const/4 v2, 0x1

    .line 2621673
    goto :goto_3

    .line 2621674
    :cond_a
    const/4 v2, 0x0

    .line 2621675
    :goto_3
    if-eqz v2, :cond_b

    .line 2621676
    .line 2621677
    move-object v9, v0

    .line 2621678
    :cond_b
    if-eqz v9, :cond_d

    .line 2621679
    .line 2621680
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 2621681
    .line 2621682
    .line 2621683
    move-result-wide v4

    .line 2621684
    const v0, -0x4af19a63

    .line 2621685
    .line 2621686
    .line 2621687
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v0

    .line 2621691
    check-cast v0, Lvmf/a;

    .line 2621692
    .line 2621693
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v3

    .line 2621697
    const-string v8, ""

    .line 2621698
    .line 2621699
    move-wide v6, v10

    .line 2621700
    invoke-interface/range {v3 .. v8}, Lvmf/c;->v(JJLjava/lang/String;)Lio/reactivex/Observable;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v0

    .line 2621704
    new-instance v2, Linf/q;

    .line 2621705
    .line 2621706
    invoke-direct {v2, v10, v11, v1}, Linf/q;-><init>(JLqfk/a;)V

    .line 2621707
    .line 2621708
    .line 2621709
    new-instance v3, Linf/r;

    .line 2621710
    .line 2621711
    invoke-direct {v3, v1}, Linf/r;-><init>(Lqfk/a;)V

    .line 2621712
    .line 2621713
    .line 2621714
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621715
    .line 2621716
    .line 2621717
    goto :goto_4

    .line 2621718
    :cond_c
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621719
    .line 2621720
    .line 2621721
    move-result-object v4

    .line 2621722
    const/4 v7, 0x0

    .line 2621723
    const/4 v8, 0x4

    .line 2621724
    const/4 v9, 0x0

    .line 2621725
    const-string v5, "CardProvider"

    .line 2621726
    .line 2621727
    const-string v6, "onAttach : has cached cardData and NOT requestCardData"

    .line 2621728
    .line 2621729
    invoke-static/range {v4 .. v9}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621730
    .line 2621731
    .line 2621732
    :cond_d
    :goto_4
    return-void
.end method

.method public G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/related/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    if-nez v1, :cond_2

    .line 65568
    .line 65569
    :cond_1
    const-string v1, ""

    .line 65570
    .line 65571
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    check-cast v0, Ljava/util/ArrayList;

    .line 65576
    .line 65577
    if-eqz v0, :cond_5

    .line 65578
    .line 65579
    new-instance v1, Ljava/util/ArrayList;

    .line 65580
    .line 65581
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65589
    .line 65590
    .line 65591
    move-result v2

    .line 65592
    if-eqz v2, :cond_6

    .line 65593
    .line 65594
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    move-object v3, v2

    .line 65599
    check-cast v3, Ljava/lang/String;

    .line 65600
    .line 65601
    sget-object v4, Linf/l0;->a:Linf/l0;

    .line 65602
    .line 65603
    invoke-virtual {v4}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v4

    .line 65607
    iget-object v4, v4, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->slideActions:Ljava/util/ArrayList;

    .line 65608
    .line 65609
    const/4 v5, 0x1

    .line 65610
    const/4 v6, 0x0

    .line 65611
    if-eqz v4, :cond_4

    .line 65612
    .line 65613
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v3

    .line 65617
    if-ne v3, v5, :cond_4

    .line 65618
    .line 65619
    goto :goto_1

    .line 65620
    :cond_4
    const/4 v5, 0x0

    .line 65621
    :goto_1
    if-eqz v5, :cond_3

    .line 65622
    .line 65623
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65624
    .line 65625
    .line 65626
    goto :goto_0

    .line 65627
    :cond_5
    const/4 v1, 0x0

    .line 65628
    :cond_6
    return-object v1
.end method

.method public final I()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    const/4 v4, 0x0

    .line 65552
    const/4 v5, 0x4

    .line 65553
    const/4 v6, 0x0

    .line 65554
    const-string v2, "CardProvider"

    .line 65555
    .line 65556
    const-string v3, "initCard : ===> ===>"

    .line 65557
    .line 65558
    invoke-static/range {v1 .. v6}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->e:Z

    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 65565
    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    iget-object v0, v0, Linf/x;->e:Landroid/view/View;

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/card/related/d;->z(Landroid/view/View;)Landroid/view/View;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->d:Landroid/view/View;

    .line 65579
    .line 65580
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->i:Ljava/util/ArrayList;

    .line 65581
    .line 65582
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 65583
    .line 65584
    .line 65585
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->i:Ljava/util/ArrayList;

    .line 65586
    .line 65587
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/d$b;

    .line 65588
    .line 65589
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/growth/card/related/d$b;-><init>(Landroid/view/View;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    :cond_2
    return-void
.end method

.method public final J()V
    .locals 20

    .line 2621440
    move-object/from16 v1, p0

    .line 2621441
    .line 2621442
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 2621443
    .line 2621444
    const-string v2, "27"

    .line 2621445
    .line 2621446
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v0

    .line 2621450
    if-eqz v0, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/card/related/d;->b:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 2621454
    .line 2621455
    if-nez v2, :cond_1

    .line 2621456
    .line 2621457
    return-void

    .line 2621458
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/card/related/d;->f:Leqc/f;

    .line 2621459
    .line 2621460
    const/4 v3, 0x0

    .line 2621461
    if-eqz v0, :cond_2

    .line 2621462
    .line 2621463
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2621464
    .line 2621465
    .line 2621466
    move-result-object v0

    .line 2621467
    check-cast v0, Ljava/lang/Long;

    .line 2621468
    .line 2621469
    goto :goto_0

    .line 2621470
    :cond_2
    move-object v0, v3

    .line 2621471
    :goto_0
    if-nez v0, :cond_3

    .line 2621472
    .line 2621473
    return-void

    .line 2621474
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-wide v4

    .line 2621478
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2621479
    .line 2621480
    .line 2621481
    move-result-wide v6

    .line 2621482
    sub-long/2addr v6, v4

    .line 2621483
    const v0, 0xf4240

    .line 2621484
    .line 2621485
    .line 2621486
    int-to-long v4, v0

    .line 2621487
    div-long v12, v6, v4

    .line 2621488
    .line 2621489
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 2621490
    .line 2621491
    if-eqz v0, :cond_4

    .line 2621492
    .line 2621493
    invoke-virtual {v0}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621494
    .line 2621495
    .line 2621496
    move-result-object v0

    .line 2621497
    move-object v4, v0

    .line 2621498
    goto :goto_1

    .line 2621499
    :cond_4
    move-object v4, v3

    .line 2621500
    :goto_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/card/related/d;->b:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 2621501
    .line 2621502
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->H()Ljava/util/List;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v5

    .line 2621506
    const-class v6, Linf/f0;

    .line 2621507
    .line 2621508
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v7

    .line 2621512
    const/4 v8, 0x2

    .line 2621513
    const/4 v9, 0x1

    .line 2621514
    if-eqz v7, :cond_5

    .line 2621515
    .line 2621516
    const/4 v7, 0x5

    .line 2621517
    new-array v7, v7, [Ljava/lang/Object;

    .line 2621518
    .line 2621519
    const/4 v10, 0x0

    .line 2621520
    aput-object v4, v7, v10

    .line 2621521
    .line 2621522
    aput-object v0, v7, v9

    .line 2621523
    .line 2621524
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v10

    .line 2621528
    aput-object v10, v7, v8

    .line 2621529
    .line 2621530
    const/4 v10, 0x3

    .line 2621531
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621532
    .line 2621533
    aput-object v11, v7, v10

    .line 2621534
    .line 2621535
    const/4 v10, 0x4

    .line 2621536
    aput-object v5, v7, v10

    .line 2621537
    .line 2621538
    const-string v10, "8"

    .line 2621539
    .line 2621540
    invoke-static {v7, v3, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621541
    .line 2621542
    .line 2621543
    move-result v6

    .line 2621544
    if-eqz v6, :cond_5

    .line 2621545
    .line 2621546
    goto/16 :goto_3

    .line 2621547
    .line 2621548
    :cond_5
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v14

    .line 2621552
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621553
    .line 2621554
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621555
    .line 2621556
    .line 2621557
    const-string v7, "reportCardDuration : cardData = "

    .line 2621558
    .line 2621559
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621560
    .line 2621561
    .line 2621562
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621563
    .line 2621564
    .line 2621565
    const-string v7, " \nduration = "

    .line 2621566
    .line 2621567
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621568
    .line 2621569
    .line 2621570
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621571
    .line 2621572
    .line 2621573
    const-string v7, ", clickLeave = "

    .line 2621574
    .line 2621575
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621576
    .line 2621577
    .line 2621578
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621579
    .line 2621580
    .line 2621581
    const-string v7, ", actions = "

    .line 2621582
    .line 2621583
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621584
    .line 2621585
    .line 2621586
    invoke-static {v5, v3, v8, v3}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v7

    .line 2621590
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621591
    .line 2621592
    .line 2621593
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v16

    .line 2621597
    const/16 v17, 0x0

    .line 2621598
    .line 2621599
    const/16 v18, 0x4

    .line 2621600
    .line 2621601
    const/16 v19, 0x0

    .line 2621602
    .line 2621603
    const-string v15, "Report"

    .line 2621604
    .line 2621605
    invoke-static/range {v14 .. v19}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621606
    .line 2621607
    .line 2621608
    if-nez v0, :cond_6

    .line 2621609
    .line 2621610
    goto :goto_3

    .line 2621611
    :cond_6
    const/4 v6, 0x7

    .line 2621612
    const-string v7, "FEED_UNIF_CARD_LEAVE"

    .line 2621613
    .line 2621614
    invoke-static {v6, v7}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v6

    .line 2621618
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621619
    .line 2621620
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621621
    .line 2621622
    .line 2621623
    iput-object v7, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621624
    .line 2621625
    new-instance v7, Lorg/json/JSONObject;

    .line 2621626
    .line 2621627
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 2621628
    .line 2621629
    .line 2621630
    sget-object v10, Linf/f0;->a:Linf/f0;

    .line 2621631
    .line 2621632
    invoke-virtual {v10, v7, v0, v5}, Linf/f0;->b(Lorg/json/JSONObject;Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;Ljava/util/List;)V

    .line 2621633
    .line 2621634
    .line 2621635
    :try_start_0
    const-string v0, "stay_duration"

    .line 2621636
    .line 2621637
    invoke-virtual {v7, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2621638
    .line 2621639
    .line 2621640
    const-string v0, "click_jump_btn"

    .line 2621641
    .line 2621642
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621643
    .line 2621644
    .line 2621645
    goto :goto_2

    .line 2621646
    :catchall_0
    move-exception v0

    .line 2621647
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v5

    .line 2621651
    const-string v10, "Report"

    .line 2621652
    .line 2621653
    const-string v11, "reportCardDuration : "

    .line 2621654
    .line 2621655
    invoke-virtual {v5, v10, v11, v0}, Lcwf/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621656
    .line 2621657
    .line 2621658
    :goto_2
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v0

    .line 2621662
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621663
    .line 2621664
    invoke-virtual {v6, v8}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 2621665
    .line 2621666
    .line 2621667
    sget-object v0, Linf/f0;->a:Linf/f0;

    .line 2621668
    .line 2621669
    invoke-virtual {v0, v4}, Linf/f0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v0

    .line 2621673
    invoke-virtual {v6, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 2621674
    .line 2621675
    .line 2621676
    const-string v0, ""

    .line 2621677
    .line 2621678
    invoke-static {v0, v3, v6}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 2621679
    .line 2621680
    .line 2621681
    :goto_3
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->hasReportDuration:Z

    .line 2621682
    .line 2621683
    if-nez v0, :cond_7

    .line 2621684
    .line 2621685
    iput-boolean v9, v2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->hasReportDuration:Z

    .line 2621686
    .line 2621687
    const v0, -0x4af19a63

    .line 2621688
    .line 2621689
    .line 2621690
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v0

    .line 2621694
    check-cast v0, Lvmf/a;

    .line 2621695
    .line 2621696
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v8

    .line 2621700
    iget v0, v2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 2621701
    .line 2621702
    int-to-long v9, v0

    .line 2621703
    const/4 v11, 0x6

    .line 2621704
    invoke-interface/range {v8 .. v13}, Lvmf/c;->n(JIJ)Lio/reactivex/Observable;

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-object v0

    .line 2621708
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 2621709
    .line 2621710
    .line 2621711
    :cond_7
    return-void
.end method

.method public final K()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->i:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->g()F

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v3, "restoreAnimViewsParam, maxHiddenTransY: "

    .line 65570
    .line 65571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    const-string v3, "CardProvider"

    .line 65582
    .line 65583
    invoke-virtual {v1, v3, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->i:Ljava/util/ArrayList;

    .line 65587
    .line 65588
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65593
    .line 65594
    .line 65595
    move-result v2

    .line 65596
    if-eqz v2, :cond_2

    .line 65597
    .line 65598
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    check-cast v2, Lcom/yxcorp/gifshow/growth/card/related/d$b;

    .line 65603
    .line 65604
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/card/related/d$b;->a()Landroid/view/View;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 65609
    .line 65610
    .line 65611
    goto :goto_0

    .line 65612
    :cond_2
    return-void
.end method

.method public final L()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->h:Z

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->d:Landroid/view/View;

    .line 65552
    .line 65553
    const/16 v1, 0x8

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->K()V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    const-string v1, "7"

    .line 65564
    .line 65565
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    goto :goto_1

    .line 65572
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->i:Ljava/util/ArrayList;

    .line 65573
    .line 65574
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_3

    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->i:Ljava/util/ArrayList;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    if-eqz v1, :cond_4

    .line 65592
    .line 65593
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    check-cast v1, Lcom/yxcorp/gifshow/growth/card/related/d$b;

    .line 65598
    .line 65599
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/card/related/d$b;->a()Landroid/view/View;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    const/4 v2, 0x0

    .line 65604
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 65605
    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_4
    :goto_1
    return-void
.end method

.method public final M(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->e:Z

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->I()V

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->h:Z

    .line 17367059
    .line 17367060
    if-nez p1, :cond_2

    .line 17367061
    .line 17367062
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->d:Landroid/view/View;

    .line 17367063
    .line 17367064
    const/16 v0, 0x8

    .line 17367065
    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->K()V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->d:Landroid/view/View;

    .line 17367074
    .line 17367075
    invoke-static {p1, v1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_2
    return-void
.end method

.method public final N(F)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->i:Ljava/util/ArrayList;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v1

    .line 17367057
    xor-int/lit8 v1, v1, 0x1

    .line 17367058
    .line 17367059
    if-eqz v1, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const/4 v0, 0x0

    .line 17367063
    :goto_0
    if-eqz v0, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-eqz v1, :cond_2

    .line 17367074
    .line 17367075
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    check-cast v1, Lcom/yxcorp/gifshow/growth/card/related/d$b;

    .line 17367080
    .line 17367081
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->g()F

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v2

    .line 17367085
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/card/related/d$b;->a()Landroid/view/View;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    mul-float v3, v2, p1

    .line 17367090
    .line 17367091
    sub-float/2addr v2, v3

    .line 17367092
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 17367093
    .line 17367094
    .line 17367095
    goto :goto_1

    .line 17367096
    :cond_2
    return-void
.end method

.method public a()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 65556
    .line 65557
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    int-to-float v0, v0

    .line 65562
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 65563
    .line 65564
    add-float/2addr v0, v1

    .line 65565
    return v0
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->l:Landroid/animation/ValueAnimator;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->l:Landroid/animation/ValueAnimator;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->d:Landroid/view/View;

    .line 65561
    .line 65562
    if-eqz v0, :cond_3

    .line 65563
    .line 65564
    const/16 v1, 0x8

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->g()F

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    cmpg-float v1, v1, v2

    .line 65578
    .line 65579
    if-nez v1, :cond_2

    .line 65580
    .line 65581
    const/4 v1, 0x1

    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    const/4 v1, 0x0

    .line 65584
    :goto_0
    if-nez v1, :cond_3

    .line 65585
    .line 65586
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->g()F

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 65591
    .line 65592
    .line 65593
    :cond_3
    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d()Landroid/graphics/RectF;
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Linf/g0;->a:Linf/g0;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Linf/g0;->d()I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0}, Linf/g0;->c()Lkotlin/Pair;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    invoke-static {v2}, Linf/i0;->d(Lkotlin/Pair;)I

    .line 65562
    .line 65563
    .line 65564
    move-result v2

    .line 65565
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    invoke-virtual {v0}, Linf/g0;->c()Lkotlin/Pair;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-static {v0}, Linf/i0;->b(Lkotlin/Pair;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v3

    .line 65585
    invoke-static {v0, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    new-instance v3, Landroid/graphics/RectF;

    .line 65590
    .line 65591
    const/4 v4, 0x0

    .line 65592
    int-to-float v5, v1

    .line 65593
    int-to-float v2, v2

    .line 65594
    add-int/2addr v0, v1

    .line 65595
    int-to-float v0, v0

    .line 65596
    invoke-direct {v3, v4, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65597
    .line 65598
    .line 65599
    return-object v3
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 1
    .line 2
    const-string v1, "32"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, 0x7f0723bc

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final g()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, v0, Linf/x;->j:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->c:F

    .line 65567
    .line 65568
    :goto_0
    return v0
.end method

.method public getAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->l:Landroid/animation/ValueAnimator;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->b:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->isShowing:Z

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public i()Linf/d1;
    .locals 7

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 1
    .line 2
    const-string v1, "31"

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
    check-cast v0, Linf/d1;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Linf/d1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, v0

    .line 23
    invoke-direct/range {v1 .. v6}, Linf/d1;-><init>(Landroid/widget/ImageView$ScaleType;FFILrfk/u;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 1
    .line 2
    const-string v1, "34"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, 0x7f0723bc

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public l(I)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367041
    .line 17367042
    const-string v1, "35"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "executeAnim : animType = "

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v3

    .line 17367072
    const/4 v4, 0x0

    .line 17367073
    const/4 v5, 0x4

    .line 17367074
    const/4 v6, 0x0

    .line 17367075
    const-string v2, "CardProvider"

    .line 17367076
    .line 17367077
    invoke-static/range {v1 .. v6}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->e:Z

    .line 17367081
    .line 17367082
    if-nez v0, :cond_1

    .line 17367083
    .line 17367084
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->I()V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_1
    const/4 v0, 0x1

    .line 17367088
    if-eq p1, v0, :cond_3

    .line 17367089
    .line 17367090
    const/4 v0, 0x2

    .line 17367091
    if-eq p1, v0, :cond_2

    .line 17367092
    .line 17367093
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->l:Landroid/animation/ValueAnimator;

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    if-eqz p1, :cond_4

    .line 17367100
    .line 17367101
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->l:Landroid/animation/ValueAnimator;

    .line 17367102
    .line 17367103
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367104
    .line 17367105
    .line 17367106
    goto :goto_0

    .line 17367107
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->l:Landroid/animation/ValueAnimator;

    .line 17367108
    .line 17367109
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 17367110
    .line 17367111
    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->l:Landroid/animation/ValueAnimator;

    .line 17367114
    .line 17367115
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_4
    :goto_0
    return-void
.end method

.method public m(Linf/x;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    const-string v0, "cardContext"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const/4 p1, 0x0

    .line 17367066
    :goto_0
    invoke-static {p1}, Linf/s;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->b:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 17367071
    .line 17367072
    return-void
.end method

.method public n()V
    .locals 10

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    move-object v0, v1

    .line 65558
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->b:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 65559
    .line 65560
    if-eqz v2, :cond_2

    .line 65561
    .line 65562
    iget v2, v2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 65563
    .line 65564
    goto :goto_1

    .line 65565
    :cond_2
    const/4 v2, -0x1

    .line 65566
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 65567
    .line 65568
    if-eqz v3, :cond_3

    .line 65569
    .line 65570
    invoke-virtual {v3}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    if-eqz v3, :cond_3

    .line 65575
    .line 65576
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    goto :goto_2

    .line 65581
    :cond_3
    move-object v3, v1

    .line 65582
    :goto_2
    if-nez v3, :cond_4

    .line 65583
    .line 65584
    const-string v3, ""

    .line 65585
    .line 65586
    :cond_4
    const-string v4, "TOP_CARD"

    .line 65587
    .line 65588
    const/16 v5, 0x10

    .line 65589
    .line 65590
    const-class v6, Linf/f0;

    .line 65591
    .line 65592
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v7

    .line 65596
    if-eqz v7, :cond_5

    .line 65597
    .line 65598
    const/4 v7, 0x7

    .line 65599
    new-array v7, v7, [Ljava/lang/Object;

    .line 65600
    .line 65601
    const/4 v8, 0x0

    .line 65602
    aput-object v0, v7, v8

    .line 65603
    .line 65604
    const/4 v8, 0x1

    .line 65605
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v9

    .line 65609
    aput-object v9, v7, v8

    .line 65610
    .line 65611
    const/4 v8, 0x2

    .line 65612
    aput-object v3, v7, v8

    .line 65613
    .line 65614
    const/4 v8, 0x3

    .line 65615
    aput-object v4, v7, v8

    .line 65616
    .line 65617
    const/4 v8, 0x4

    .line 65618
    aput-object v1, v7, v8

    .line 65619
    .line 65620
    const/4 v8, 0x5

    .line 65621
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v5

    .line 65625
    aput-object v5, v7, v8

    .line 65626
    .line 65627
    const/4 v5, 0x6

    .line 65628
    aput-object v1, v7, v5

    .line 65629
    .line 65630
    const-string v5, "15"

    .line 65631
    .line 65632
    invoke-static {v7, v1, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65633
    .line 65634
    .line 65635
    move-result v5

    .line 65636
    if-eqz v5, :cond_5

    .line 65637
    .line 65638
    goto :goto_3

    .line 65639
    :cond_5
    invoke-static {v0, v2, v3, v4, v1}, Linf/f0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65640
    .line 65641
    .line 65642
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->y()V

    .line 65643
    .line 65644
    .line 65645
    return-void
.end method

.method public o()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 1
    .line 2
    const-string v1, "38"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->m:J

    .line 16
    .line 17
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Linf/g0;->a:Linf/g0;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Linf/g0;->e()V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367057
    .line 17367058
    new-instance v0, Linf/h0;

    .line 17367059
    .line 17367060
    invoke-direct {v0}, Linf/h0;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method

.method public p()J
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Linf/l0;->a:Linf/l0;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->autoPlayNextSecond:F

    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    const/4 v2, 0x0

    .line 65572
    cmpl-float v1, v1, v2

    .line 65573
    .line 65574
    if-lez v1, :cond_1

    .line 65575
    .line 65576
    const/4 v1, 0x1

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const/4 v1, 0x0

    .line 65579
    :goto_0
    if-eqz v1, :cond_2

    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    const/4 v0, 0x0

    .line 65583
    :goto_1
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    goto :goto_2

    .line 65590
    :cond_3
    const/high16 v0, 0x40a00000    # 5.0f

    .line 65591
    .line 65592
    :goto_2
    const-wide/16 v1, 0x3e8

    .line 65593
    .line 65594
    long-to-float v1, v1

    .line 65595
    mul-float v0, v0, v1

    .line 65596
    .line 65597
    float-to-long v0, v0

    .line 65598
    return-wide v0
.end method

.method public q(I)Z
    .locals 12

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17563649
    .line 17563650
    const-string v1, "18"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->H()Ljava/util/List;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    const/4 v1, 0x1

    .line 17563672
    const/4 v2, 0x0

    .line 17563673
    if-eqz v0, :cond_1

    .line 17563674
    .line 17563675
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    xor-int/2addr v0, v1

    .line 17563680
    if-ne v0, v1, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    const/4 v1, 0x0

    .line 17563684
    :goto_0
    if-nez v1, :cond_2

    .line 17563685
    .line 17563686
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v3

    .line 17563690
    const/4 v6, 0x0

    .line 17563691
    const/4 v7, 0x4

    .line 17563692
    const/4 v8, 0x0

    .line 17563693
    const-string v4, "CardProvider"

    .line 17563694
    .line 17563695
    const-string v5, "canTriggerShowWhenSlide : return false = actions is empty"

    .line 17563696
    .line 17563697
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563698
    .line 17563699
    .line 17563700
    return v2

    .line 17563701
    :cond_2
    sget-object v0, Linf/l0;->a:Linf/l0;

    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v1

    .line 17563707
    iget v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->slideShowCardMinSecond:I

    .line 17563708
    .line 17563709
    if-lez v1, :cond_4

    .line 17563710
    .line 17563711
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->g:J

    .line 17563712
    .line 17563713
    const-wide/16 v5, 0x0

    .line 17563714
    .line 17563715
    cmp-long v1, v3, v5

    .line 17563716
    .line 17563717
    if-gtz v1, :cond_3

    .line 17563718
    .line 17563719
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v3

    .line 17563723
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v0, "canTriggerShowWhenSlide : return false = mAttachTime("

    .line 17563729
    .line 17563730
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->g:J

    .line 17563734
    .line 17563735
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v0, ") <= 0"

    .line 17563739
    .line 17563740
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v5

    .line 17563747
    const/4 v6, 0x0

    .line 17563748
    const/4 v7, 0x4

    .line 17563749
    const/4 v8, 0x0

    .line 17563750
    const-string v4, "CardProvider"

    .line 17563751
    .line 17563752
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563753
    .line 17563754
    .line 17563755
    return v2

    .line 17563756
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-wide v3

    .line 17563760
    iget-wide v5, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->g:J

    .line 17563761
    .line 17563762
    sub-long/2addr v3, v5

    .line 17563763
    invoke-virtual {v0}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    iget v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->slideShowCardMinSecond:I

    .line 17563768
    .line 17563769
    int-to-long v0, v0

    .line 17563770
    const-wide/16 v5, 0x3e8

    .line 17563771
    .line 17563772
    mul-long v0, v0, v5

    .line 17563773
    .line 17563774
    cmp-long v5, v3, v0

    .line 17563775
    .line 17563776
    if-gez v5, :cond_4

    .line 17563777
    .line 17563778
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v6

    .line 17563782
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563785
    .line 17563786
    .line 17563787
    const-string v5, "canTriggerShowWhenSlide : return false = attachTime("

    .line 17563788
    .line 17563789
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    const-string v3, ") < "

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v8

    .line 17563807
    const/4 v9, 0x0

    .line 17563808
    const/4 v10, 0x4

    .line 17563809
    const/4 v11, 0x0

    .line 17563810
    const-string v7, "CardProvider"

    .line 17563811
    .line 17563812
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563813
    .line 17563814
    .line 17563815
    return v2

    .line 17563816
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 17563817
    .line 17563818
    const/4 v1, 0x0

    .line 17563819
    if-eqz v0, :cond_5

    .line 17563820
    .line 17563821
    invoke-virtual {v0}, Linf/x;->a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    if-eqz v0, :cond_5

    .line 17563826
    .line 17563827
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v0

    .line 17563831
    goto :goto_1

    .line 17563832
    :cond_5
    move-object v0, v1

    .line 17563833
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 17563834
    .line 17563835
    if-eqz v2, :cond_6

    .line 17563836
    .line 17563837
    invoke-virtual {v2}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object v1

    .line 17563841
    :cond_6
    const-string v2, "slide"

    .line 17563842
    .line 17563843
    invoke-static {v0, v1, p1, v2}, Linf/l0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Z

    .line 17563844
    .line 17563845
    .line 17563846
    move-result p1

    .line 17563847
    return p1
.end method

.method public r(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367041
    .line 17367042
    const-string v1, "36"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    xor-int/lit8 v0, p1, 0x1

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    const/4 p1, 0x0

    .line 17367059
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/card/related/d;->M(Z)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/card/related/d;->N(F)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->L()V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public s()V
    .locals 12

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 131073
    .line 131074
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 131084
    .line 131085
    if-eqz v0, :cond_5

    .line 131086
    .line 131087
    invoke-virtual {v0}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    goto :goto_1

    .line 131094
    :cond_1
    new-instance v1, Linf/e0;

    .line 131095
    .line 131096
    invoke-direct {v1, p0, v0}, Linf/e0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 131097
    .line 131098
    .line 131099
    sget-object v2, Linf/s;->a:Linf/s;

    .line 131100
    .line 131101
    const-class v2, Linf/s;

    .line 131102
    .line 131103
    const/4 v3, 0x0

    .line 131104
    const-string v4, "2"

    .line 131105
    .line 131106
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131107
    .line 131108
    .line 131109
    move-result v2

    .line 131110
    if-eqz v2, :cond_2

    .line 131111
    .line 131112
    goto :goto_1

    .line 131113
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v2

    .line 131117
    if-eqz v2, :cond_5

    .line 131118
    .line 131119
    invoke-static {v2}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v2

    .line 131123
    if-eqz v2, :cond_5

    .line 131124
    .line 131125
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 131126
    .line 131127
    .line 131128
    move-result-wide v10

    .line 131129
    invoke-static {v0}, Linf/t;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    if-eqz v0, :cond_5

    .line 131134
    .line 131135
    iget-wide v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardMeta;->mCardId:J

    .line 131136
    .line 131137
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131142
    .line 131143
    .line 131144
    move-result-wide v4

    .line 131145
    const-wide/16 v6, 0x0

    .line 131146
    .line 131147
    cmp-long v2, v4, v6

    .line 131148
    .line 131149
    if-lez v2, :cond_3

    .line 131150
    .line 131151
    const/4 v2, 0x1

    .line 131152
    goto :goto_0

    .line 131153
    :cond_3
    const/4 v2, 0x0

    .line 131154
    :goto_0
    if-eqz v2, :cond_4

    .line 131155
    .line 131156
    move-object v3, v0

    .line 131157
    :cond_4
    if-eqz v3, :cond_5

    .line 131158
    .line 131159
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 131160
    .line 131161
    .line 131162
    move-result-wide v5

    .line 131163
    const v0, -0x4af19a63

    .line 131164
    .line 131165
    .line 131166
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v0

    .line 131170
    check-cast v0, Lvmf/a;

    .line 131171
    .line 131172
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 131173
    .line 131174
    .line 131175
    move-result-object v4

    .line 131176
    const-string v9, ""

    .line 131177
    .line 131178
    move-wide v7, v10

    .line 131179
    invoke-interface/range {v4 .. v9}, Lvmf/c;->v(JJLjava/lang/String;)Lio/reactivex/Observable;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v0

    .line 131183
    new-instance v2, Linf/q;

    .line 131184
    .line 131185
    invoke-direct {v2, v10, v11, v1}, Linf/q;-><init>(JLqfk/a;)V

    .line 131186
    .line 131187
    .line 131188
    new-instance v3, Linf/r;

    .line 131189
    .line 131190
    invoke-direct {v3, v1}, Linf/r;-><init>(Lqfk/a;)V

    .line 131191
    .line 131192
    .line 131193
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131194
    .line 131195
    .line 131196
    :cond_5
    :goto_1
    return-void
.end method

.method public t(Leqc/f;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 35913728
    move-object/from16 v1, p0

    .line 35913729
    .line 35913730
    move-object/from16 v0, p1

    .line 35913731
    .line 35913732
    move-object/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v3, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 35913735
    .line 35913736
    const-string v4, "24"

    .line 35913737
    .line 35913738
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v3

    .line 35913742
    if-eqz v3, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-string v3, "trigger"

    .line 35913746
    .line 35913747
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913748
    .line 35913749
    .line 35913750
    iput-object v0, v1, Lcom/yxcorp/gifshow/growth/card/related/d;->f:Leqc/f;

    .line 35913751
    .line 35913752
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/card/related/d;->b:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 35913753
    .line 35913754
    if-nez v3, :cond_1

    .line 35913755
    .line 35913756
    return-void

    .line 35913757
    :cond_1
    const/4 v0, 0x1

    .line 35913758
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->hasShown:Z

    .line 35913759
    .line 35913760
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->isShowing:Z

    .line 35913761
    .line 35913762
    invoke-static/range {p2 .. p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913763
    .line 35913764
    .line 35913765
    move-result v4

    .line 35913766
    xor-int/2addr v4, v0

    .line 35913767
    if-eqz v4, :cond_2

    .line 35913768
    .line 35913769
    iput-object v2, v3, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->trigger:Ljava/lang/String;

    .line 35913770
    .line 35913771
    :cond_2
    iget-boolean v2, v3, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->hasReportShow:Z

    .line 35913772
    .line 35913773
    if-nez v2, :cond_3

    .line 35913774
    .line 35913775
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->hasReportShow:Z

    .line 35913776
    .line 35913777
    const v0, -0x4af19a63

    .line 35913778
    .line 35913779
    .line 35913780
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913781
    .line 35913782
    .line 35913783
    move-result-object v0

    .line 35913784
    check-cast v0, Lvmf/a;

    .line 35913785
    .line 35913786
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 35913787
    .line 35913788
    .line 35913789
    move-result-object v0

    .line 35913790
    iget v2, v3, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 35913791
    .line 35913792
    int-to-long v4, v2

    .line 35913793
    const/4 v2, 0x7

    .line 35913794
    invoke-interface {v0, v4, v5, v2}, Lvmf/c;->A(JI)Lio/reactivex/Observable;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object v0

    .line 35913798
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 35913799
    .line 35913800
    .line 35913801
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 35913802
    .line 35913803
    const/4 v2, 0x0

    .line 35913804
    if-eqz v0, :cond_4

    .line 35913805
    .line 35913806
    invoke-virtual {v0}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v0

    .line 35913810
    goto :goto_0

    .line 35913811
    :cond_4
    move-object v0, v2

    .line 35913812
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->H()Ljava/util/List;

    .line 35913813
    .line 35913814
    .line 35913815
    move-result-object v10

    .line 35913816
    const-class v8, Linf/f0;

    .line 35913817
    .line 35913818
    const/4 v7, 0x0

    .line 35913819
    const-string v9, "4"

    .line 35913820
    .line 35913821
    move-object v4, v0

    .line 35913822
    move-object v5, v3

    .line 35913823
    move-object v6, v10

    .line 35913824
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913825
    .line 35913826
    .line 35913827
    move-result v4

    .line 35913828
    const/4 v5, 0x3

    .line 35913829
    if-eqz v4, :cond_5

    .line 35913830
    .line 35913831
    goto :goto_1

    .line 35913832
    :cond_5
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-object v11

    .line 35913836
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913837
    .line 35913838
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913839
    .line 35913840
    .line 35913841
    const-string v6, "reportCardShow : cardData = "

    .line 35913842
    .line 35913843
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913844
    .line 35913845
    .line 35913846
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913847
    .line 35913848
    .line 35913849
    const-string v6, " \nactions = "

    .line 35913850
    .line 35913851
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913852
    .line 35913853
    .line 35913854
    const/4 v6, 0x2

    .line 35913855
    invoke-static {v10, v2, v6, v2}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object v6

    .line 35913859
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913860
    .line 35913861
    .line 35913862
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v13

    .line 35913866
    const/4 v14, 0x0

    .line 35913867
    const/4 v15, 0x4

    .line 35913868
    const/16 v16, 0x0

    .line 35913869
    .line 35913870
    const-string v12, "Report"

    .line 35913871
    .line 35913872
    invoke-static/range {v11 .. v16}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35913873
    .line 35913874
    .line 35913875
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35913876
    .line 35913877
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35913878
    .line 35913879
    .line 35913880
    const-string v6, "FEED_UNIF_CARD"

    .line 35913881
    .line 35913882
    iput-object v6, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35913883
    .line 35913884
    new-instance v6, Lorg/json/JSONObject;

    .line 35913885
    .line 35913886
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 35913887
    .line 35913888
    .line 35913889
    sget-object v7, Linf/f0;->a:Linf/f0;

    .line 35913890
    .line 35913891
    invoke-virtual {v7, v6, v3, v10}, Linf/f0;->b(Lorg/json/JSONObject;Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;Ljava/util/List;)V

    .line 35913892
    .line 35913893
    .line 35913894
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35913895
    .line 35913896
    .line 35913897
    move-result-object v6

    .line 35913898
    iput-object v6, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35913899
    .line 35913900
    new-instance v6, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913901
    .line 35913902
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35913903
    .line 35913904
    .line 35913905
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913906
    .line 35913907
    .line 35913908
    move-result-object v6

    .line 35913909
    invoke-virtual {v7, v0}, Linf/f0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object v0

    .line 35913913
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object v0

    .line 35913917
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913918
    .line 35913919
    .line 35913920
    move-result-object v0

    .line 35913921
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35913922
    .line 35913923
    .line 35913924
    :goto_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 35913925
    .line 35913926
    if-eqz v0, :cond_6

    .line 35913927
    .line 35913928
    invoke-virtual {v0}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913929
    .line 35913930
    .line 35913931
    move-result-object v0

    .line 35913932
    move-object v4, v0

    .line 35913933
    goto :goto_2

    .line 35913934
    :cond_6
    move-object v4, v2

    .line 35913935
    :goto_2
    iget v0, v3, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 35913936
    .line 35913937
    const-class v6, Linf/f0;

    .line 35913938
    .line 35913939
    const-string v7, "10"

    .line 35913940
    .line 35913941
    invoke-static {v6, v7, v2, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35913942
    .line 35913943
    .line 35913944
    move-result v2

    .line 35913945
    if-eqz v2, :cond_7

    .line 35913946
    .line 35913947
    goto :goto_4

    .line 35913948
    :cond_7
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 35913949
    .line 35913950
    .line 35913951
    move-result-object v6

    .line 35913952
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913953
    .line 35913954
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913955
    .line 35913956
    .line 35913957
    const-string v7, "reportButtonShow : cardId = "

    .line 35913958
    .line 35913959
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913960
    .line 35913961
    .line 35913962
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913963
    .line 35913964
    .line 35913965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-object v8

    .line 35913969
    const/4 v9, 0x0

    .line 35913970
    const/4 v10, 0x4

    .line 35913971
    const/4 v11, 0x0

    .line 35913972
    const-string v7, "Report"

    .line 35913973
    .line 35913974
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35913975
    .line 35913976
    .line 35913977
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35913978
    .line 35913979
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35913980
    .line 35913981
    .line 35913982
    const-string v6, "CHANGE_BUTTON"

    .line 35913983
    .line 35913984
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35913985
    .line 35913986
    new-instance v6, Lorg/json/JSONObject;

    .line 35913987
    .line 35913988
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 35913989
    .line 35913990
    .line 35913991
    :try_start_0
    const-string v7, "cardId"

    .line 35913992
    .line 35913993
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913994
    .line 35913995
    .line 35913996
    goto :goto_3

    .line 35913997
    :catchall_0
    move-exception v0

    .line 35913998
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 35913999
    .line 35914000
    .line 35914001
    move-result-object v7

    .line 35914002
    const-string v8, "Report"

    .line 35914003
    .line 35914004
    const-string v9, "reportButtonShow : "

    .line 35914005
    .line 35914006
    invoke-virtual {v7, v8, v9, v0}, Lcwf/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35914007
    .line 35914008
    .line 35914009
    :goto_3
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35914010
    .line 35914011
    .line 35914012
    move-result-object v0

    .line 35914013
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35914014
    .line 35914015
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35914016
    .line 35914017
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35914018
    .line 35914019
    .line 35914020
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35914021
    .line 35914022
    .line 35914023
    move-result-object v0

    .line 35914024
    sget-object v5, Linf/f0;->a:Linf/f0;

    .line 35914025
    .line 35914026
    invoke-virtual {v5, v4}, Linf/f0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object v4

    .line 35914030
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35914031
    .line 35914032
    .line 35914033
    move-result-object v0

    .line 35914034
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35914035
    .line 35914036
    .line 35914037
    move-result-object v0

    .line 35914038
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35914039
    .line 35914040
    .line 35914041
    :goto_4
    const/4 v0, 0x0

    .line 35914042
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->isFirst:Z

    .line 35914043
    .line 35914044
    return-void
.end method

.method public u(I)Z
    .locals 9

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367043
    .line 17367044
    const-string v2, "16"

    .line 17367045
    .line 17367046
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    if-eqz v1, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {v1}, Linf/x;->a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    if-eqz v1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    move-object v1, v2

    .line 17367076
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 17367077
    .line 17367078
    if-eqz v3, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {v3}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v3

    .line 17367084
    goto :goto_1

    .line 17367085
    :cond_2
    move-object v3, v2

    .line 17367086
    :goto_1
    const/16 v4, 0x8

    .line 17367087
    .line 17367088
    sget-object v5, Linf/l0;->a:Linf/l0;

    .line 17367089
    .line 17367090
    const-class v5, Linf/l0;

    .line 17367091
    .line 17367092
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v6

    .line 17367096
    if-eqz v6, :cond_3

    .line 17367097
    .line 17367098
    const/4 v6, 0x6

    .line 17367099
    new-array v6, v6, [Ljava/lang/Object;

    .line 17367100
    .line 17367101
    const/4 v7, 0x0

    .line 17367102
    aput-object v1, v6, v7

    .line 17367103
    .line 17367104
    const/4 v7, 0x1

    .line 17367105
    aput-object v3, v6, v7

    .line 17367106
    .line 17367107
    const/4 v7, 0x2

    .line 17367108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v8

    .line 17367112
    aput-object v8, v6, v7

    .line 17367113
    .line 17367114
    const/4 v7, 0x3

    .line 17367115
    aput-object v2, v6, v7

    .line 17367116
    .line 17367117
    const/4 v7, 0x4

    .line 17367118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v4

    .line 17367122
    aput-object v4, v6, v7

    .line 17367123
    .line 17367124
    const/4 v4, 0x5

    .line 17367125
    aput-object v2, v6, v4

    .line 17367126
    .line 17367127
    const-string v4, "11"

    .line 17367128
    .line 17367129
    invoke-static {v6, v2, v5, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v4

    .line 17367133
    if-eq v4, v0, :cond_3

    .line 17367134
    .line 17367135
    check-cast v4, Ljava/lang/Boolean;

    .line 17367136
    .line 17367137
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367138
    .line 17367139
    .line 17367140
    move-result p1

    .line 17367141
    goto :goto_2

    .line 17367142
    :cond_3
    invoke-static {v1, v3, p1, v2}, Linf/l0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Z

    .line 17367143
    .line 17367144
    .line 17367145
    move-result p1

    .line 17367146
    :goto_2
    return p1
.end method

.method public v(Leqc/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 20905985
    .line 20905986
    const-string v1, "26"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->f:Leqc/f;

    .line 20905996
    .line 20905997
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->b:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 20905998
    .line 20905999
    if-nez p1, :cond_1

    .line 20906000
    .line 20906001
    return-void

    .line 20906002
    :cond_1
    const/4 v0, 0x0

    .line 20906003
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->isShowing:Z

    .line 20906004
    .line 20906005
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->J()V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public w()V
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    const-wide/16 v0, -0x1

    .line 65548
    .line 65549
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->g:J

    .line 65550
    .line 65551
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "onDetach : mAttachTime = "

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->g:J

    .line 65566
    .line 65567
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const-string v1, ", photo = "

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 65576
    .line 65577
    if-eqz v1, :cond_1

    .line 65578
    .line 65579
    invoke-virtual {v1}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    const/4 v1, 0x0

    .line 65585
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v4

    .line 65596
    const/4 v5, 0x0

    .line 65597
    const/4 v6, 0x4

    .line 65598
    const/4 v7, 0x0

    .line 65599
    const-string v3, "CardProvider"

    .line 65600
    .line 65601
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65605
    .line 65606
    .line 65607
    move-result-wide v0

    .line 65608
    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->m:J

    .line 65609
    .line 65610
    sub-long/2addr v0, v2

    .line 65611
    const-wide/16 v2, 0x5dc

    .line 65612
    .line 65613
    cmp-long v4, v0, v2

    .line 65614
    .line 65615
    if-lez v4, :cond_2

    .line 65616
    .line 65617
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->J()V

    .line 65618
    .line 65619
    .line 65620
    :cond_2
    return-void
.end method

.method public x(I)Z
    .locals 13

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17563649
    .line 17563650
    const-string v1, "19"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    sget-object v0, Linf/l0;->a:Linf/l0;

    .line 17563668
    .line 17563669
    invoke-virtual {v0}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    iget v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->playEndShowCardMinSecond:I

    .line 17563674
    .line 17563675
    if-lez v1, :cond_2

    .line 17563676
    .line 17563677
    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->g:J

    .line 17563678
    .line 17563679
    const-wide/16 v3, 0x0

    .line 17563680
    .line 17563681
    const/4 v5, 0x0

    .line 17563682
    cmp-long v6, v1, v3

    .line 17563683
    .line 17563684
    if-gtz v6, :cond_1

    .line 17563685
    .line 17563686
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v7

    .line 17563690
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    const-string v0, "canTriggerShowWhenPlayEnd : return false = mAttachTime("

    .line 17563696
    .line 17563697
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->g:J

    .line 17563701
    .line 17563702
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    const-string v0, ") <= 0"

    .line 17563706
    .line 17563707
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v9

    .line 17563714
    const/4 v10, 0x0

    .line 17563715
    const/4 v11, 0x4

    .line 17563716
    const/4 v12, 0x0

    .line 17563717
    const-string v8, "CardProvider"

    .line 17563718
    .line 17563719
    invoke-static/range {v7 .. v12}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563720
    .line 17563721
    .line 17563722
    return v5

    .line 17563723
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-wide v1

    .line 17563727
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->g:J

    .line 17563728
    .line 17563729
    sub-long/2addr v1, v3

    .line 17563730
    invoke-virtual {v0}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    iget v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->playEndShowCardMinSecond:I

    .line 17563735
    .line 17563736
    int-to-long v3, v0

    .line 17563737
    const-wide/16 v6, 0x3e8

    .line 17563738
    .line 17563739
    mul-long v3, v3, v6

    .line 17563740
    .line 17563741
    cmp-long v0, v1, v3

    .line 17563742
    .line 17563743
    if-gez v0, :cond_2

    .line 17563744
    .line 17563745
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v6

    .line 17563749
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v0, "canTriggerShowWhenPlayEnd : return false = attachTime("

    .line 17563755
    .line 17563756
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    const-string v0, ") < "

    .line 17563763
    .line 17563764
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v8

    .line 17563774
    const/4 v9, 0x0

    .line 17563775
    const/4 v10, 0x4

    .line 17563776
    const/4 v11, 0x0

    .line 17563777
    const-string v7, "CardProvider"

    .line 17563778
    .line 17563779
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563780
    .line 17563781
    .line 17563782
    return v5

    .line 17563783
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 17563784
    .line 17563785
    const/4 v1, 0x0

    .line 17563786
    if-eqz v0, :cond_3

    .line 17563787
    .line 17563788
    invoke-virtual {v0}, Linf/x;->a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    if-eqz v0, :cond_3

    .line 17563793
    .line 17563794
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v0

    .line 17563798
    goto :goto_0

    .line 17563799
    :cond_3
    move-object v0, v1

    .line 17563800
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 17563801
    .line 17563802
    if-eqz v2, :cond_4

    .line 17563803
    .line 17563804
    invoke-virtual {v2}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v1

    .line 17563808
    :cond_4
    const-string v2, "play_end"

    .line 17563809
    .line 17563810
    invoke-static {v0, v1, p1, v2}, Linf/l0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Z

    .line 17563811
    .line 17563812
    .line 17563813
    move-result p1

    .line 17563814
    return p1
.end method

.method public y()V
    .locals 17

    .line 2162688
    move-object/from16 v1, p0

    .line 2162689
    .line 2162690
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 2162691
    .line 2162692
    const-string v2, "28"

    .line 2162693
    .line 2162694
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v0

    .line 2162698
    if-eqz v0, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/card/related/d;->a:Linf/x;

    .line 2162702
    .line 2162703
    const/4 v2, 0x0

    .line 2162704
    if-eqz v0, :cond_1

    .line 2162705
    .line 2162706
    invoke-virtual {v0}, Linf/x;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v0

    .line 2162710
    move-object v9, v0

    .line 2162711
    goto :goto_0

    .line 2162712
    :cond_1
    move-object v9, v2

    .line 2162713
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/card/related/d;->b:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 2162714
    .line 2162715
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/card/related/d;->H()Ljava/util/List;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v10

    .line 2162719
    const-class v7, Linf/f0;

    .line 2162720
    .line 2162721
    const/4 v6, 0x0

    .line 2162722
    const-string v8, "6"

    .line 2162723
    .line 2162724
    move-object v3, v9

    .line 2162725
    move-object v4, v0

    .line 2162726
    move-object v5, v10

    .line 2162727
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162728
    .line 2162729
    .line 2162730
    move-result v3

    .line 2162731
    if-eqz v3, :cond_2

    .line 2162732
    .line 2162733
    goto :goto_2

    .line 2162734
    :cond_2
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v11

    .line 2162738
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162739
    .line 2162740
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162741
    .line 2162742
    .line 2162743
    const-string v4, "reportCardClick : cardData = "

    .line 2162744
    .line 2162745
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162746
    .line 2162747
    .line 2162748
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162749
    .line 2162750
    .line 2162751
    const-string v4, " \nactions = "

    .line 2162752
    .line 2162753
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162754
    .line 2162755
    .line 2162756
    const/4 v4, 0x2

    .line 2162757
    invoke-static {v10, v2, v4, v2}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v2

    .line 2162761
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162762
    .line 2162763
    .line 2162764
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v13

    .line 2162768
    const/4 v14, 0x0

    .line 2162769
    const/4 v15, 0x4

    .line 2162770
    const/16 v16, 0x0

    .line 2162771
    .line 2162772
    const-string v12, "Report"

    .line 2162773
    .line 2162774
    invoke-static/range {v11 .. v16}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2162775
    .line 2162776
    .line 2162777
    if-nez v0, :cond_3

    .line 2162778
    .line 2162779
    goto :goto_2

    .line 2162780
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162781
    .line 2162782
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162783
    .line 2162784
    .line 2162785
    const-string v3, "FEED_UNIF_CARD"

    .line 2162786
    .line 2162787
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162788
    .line 2162789
    new-instance v3, Lorg/json/JSONObject;

    .line 2162790
    .line 2162791
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2162792
    .line 2162793
    .line 2162794
    sget-object v4, Linf/f0;->a:Linf/f0;

    .line 2162795
    .line 2162796
    invoke-virtual {v4, v3, v0, v10}, Linf/f0;->b(Lorg/json/JSONObject;Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;Ljava/util/List;)V

    .line 2162797
    .line 2162798
    .line 2162799
    :try_start_0
    const-string v0, "click_btn"

    .line 2162800
    .line 2162801
    const-string v4, "positive"

    .line 2162802
    .line 2162803
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162804
    .line 2162805
    .line 2162806
    goto :goto_1

    .line 2162807
    :catchall_0
    move-exception v0

    .line 2162808
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v4

    .line 2162812
    const-string v5, "Report"

    .line 2162813
    .line 2162814
    const-string v6, "reportCardClick : "

    .line 2162815
    .line 2162816
    invoke-virtual {v4, v5, v6, v0}, Lcwf/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162817
    .line 2162818
    .line 2162819
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v0

    .line 2162823
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162824
    .line 2162825
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162826
    .line 2162827
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 2162828
    .line 2162829
    .line 2162830
    const/4 v3, 0x1

    .line 2162831
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v0

    .line 2162835
    sget-object v3, Linf/f0;->a:Linf/f0;

    .line 2162836
    .line 2162837
    invoke-virtual {v3, v9}, Linf/f0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v3

    .line 2162841
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v0

    .line 2162845
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 2162850
    .line 2162851
    .line 2162852
    :goto_2
    return-void
.end method

.method public z(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/card/related/d;

    .line 17367043
    .line 17367044
    const-string v2, "23"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    sget-object v1, Linf/l0;->a:Linf/l0;

    .line 17367056
    .line 17367057
    const-class v1, Linf/l0;

    .line 17367058
    .line 17367059
    const/4 v2, 0x0

    .line 17367060
    const-string v3, "5"

    .line 17367061
    .line 17367062
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    if-eq v1, v0, :cond_1

    .line 17367067
    .line 17367068
    move-object v2, v1

    .line 17367069
    check-cast v2, Landroid/view/View;

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    if-nez p1, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    const v0, 0x7f092aa8

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    if-nez v0, :cond_3

    .line 17367083
    .line 17367084
    const v1, 0x7f092ab3

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    check-cast p1, Landroid/view/ViewStub;

    .line 17367092
    .line 17367093
    if-eqz p1, :cond_3

    .line 17367094
    .line 17367095
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    move-object v2, p1

    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_3
    move-object v2, v0

    .line 17367102
    :goto_0
    return-object v2
.end method
