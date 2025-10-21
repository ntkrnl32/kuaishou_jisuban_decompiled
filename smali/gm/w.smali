.class public final synthetic Lgm/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/w;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    iput-object p2, p0, Lgm/w;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lgm/w;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lgm/w;->c:Landroid/app/Activity;

    .line 19070979
    .line 19070980
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 19070986
    .line 19070987
    if-ne p1, v2, :cond_0

    .line 19070988
    .line 19070989
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    invoke-interface {p1, v1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    invoke-interface {v0, p1}, Lck8/q;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19071002
    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 19071006
    .line 19071007
    if-ne p1, v2, :cond_1

    .line 19071008
    .line 19071009
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    const/4 v2, 0x0

    .line 19071014
    invoke-interface {p1, v1, v2}, Lck8/q;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19071015
    .line 19071016
    .line 19071017
    const-string p1, "activity_destroyed"

    .line 19071018
    .line 19071019
    invoke-virtual {v0, v1, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_1
    :goto_0
    return-void
.end method
