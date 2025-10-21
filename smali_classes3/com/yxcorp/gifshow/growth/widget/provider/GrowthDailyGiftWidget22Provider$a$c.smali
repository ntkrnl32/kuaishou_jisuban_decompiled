.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->d(Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/appwidget/AppWidgetManager;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$c;->b:Landroid/app/Application;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$c;->c:Landroid/appwidget/AppWidgetManager;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$c;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 17367054
    .line 17367055
    const-string v1, "it"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$c;->b:Landroid/app/Application;

    .line 17367061
    .line 17367062
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$c;->c:Landroid/appwidget/AppWidgetManager;

    .line 17367063
    .line 17367064
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$c;->d:Z

    .line 17367065
    .line 17367066
    new-instance v4, Lvxf/k;

    .line 17367067
    .line 17367068
    invoke-direct {v4, p1, v1, v2, v3}, Lvxf/k;-><init>(Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Landroid/app/Application;Landroid/appwidget/AppWidgetManager;Z)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1, v1, v4}, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->c(Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Landroid/content/Context;Lqfk/a;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method
