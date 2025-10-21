.class public final Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "message"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    if-nez p2, :cond_1

    .line 33816597
    .line 33816598
    new-instance p2, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;

    .line 33816599
    .line 33816600
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;-><init>(Ljava/lang/String;)V

    .line 33816601
    .line 33816602
    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;

    .line 33816605
    .line 33816606
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816607
    .line 33816608
    .line 33816609
    move-object p2, v0

    .line 33816610
    :goto_0
    return-object p2
.end method
