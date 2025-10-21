.class public final Lim/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

.field public final synthetic c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 0

    iput-object p1, p0, Lim/j;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    iput-object p2, p0, Lim/j;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 21889024
    const-class v0, Lim/j;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result p1

    .line 21889032
    if-eqz p1, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object p1, p0, Lim/j;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21889036
    .line 21889037
    if-eqz p1, :cond_1

    .line 21889038
    .line 21889039
    iget-object v0, p0, Lim/j;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889040
    .line 21889041
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v1

    .line 21889045
    const/4 v2, 0x1

    .line 21889046
    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mSessionId:Ljava/lang/String;

    .line 21889047
    .line 21889048
    new-instance v4, Lim/j$a;

    .line 21889049
    .line 21889050
    invoke-direct {v4, v0, p1}, Lim/j$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 21889051
    .line 21889052
    .line 21889053
    sget-object p1, Lim/j$b;->b:Lim/j$b;

    .line 21889054
    .line 21889055
    invoke-interface {v1, v2, v3, v4, p1}, Ltl/e;->c(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lfek/b;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object p1

    .line 21889059
    iput-object p1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->p0:Lfek/b;

    .line 21889060
    .line 21889061
    :cond_1
    iget-object p1, p0, Lim/j;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889062
    .line 21889063
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object p1

    .line 21889067
    if-eqz p1, :cond_4

    .line 21889068
    .line 21889069
    iget-object v0, p0, Lim/j;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889070
    .line 21889071
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 21889072
    .line 21889073
    if-eqz v0, :cond_2

    .line 21889074
    .line 21889075
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v0

    .line 21889079
    if-eqz v0, :cond_2

    .line 21889080
    .line 21889081
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v0

    .line 21889085
    if-nez v0, :cond_3

    .line 21889086
    .line 21889087
    :cond_2
    const-string v0, ""

    .line 21889088
    .line 21889089
    :cond_3
    invoke-static {p1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->m(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21889090
    .line 21889091
    .line 21889092
    :cond_4
    return-void
.end method
