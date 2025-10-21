.class public final Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;
.super Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;->Companion:Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "message"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;-><init>(Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33816576
    const-string v0, "message"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "cause"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816587
    .line 33816588
    .line 33816589
    return-void
.end method

.method public static final buildSelf(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;->Companion:Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException$a;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/detail/plc/error/exception/PlcOpportunityOptException;

    move-result-object p0

    return-object p0
.end method
