.class public final Lywf/k;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Lqfk/l;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c<",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/appwidget/AppWidgetManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lywf/k;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    iput-object p2, p0, Lywf/k;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;

    iput-object p3, p0, Lywf/k;->d:Lqfk/l;

    iput-object p4, p0, Lywf/k;->e:Landroid/content/Context;

    iput-object p5, p0, Lywf/k;->f:Landroid/appwidget/AppWidgetManager;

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
    const-class v0, Lywf/k;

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
    iget-object v0, p0, Lywf/k;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 17367056
    .line 17367057
    const-string v1, "update widget error"

    .line 17367058
    .line 17367059
    invoke-static {v0, v1, p1}, Ltwf/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    instance-of v0, p1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    new-instance v0, Lywf/j;

    .line 17367074
    .line 17367075
    iget-object v1, p0, Lywf/k;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17367076
    .line 17367077
    iget-object v2, p0, Lywf/k;->e:Landroid/content/Context;

    .line 17367078
    .line 17367079
    iget-object v3, p0, Lywf/k;->f:Landroid/appwidget/AppWidgetManager;

    .line 17367080
    .line 17367081
    invoke-direct {v0, p1, v1, v2, v3}, Lywf/j;-><init>(Ljava/lang/Throwable;Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_1
    iget-object v0, p0, Lywf/k;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;

    .line 17367088
    .line 17367089
    const-string v1, "it"

    .line 17367090
    .line 17367091
    if-eqz v0, :cond_2

    .line 17367092
    .line 17367093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;->onError(Ljava/lang/Throwable;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_2
    iget-object v0, p0, Lywf/k;->d:Lqfk/l;

    .line 17367100
    .line 17367101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    :goto_0
    return-void
.end method
