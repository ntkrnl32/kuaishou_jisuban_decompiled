.class public final Lcom/kuaishou/growth/pendant/model/WidgetData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/WidgetData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/WidgetData$a;

.field public static final serialVersionUID:J = -0x302cL


# instance fields
.field public widgetConfig:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;
    .annotation runtime Lxs/c;
        value = "widgetConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/WidgetData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/WidgetData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/WidgetData;->Companion:Lcom/kuaishou/growth/pendant/model/WidgetData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getWidgetConfig()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/WidgetData;->widgetConfig:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setWidgetConfig(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/WidgetData;->widgetConfig:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16842753
    .line 16842754
    return-void
.end method
