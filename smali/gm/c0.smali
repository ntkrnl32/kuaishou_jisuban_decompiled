.class public Lgm/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;Landroid/app/Activity;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lgm/c0;->d:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 37617665
    .line 37617666
    iput-object p2, p0, Lgm/c0;->c:Landroid/app/Activity;

    .line 37617667
    .line 37617668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617669
    .line 37617670
    .line 37617671
    const/4 p1, 0x1

    .line 37617672
    iput-boolean p1, p0, Lgm/c0;->b:Z

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 21889024
    check-cast p1, Ljava/lang/Boolean;

    .line 21889025
    .line 21889026
    const-class v0, Lgm/c0;

    .line 21889027
    .line 21889028
    const-string v1, "1"

    .line 21889029
    .line 21889030
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    if-eqz v0, :cond_0

    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    iget-boolean v0, p0, Lgm/c0;->b:Z

    .line 21889038
    .line 21889039
    if-eqz v0, :cond_1

    .line 21889040
    .line 21889041
    const/4 p1, 0x0

    .line 21889042
    iput-boolean p1, p0, Lgm/c0;->b:Z

    .line 21889043
    .line 21889044
    goto :goto_0

    .line 21889045
    :cond_1
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    invoke-interface {v0}, Lbk8/a;->f3()Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v0

    .line 21889053
    if-eqz v0, :cond_2

    .line 21889054
    .line 21889055
    goto :goto_0

    .line 21889056
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result p1

    .line 21889060
    if-eqz p1, :cond_3

    .line 21889061
    .line 21889062
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object p1

    .line 21889066
    iget-object v0, p0, Lgm/c0;->c:Landroid/app/Activity;

    .line 21889067
    .line 21889068
    sget-object v1, Lyj8/f$c;->b:Lyj8/f$c;

    .line 21889069
    .line 21889070
    invoke-interface {p1, v0, v1}, Lbk8/f;->SB(Landroid/app/Activity;Lyj8/f;)V

    .line 21889071
    .line 21889072
    .line 21889073
    goto :goto_0

    .line 21889074
    :cond_3
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1

    .line 21889078
    iget-object v0, p0, Lgm/c0;->c:Landroid/app/Activity;

    .line 21889079
    .line 21889080
    sget-object v1, Lyj8/f$c;->b:Lyj8/f$c;

    .line 21889081
    .line 21889082
    invoke-interface {p1, v0, v1}, Lbk8/f;->jB0(Landroid/app/Activity;Lyj8/f;)V

    .line 21889083
    .line 21889084
    .line 21889085
    :goto_0
    return-void
.end method
