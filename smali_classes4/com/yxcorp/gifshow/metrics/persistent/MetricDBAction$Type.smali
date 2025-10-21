.class public final enum Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

.field public static final enum Add:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

.field public static final enum Delete:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

.field public static final enum Sentinel:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    new-instance v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    const-string v2, "Add"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Add:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    aput-object v1, v0, v3

    new-instance v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    const-string v2, "Delete"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Delete:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    aput-object v1, v0, v3

    new-instance v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    const-string v2, "Sentinel"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Sentinel:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    aput-object v1, v0, v3

    sput-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->$VALUES:[Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->$VALUES:[Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    return-object v0
.end method
