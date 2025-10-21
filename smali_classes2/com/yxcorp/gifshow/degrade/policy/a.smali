.class public final synthetic Lcom/yxcorp/gifshow/degrade/policy/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/degrade/policy/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/degrade/policy/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/degrade/policy/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/degrade/policy/a;->b:Lcom/yxcorp/gifshow/degrade/policy/a;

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

    .line 33816576
    check-cast p1, Lcom/google/common/collect/Range;

    .line 33816577
    .line 33816578
    check-cast p2, Ljava/lang/Integer;

    .line 33816579
    .line 33816580
    const-class v0, Lwee/b;

    .line 33816581
    .line 33816582
    const/4 v1, 0x0

    .line 33816583
    const-string v2, "3"

    .line 33816584
    .line 33816585
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object v1

    .line 33816589
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816590
    .line 33816591
    if-eq v1, v3, :cond_0

    .line 33816592
    .line 33816593
    check-cast v1, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemRangeConfig;

    .line 33816594
    .line 33816595
    goto :goto_1

    .line 33816596
    :cond_0
    const-string v1, "range"

    .line 33816597
    .line 33816598
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    new-instance v1, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemRangeConfig;

    .line 33816602
    .line 33816603
    if-eqz p2, :cond_1

    .line 33816604
    .line 33816605
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p2

    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    const p2, 0x7fffffff

    .line 33816611
    .line 33816612
    .line 33816613
    :goto_0
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemRangeConfig;-><init>(Lcom/google/common/collect/Range;I)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816617
    .line 33816618
    .line 33816619
    :goto_1
    return-object v1
.end method
