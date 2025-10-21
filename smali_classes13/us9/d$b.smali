.class public final Lus9/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus9/d;->fg(Landroid/view/View;Lbt9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lus9/d;

.field public final synthetic c:Lcom/facebook/react/uimanager/UIManagerModule;

.field public final synthetic d:Lcom/facebook/react/ReactRootView;

.field public final synthetic e:Lbt9/b;


# direct methods
.method public constructor <init>(Lus9/d;Lcom/facebook/react/uimanager/UIManagerModule;Lcom/facebook/react/ReactRootView;Lbt9/b;)V
    .locals 0

    iput-object p1, p0, Lus9/d$b;->b:Lus9/d;

    iput-object p2, p0, Lus9/d$b;->c:Lcom/facebook/react/uimanager/UIManagerModule;

    iput-object p3, p0, Lus9/d$b;->d:Lcom/facebook/react/ReactRootView;

    iput-object p4, p0, Lus9/d$b;->e:Lbt9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lus9/d$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lus9/d$b;->b:Lus9/d;

    .line 65548
    .line 65549
    iget-object v1, p0, Lus9/d$b;->c:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65550
    .line 65551
    iget-object v2, p0, Lus9/d$b;->d:Lcom/facebook/react/ReactRootView;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    iget-object v3, p0, Lus9/d$b;->e:Lbt9/b;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2, v3}, Lus9/d;->i(Lcom/facebook/react/uimanager/UIManagerModule;ILbt9/b;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
