.class public final Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;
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
    name = "FirstBackFeatureConfig"
.end annotation


# instance fields
.field public enableCrowd:Z
    .annotation runtime Lxs/c;
        value = "enableCrowd"
    .end annotation
.end field

.field public filterTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "filterTabs"
    .end annotation
.end field

.field public isEnabled:Z
    .annotation runtime Lxs/c;
        value = "isEnabled"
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
.method public final getEnableCrowd()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;->enableCrowd:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getFilterTabs()Ljava/util/List;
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;->filterTabs:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;->isEnabled:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setEnableCrowd(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;->enableCrowd:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;->isEnabled:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setFilterTabs(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;->filterTabs:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method
