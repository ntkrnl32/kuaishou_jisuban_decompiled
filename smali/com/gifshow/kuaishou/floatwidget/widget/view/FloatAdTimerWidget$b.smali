.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "viewState"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMoveDone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19070993
    .line 19070994
    if-ne p1, v0, :cond_1

    .line 19070995
    .line 19070996
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget$b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;

    .line 19070997
    .line 19070998
    invoke-static {p1}, Lgm/g;->d(Landroid/view/View;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    return-void
.end method
