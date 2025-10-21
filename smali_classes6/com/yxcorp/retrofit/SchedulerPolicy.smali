.class public final enum Lcom/yxcorp/retrofit/SchedulerPolicy;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/retrofit/SchedulerPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/retrofit/SchedulerPolicy;

.field public static final enum ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;

.field public static final enum UI_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    new-instance v0, Lcom/yxcorp/retrofit/SchedulerPolicy;

    .line 327681
    .line 327682
    const-string v1, "ORIGINAL_SCHEDULER"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/SchedulerPolicy;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;

    .line 327689
    .line 327690
    new-instance v1, Lcom/yxcorp/retrofit/SchedulerPolicy;

    .line 327691
    .line 327692
    const-string v3, "UI_SCHEDULER"

    .line 327693
    .line 327694
    const/4 v4, 0x1

    .line 327695
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/retrofit/SchedulerPolicy;-><init>(Ljava/lang/String;I)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v1, Lcom/yxcorp/retrofit/SchedulerPolicy;->UI_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;

    .line 327699
    .line 327700
    const/4 v3, 0x2

    .line 327701
    new-array v3, v3, [Lcom/yxcorp/retrofit/SchedulerPolicy;

    .line 327702
    .line 327703
    aput-object v0, v3, v2

    .line 327704
    .line 327705
    aput-object v1, v3, v4

    .line 327706
    .line 327707
    sput-object v3, Lcom/yxcorp/retrofit/SchedulerPolicy;->$VALUES:[Lcom/yxcorp/retrofit/SchedulerPolicy;

    .line 327708
    .line 327709
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/retrofit/SchedulerPolicy;
    .locals 1

    .line 17039360
    const-class v0, Lcom/yxcorp/retrofit/SchedulerPolicy;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/yxcorp/retrofit/SchedulerPolicy;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/retrofit/SchedulerPolicy;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/retrofit/SchedulerPolicy;->$VALUES:[Lcom/yxcorp/retrofit/SchedulerPolicy;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lcom/yxcorp/retrofit/SchedulerPolicy;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lcom/yxcorp/retrofit/SchedulerPolicy;

    .line 327687
    .line 327688
    return-object v0
.end method
