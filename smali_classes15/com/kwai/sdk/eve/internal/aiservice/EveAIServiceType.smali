.class public final enum Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

.field public static final enum PICTURE_HETU_RECOGNIZE:Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;


# instance fields
.field public final serviceName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    const/4 v0, 0x1

    .line 327681
    new-array v0, v0, [Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

    .line 327682
    .line 327683
    new-instance v1, Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

    .line 327684
    .line 327685
    const-string v2, "PICTURE_HETU_RECOGNIZE"

    .line 327686
    .line 327687
    const/4 v3, 0x0

    .line 327688
    const-string v4, "magic_ycnn_model_hetu_cluster"

    .line 327689
    .line 327690
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v1, Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;->PICTURE_HETU_RECOGNIZE:Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

    .line 327694
    .line 327695
    aput-object v1, v0, v3

    .line 327696
    .line 327697
    sput-object v0, Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;->$VALUES:[Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

    .line 327698
    .line 327699
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;->serviceName:Ljava/lang/String;

    .line 50593811
    .line 50593812
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;->$VALUES:[Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

    invoke-virtual {v0}, [Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;

    return-object v0
.end method


# virtual methods
.method public final getServiceName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/aiservice/EveAIServiceType;->serviceName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
