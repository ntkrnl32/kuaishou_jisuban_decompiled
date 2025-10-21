.class public final Lfxf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V
    .locals 0

    iput-object p1, p0, Lfxf/e;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lfxf/e;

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
    sget v0, Lhjd/b;->a:I

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_1
    iget-object p1, p0, Lfxf/e;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 17367061
    .line 17367062
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->f:Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse;

    .line 17367063
    .line 17367064
    if-nez v0, :cond_2

    .line 17367065
    .line 17367066
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils;->a:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 17367067
    .line 17367068
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->e:Z

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->c(Z)Landroid/widget/RemoteViews;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    iget-object v0, p0, Lfxf/e;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 17367077
    .line 17367078
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->a:Landroid/appwidget/AppWidgetManager;

    .line 17367083
    .line 17367084
    if-eqz v0, :cond_2

    .line 17367085
    .line 17367086
    new-instance v2, Landroid/content/ComponentName;

    .line 17367087
    .line 17367088
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/MerchantOrderWidgetProvider;

    .line 17367089
    .line 17367090
    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v0, v2, p1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_2
    :goto_0
    return-void
.end method
