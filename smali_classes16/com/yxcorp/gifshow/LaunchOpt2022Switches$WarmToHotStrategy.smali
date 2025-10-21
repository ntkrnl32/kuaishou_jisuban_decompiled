.class public final Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/LaunchOpt2022Switches;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WarmToHotStrategy"
.end annotation


# instance fields
.field public effectiveTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "effectiveTabs"
    .end annotation
.end field

.field public forbidTimeSlot:Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategyTimeSlot;
    .annotation runtime Lxs/c;
        value = "forbidTimeSlot"
    .end annotation
.end field

.field public isEnable:Z
    .annotation runtime Lxs/c;
        value = "isEnable"
    .end annotation
.end field

.field public isKInsightEnable:Z
    .annotation runtime Lxs/c;
        value = "isKInsightEnable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getEffectiveTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategy;->effectiveTabs:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getForbidTimeSlot()Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategyTimeSlot;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategy;->forbidTimeSlot:Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategyTimeSlot;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategy;->isEnable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final isKInsightEnable()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategy;->isKInsightEnable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setEffectiveTabs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategy;->effectiveTabs:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategy;->isEnable:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setForbidTimeSlot(Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategyTimeSlot;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategy;->forbidTimeSlot:Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategyTimeSlot;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setKInsightEnable(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$WarmToHotStrategy;->isKInsightEnable:Z

    .line 21495809
    .line 21495810
    return-void
.end method
