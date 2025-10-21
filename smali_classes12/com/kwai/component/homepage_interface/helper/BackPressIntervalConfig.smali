.class public final Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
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

.field public interval:I
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field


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


# virtual methods
.method public final getEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;->enable:Z

    .line 65537
    .line 65538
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

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;->filterTabs:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;->interval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;->enable:Z

    .line 16973825
    .line 16973826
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

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;->filterTabs:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setInterval(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;->interval:I

    .line 16973825
    .line 16973826
    return-void
.end method
