.class public final Lcom/kuaishou/growth/pendant/model/PendantActionResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/PendantActionResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/PendantActionResponse$a;

.field public static final serialVersionUID:J = -0x2fc8L


# instance fields
.field public widgetActionData:Lcom/kuaishou/growth/pendant/model/WidgetData;
    .annotation runtime Lxs/c;
        value = "widgetActionData"
    .end annotation
.end field

.field public widgetActionType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetActionType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantActionResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantActionResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->Companion:Lcom/kuaishou/growth/pendant/model/PendantActionResponse$a;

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
.method public final getWidgetActionData()Lcom/kuaishou/growth/pendant/model/WidgetData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->widgetActionData:Lcom/kuaishou/growth/pendant/model/WidgetData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetActionType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->widgetActionType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setWidgetActionData(Lcom/kuaishou/growth/pendant/model/WidgetData;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->widgetActionData:Lcom/kuaishou/growth/pendant/model/WidgetData;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidgetActionType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantActionResponse;->widgetActionType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
