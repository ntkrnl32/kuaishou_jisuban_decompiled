.class public final Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;

.field public static final DEFAULT:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;


# instance fields
.field public final atlasNoAudio:Z
    .annotation runtime Lxs/c;
        value = "atlasNoAudio"
    .end annotation
.end field

.field public final transient b:Ltek/u;

.field public final cancelIfVideoRepeat:Z
    .annotation runtime Lxs/c;
        value = "cancelIfVideoRepeat"
    .end annotation
.end field

.field public final enablePostCancelUseless:Z
    .annotation runtime Lxs/c;
        value = "enablePostCancelUseless"
    .end annotation
.end field

.field public final priorityType:I
    .annotation runtime Lxs/c;
        value = "priorityType"
    .end annotation
.end field

.field public final queuePriority:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "queuePriority"
    .end annotation
.end field

.field public final resubmitIfVideoRepeat:Z
    .annotation runtime Lxs/c;
        value = "resubmitIfVideoRepeat"
    .end annotation
.end field

.field public final skipUnavailableTask:I
    .annotation runtime Lxs/c;
        value = "skipUnavailableTask"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 262144
    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->Companion:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    const/4 v4, 0x0

    .line 262156
    const/4 v5, 0x0

    .line 262157
    const/4 v6, 0x0

    .line 262158
    const/4 v7, 0x0

    .line 262159
    const/4 v8, 0x0

    .line 262160
    const/4 v9, 0x0

    .line 262161
    const/16 v10, 0x7f

    .line 262162
    .line 262163
    const/4 v11, 0x0

    .line 262164
    move-object v2, v0

    .line 262165
    invoke-direct/range {v2 .. v11}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;-><init>(ILjava/util/Map;ZZZZIILrfk/u;)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->DEFAULT:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;-><init>(ILjava/util/Map;ZZZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;ZZZZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;",
            ">;ZZZZI)V"
        }
    .end annotation

    .line 118816768
    const-string v0, "queuePriority"

    .line 118816769
    .line 118816770
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816771
    .line 118816772
    .line 118816773
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816774
    .line 118816775
    .line 118816776
    iput p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->priorityType:I

    .line 118816777
    .line 118816778
    iput-object p2, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->queuePriority:Ljava/util/Map;

    .line 118816779
    .line 118816780
    iput-boolean p3, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->cancelIfVideoRepeat:Z

    .line 118816781
    .line 118816782
    iput-boolean p4, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->resubmitIfVideoRepeat:Z

    .line 118816783
    .line 118816784
    iput-boolean p5, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->enablePostCancelUseless:Z

    .line 118816785
    .line 118816786
    iput-boolean p6, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->atlasNoAudio:Z

    .line 118816787
    .line 118816788
    iput p7, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->skipUnavailableTask:I

    .line 118816789
    .line 118816790
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$skipUnavailableVideoTask$2;

    .line 118816791
    .line 118816792
    invoke-direct {p1, p0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$skipUnavailableVideoTask$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;)V

    .line 118816793
    .line 118816794
    .line 118816795
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 118816796
    .line 118816797
    .line 118816798
    move-result-object p1

    .line 118816799
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->b:Ltek/u;

    .line 118816800
    .line 118816801
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;ZZZZIILrfk/u;)V
    .locals 5

    .line 153157632
    and-int/lit8 p9, p8, 0x1

    .line 153157633
    .line 153157634
    const/4 v0, 0x1

    .line 153157635
    if-eqz p9, :cond_0

    .line 153157636
    .line 153157637
    const/4 p9, 0x1

    .line 153157638
    goto :goto_0

    .line 153157639
    :cond_0
    move p9, p1

    .line 153157640
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 153157641
    .line 153157642
    if-eqz p1, :cond_1

    .line 153157643
    .line 153157644
    new-instance p2, Ljava/util/HashMap;

    .line 153157645
    .line 153157646
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 153157647
    .line 153157648
    .line 153157649
    const p1, 0x7fffffff

    .line 153157650
    .line 153157651
    .line 153157652
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157653
    .line 153157654
    .line 153157655
    move-result-object p1

    .line 153157656
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->VIDEO:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 153157657
    .line 153157658
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157659
    .line 153157660
    .line 153157661
    const p1, 0x7ffffffe

    .line 153157662
    .line 153157663
    .line 153157664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157665
    .line 153157666
    .line 153157667
    move-result-object p1

    .line 153157668
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->ATLAS:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 153157669
    .line 153157670
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157671
    .line 153157672
    .line 153157673
    const p1, 0x7ffffffd

    .line 153157674
    .line 153157675
    .line 153157676
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157677
    .line 153157678
    .line 153157679
    move-result-object p1

    .line 153157680
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->COVER:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 153157681
    .line 153157682
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157683
    .line 153157684
    .line 153157685
    const p1, 0x7ffffffc

    .line 153157686
    .line 153157687
    .line 153157688
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157689
    .line 153157690
    .line 153157691
    move-result-object p1

    .line 153157692
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->AVATAR:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 153157693
    .line 153157694
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157695
    .line 153157696
    .line 153157697
    :cond_1
    move-object v1, p2

    .line 153157698
    and-int/lit8 p1, p8, 0x4

    .line 153157699
    .line 153157700
    if-eqz p1, :cond_2

    .line 153157701
    .line 153157702
    goto :goto_1

    .line 153157703
    :cond_2
    move v0, p3

    .line 153157704
    :goto_1
    and-int/lit8 p1, p8, 0x8

    .line 153157705
    .line 153157706
    const/4 p2, 0x0

    .line 153157707
    if-eqz p1, :cond_3

    .line 153157708
    .line 153157709
    const/4 v2, 0x0

    .line 153157710
    goto :goto_2

    .line 153157711
    :cond_3
    move v2, p4

    .line 153157712
    :goto_2
    and-int/lit8 p1, p8, 0x10

    .line 153157713
    .line 153157714
    if-eqz p1, :cond_4

    .line 153157715
    .line 153157716
    const/4 v3, 0x0

    .line 153157717
    goto :goto_3

    .line 153157718
    :cond_4
    move v3, p5

    .line 153157719
    :goto_3
    and-int/lit8 p1, p8, 0x20

    .line 153157720
    .line 153157721
    if-eqz p1, :cond_5

    .line 153157722
    .line 153157723
    const/4 v4, 0x0

    .line 153157724
    goto :goto_4

    .line 153157725
    :cond_5
    move v4, p6

    .line 153157726
    :goto_4
    and-int/lit8 p1, p8, 0x40

    .line 153157727
    .line 153157728
    if-eqz p1, :cond_6

    .line 153157729
    .line 153157730
    const/4 p8, 0x0

    .line 153157731
    goto :goto_5

    .line 153157732
    :cond_6
    move p8, p7

    .line 153157733
    :goto_5
    move-object p1, p0

    .line 153157734
    move p2, p9

    .line 153157735
    move-object p3, v1

    .line 153157736
    move p4, v0

    .line 153157737
    move p5, v2

    .line 153157738
    move p6, v3

    .line 153157739
    move p7, v4

    .line 153157740
    invoke-direct/range {p1 .. p8}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;-><init>(ILjava/util/Map;ZZZZI)V

    .line 153157741
    .line 153157742
    .line 153157743
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;ILjava/util/Map;ZZZZIILjava/lang/Object;)Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;
    .locals 5

    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->priorityType:I

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->queuePriority:Ljava/util/Map;

    :cond_2
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->cancelIfVideoRepeat:Z

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-boolean p4, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->resubmitIfVideoRepeat:Z

    :cond_4
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-boolean p5, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->enablePostCancelUseless:Z

    :cond_5
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-boolean p6, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->atlasNoAudio:Z

    :cond_6
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget p7, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->skipUnavailableTask:I

    :cond_7
    move v4, p7

    move-object p2, p0

    move p3, p1

    move-object p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->copy(ILjava/util/Map;ZZZZI)Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->priorityType:I

    return v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->queuePriority:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->cancelIfVideoRepeat:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->resubmitIfVideoRepeat:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->enablePostCancelUseless:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->atlasNoAudio:Z

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->skipUnavailableTask:I

    return v0
.end method

.method public final copy(ILjava/util/Map;ZZZZI)Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;",
            ">;ZZZZI)",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;"
        }
    .end annotation

    move-object v2, p2

    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-class v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    const-string v3, "2"

    move-object v8, p0

    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    return-object v0

    :cond_0
    move-object v8, p0

    :cond_1
    const-string v0, "queuePriority"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    move-object v0, v9

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;-><init>(ILjava/util/Map;ZZZZI)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->priorityType:I

    iget v3, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->priorityType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->queuePriority:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->queuePriority:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->cancelIfVideoRepeat:Z

    iget-boolean v3, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->cancelIfVideoRepeat:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->resubmitIfVideoRepeat:Z

    iget-boolean v3, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->resubmitIfVideoRepeat:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->enablePostCancelUseless:Z

    iget-boolean v3, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->enablePostCancelUseless:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->atlasNoAudio:Z

    iget-boolean v3, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->atlasNoAudio:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->skipUnavailableTask:I

    iget p1, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->skipUnavailableTask:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAtlasNoAudio()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->atlasNoAudio:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getCancelIfVideoRepeat()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->cancelIfVideoRepeat:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getEnablePostCancelUseless()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->enablePostCancelUseless:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getPriorityType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->priorityType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getQueuePriority()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->queuePriority:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getResubmitIfVideoRepeat()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->resubmitIfVideoRepeat:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getSkipUnavailableTask()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->skipUnavailableTask:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getSkipUnavailableVideoTask()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->priorityType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->queuePriority:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->cancelIfVideoRepeat:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->resubmitIfVideoRepeat:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->enablePostCancelUseless:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->atlasNoAudio:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->skipUnavailableTask:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PrefetchDispatchStrategy(priorityType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->priorityType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", queuePriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->queuePriority:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelIfVideoRepeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->cancelIfVideoRepeat:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resubmitIfVideoRepeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->resubmitIfVideoRepeat:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePostCancelUseless="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->enablePostCancelUseless:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", atlasNoAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->atlasNoAudio:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skipUnavailableTask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->skipUnavailableTask:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
