.class public final Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.growth.widget.merchant.MerchantWidgetManager$updateMerchantWidget$2"
    f = "MerchantWidgetManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;->this$0:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;->this$0:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;-><init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;->label:I

    .line 17367057
    .line 17367058
    if-nez v0, :cond_2

    .line 17367059
    .line 17367060
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;->this$0:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 17367064
    .line 17367065
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->f:Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse;

    .line 17367066
    .line 17367067
    if-nez v0, :cond_1

    .line 17367068
    .line 17367069
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils;->a:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 17367070
    .line 17367071
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->e:Z

    .line 17367072
    .line 17367073
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->c(Z)Landroid/widget/RemoteViews;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    if-eqz p1, :cond_1

    .line 17367078
    .line 17367079
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;->this$0:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 17367080
    .line 17367081
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->a:Landroid/appwidget/AppWidgetManager;

    .line 17367086
    .line 17367087
    if-eqz v0, :cond_1

    .line 17367088
    .line 17367089
    new-instance v2, Landroid/content/ComponentName;

    .line 17367090
    .line 17367091
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/MerchantOrderWidgetProvider;

    .line 17367092
    .line 17367093
    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v0, v2, p1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367100
    .line 17367101
    return-object p1

    .line 17367102
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17367103
    .line 17367104
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17367105
    .line 17367106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    throw p1
.end method
