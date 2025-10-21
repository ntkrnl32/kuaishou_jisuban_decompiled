.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0

    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$c;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$c;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 19070988
    .line 19070989
    const/4 v0, 0x1

    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    invoke-static {p1, v1, v0, v1}, Lim/y0;->j(Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$c;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 19070999
    .line 19071000
    invoke-static {v0}, Lgm/g;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    invoke-interface {p1, v1, v0}, Lf21/b;->h(Lkbg/o0;Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method
