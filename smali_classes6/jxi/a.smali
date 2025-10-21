.class public final Ljxi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxi/a;

    invoke-direct {v0}, Ljxi/a;-><init>()V

    sput-object v0, Ljxi/a;->a:Ljxi/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(FILcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;)Z
    .locals 7

    .line 52166656
    const-class v0, Ljxi/a;

    .line 52166657
    .line 52166658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52166659
    .line 52166660
    .line 52166661
    move-result v0

    .line 52166662
    if-eqz v0, :cond_0

    .line 52166663
    .line 52166664
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v1

    .line 52166668
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166669
    .line 52166670
    .line 52166671
    move-result-object v2

    .line 52166672
    const-class v5, Ljxi/a;

    .line 52166673
    .line 52166674
    const-string v6, "1"

    .line 52166675
    .line 52166676
    move-object v3, p3

    .line 52166677
    move-object v4, p0

    .line 52166678
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166679
    .line 52166680
    .line 52166681
    move-result-object v0

    .line 52166682
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166683
    .line 52166684
    if-eq v0, v1, :cond_0

    .line 52166685
    .line 52166686
    check-cast v0, Ljava/lang/Boolean;

    .line 52166687
    .line 52166688
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52166689
    .line 52166690
    .line 52166691
    move-result p1

    .line 52166692
    return p1

    .line 52166693
    :cond_0
    const-string v0, "record"

    .line 52166694
    .line 52166695
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166696
    .line 52166697
    .line 52166698
    const/4 v0, 0x1

    .line 52166699
    if-gtz p2, :cond_1

    .line 52166700
    .line 52166701
    return v0

    .line 52166702
    :cond_1
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;->getTimes()Ljava/util/List;

    .line 52166703
    .line 52166704
    .line 52166705
    move-result-object p3

    .line 52166706
    const/4 v1, 0x0

    .line 52166707
    if-nez p3, :cond_2

    .line 52166708
    .line 52166709
    return v1

    .line 52166710
    :cond_2
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 52166711
    .line 52166712
    .line 52166713
    move-result v2

    .line 52166714
    xor-int/2addr v2, v0

    .line 52166715
    if-eqz v2, :cond_3

    .line 52166716
    .line 52166717
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52166718
    .line 52166719
    .line 52166720
    move-result-wide v2

    .line 52166721
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52166722
    .line 52166723
    .line 52166724
    move-result-object v4

    .line 52166725
    check-cast v4, Ljava/lang/Number;

    .line 52166726
    .line 52166727
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 52166728
    .line 52166729
    .line 52166730
    move-result-wide v4

    .line 52166731
    sub-long/2addr v2, v4

    .line 52166732
    long-to-float v2, v2

    .line 52166733
    const v3, 0x36ee80

    .line 52166734
    .line 52166735
    .line 52166736
    int-to-float v3, v3

    .line 52166737
    mul-float p1, p1, v3

    .line 52166738
    .line 52166739
    cmpl-float p1, v2, p1

    .line 52166740
    .line 52166741
    if-lez p1, :cond_3

    .line 52166742
    .line 52166743
    invoke-interface {p3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 52166744
    .line 52166745
    .line 52166746
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52166747
    .line 52166748
    .line 52166749
    move-result p1

    .line 52166750
    if-lt p1, p2, :cond_4

    .line 52166751
    .line 52166752
    return v0

    .line 52166753
    :cond_4
    return v1
.end method

.method public final b(ILcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;)Z
    .locals 2

    .line 33751040
    const-class v0, Ljxi/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const-string v0, "record"

    .line 33751060
    .line 33751061
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    const/4 v0, 0x1

    .line 33751065
    if-gtz p1, :cond_1

    .line 33751066
    .line 33751067
    return v0

    .line 33751068
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;->getTimes()Ljava/util/List;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p2

    .line 33751072
    const/4 v1, 0x0

    .line 33751073
    if-nez p2, :cond_2

    .line 33751074
    .line 33751075
    return v1

    .line 33751076
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result p2

    .line 33751080
    if-lt p2, p1, :cond_3

    .line 33751081
    .line 33751082
    return v0

    .line 33751083
    :cond_3
    return v1
.end method
