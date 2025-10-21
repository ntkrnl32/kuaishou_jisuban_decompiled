.class public final enum Lcom/kwai/runtime/canary/model/CanaryType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/runtime/canary/model/CanaryType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/runtime/canary/model/CanaryType;

.field public static final enum PRIVACY_CALL_RECORD:Lcom/kwai/runtime/canary/model/CanaryType;


# instance fields
.field public final title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    const/4 v0, 0x1

    .line 327681
    new-array v0, v0, [Lcom/kwai/runtime/canary/model/CanaryType;

    .line 327682
    .line 327683
    new-instance v1, Lcom/kwai/runtime/canary/model/CanaryType;

    .line 327684
    .line 327685
    const-string v2, "PRIVACY_CALL_RECORD"

    .line 327686
    .line 327687
    const/4 v3, 0x0

    .line 327688
    const-string v4, "[\u9690\u79c1] API \u8c03\u7528"

    .line 327689
    .line 327690
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/runtime/canary/model/CanaryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v1, Lcom/kwai/runtime/canary/model/CanaryType;->PRIVACY_CALL_RECORD:Lcom/kwai/runtime/canary/model/CanaryType;

    .line 327694
    .line 327695
    aput-object v1, v0, v3

    .line 327696
    .line 327697
    sput-object v0, Lcom/kwai/runtime/canary/model/CanaryType;->$VALUES:[Lcom/kwai/runtime/canary/model/CanaryType;

    .line 327698
    .line 327699
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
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
    iput-object p3, p0, Lcom/kwai/runtime/canary/model/CanaryType;->title:Ljava/lang/String;

    .line 50593796
    .line 50593797
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/runtime/canary/model/CanaryType;
    .locals 1

    const-class v0, Lcom/kwai/runtime/canary/model/CanaryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/runtime/canary/model/CanaryType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/runtime/canary/model/CanaryType;
    .locals 1

    sget-object v0, Lcom/kwai/runtime/canary/model/CanaryType;->$VALUES:[Lcom/kwai/runtime/canary/model/CanaryType;

    invoke-virtual {v0}, [Lcom/kwai/runtime/canary/model/CanaryType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/runtime/canary/model/CanaryType;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/runtime/canary/model/CanaryType;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
