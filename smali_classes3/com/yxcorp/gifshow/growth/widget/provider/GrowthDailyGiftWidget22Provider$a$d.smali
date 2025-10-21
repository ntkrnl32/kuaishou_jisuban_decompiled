.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$d;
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
.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>(ZLandroid/app/Application;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$d;->b:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$d;->c:Landroid/app/Application;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$d;->d:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$d;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const-string v1, "GrowthDailyGiftWidget22Log"

    .line 17367058
    .line 17367059
    const-string v2, "requestUpdateWidget error"

    .line 17367060
    .line 17367061
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$d;->b:Z

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$d;->c:Landroid/app/Application;

    .line 17367071
    .line 17367072
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$d;->d:Landroid/appwidget/AppWidgetManager;

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    :goto_0
    return-void
.end method
