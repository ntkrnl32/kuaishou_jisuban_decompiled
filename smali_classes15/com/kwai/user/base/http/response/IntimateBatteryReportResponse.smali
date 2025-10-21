.class public final Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse$a;

.field public static final serialVersionUID:J = -0x6fd45992a09050eL


# instance fields
.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;->Companion:Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;->result:I

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;IILjava/lang/Object;)Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;
    .locals 8

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;

    const-string v7, "3"

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;->result:I

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;->copy(I)Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;->result:I

    return v0
.end method

.method public final copy(I)Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;
    .locals 2

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;

    invoke-direct {v0, p1}, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;

    iget v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;->result:I

    iget p1, p1, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;->result:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getResult()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;->result:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;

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
    iget v0, p0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;->result:I

    return v0
.end method

.method public final setResult(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;->result:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;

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

    const-string v1, "IntimateBatteryReportResponse(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/user/base/http/response/IntimateBatteryReportResponse;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
