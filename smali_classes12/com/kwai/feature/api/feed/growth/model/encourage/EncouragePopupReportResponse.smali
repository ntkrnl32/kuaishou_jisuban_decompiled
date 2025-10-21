.class public final Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse$a;

.field public static final serialVersionUID:J = -0x14f0e91f442L


# instance fields
.field public dialogPopupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

.field public final msg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public final popupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;
    .annotation runtime Lxs/c;
        value = "popupInfo"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public toastPopupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->Companion:Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;)V
    .locals 1

    .line 50987008
    const-string v0, "msg"

    .line 50987009
    .line 50987010
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput p1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->result:I

    .line 50987017
    .line 50987018
    iput-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->msg:Ljava/lang/String;

    .line 50987019
    .line 50987020
    iput-object p3, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->popupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;

    .line 50987021
    .line 50987022
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;ILjava/lang/String;Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;ILjava/lang/Object;)Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    const-string v3, "2"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->result:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->msg:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->popupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->copy(ILjava/lang/String;Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;)Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->result:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->popupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;)Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;
    .locals 6

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    const-string v1, "1"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    return-object v0

    :cond_0
    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;-><init>(ILjava/lang/String;Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    iget v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->result:I

    iget v3, p1, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->result:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->msg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->popupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;

    iget-object p1, p1, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->popupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDialogPopupInfo()Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->dialogPopupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->msg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPopupInfo()Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->popupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->result:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getToastPopupInfo()Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->toastPopupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->msg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->popupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isSucceed()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->result:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public final setDialogPopupInfo(Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->dialogPopupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setToastPopupInfo(Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->toastPopupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EncouragePopupReportResponse(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", popupInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->popupInfo:Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
