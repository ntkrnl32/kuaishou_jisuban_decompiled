.class public final synthetic Lcom/yxcorp/gifshow/follow/common/degrade/policy/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/common/degrade/policy/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/a;->b:Lcom/yxcorp/gifshow/follow/common/degrade/policy/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 34209792
    check-cast p1, Lcom/google/common/collect/Range;

    .line 34209793
    .line 34209794
    check-cast p2, Ljava/lang/Integer;

    .line 34209795
    .line 34209796
    const-class v0, Lidf/b;

    .line 34209797
    .line 34209798
    const/4 v1, 0x0

    .line 34209799
    const-string v2, "3"

    .line 34209800
    .line 34209801
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object v1

    .line 34209805
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209806
    .line 34209807
    if-eq v1, v3, :cond_0

    .line 34209808
    .line 34209809
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowDeviceBenchmarkItemRangeConfig;

    .line 34209810
    .line 34209811
    goto :goto_1

    .line 34209812
    :cond_0
    const-string v1, "range"

    .line 34209813
    .line 34209814
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowDeviceBenchmarkItemRangeConfig;

    .line 34209818
    .line 34209819
    if-eqz p2, :cond_1

    .line 34209820
    .line 34209821
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p2

    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    const p2, 0x7fffffff

    .line 34209827
    .line 34209828
    .line 34209829
    :goto_0
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowDeviceBenchmarkItemRangeConfig;-><init>(Lcom/google/common/collect/Range;I)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    :goto_1
    return-object v1
.end method
