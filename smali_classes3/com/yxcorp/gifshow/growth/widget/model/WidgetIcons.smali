.class public final Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;
.super Lcom/yxcorp/gifshow/growth/widget/model/WidgetTableModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons$a;

.field public static final serialVersionUID:J = 0x2aL


# instance fields
.field public final transient c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;->Companion:Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->TYPE_ICONS:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->getType()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetTableModel;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method

.method public static final parse(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;->Companion:Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons$a;->a(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getItemsModelTable()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;->c:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method
