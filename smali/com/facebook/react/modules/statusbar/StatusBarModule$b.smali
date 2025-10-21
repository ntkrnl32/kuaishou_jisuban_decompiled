.class public Lcom/facebook/react/modules/statusbar/StatusBarModule$b;
.super Lcom/facebook/react/bridge/GuardedRunnable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/statusbar/StatusBarModule;->setTranslucent(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/facebook/react/modules/statusbar/StatusBarModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/statusbar/StatusBarModule;Lcom/facebook/react/bridge/ReactContext;Landroid/app/Activity;Z)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$b;->d:Lcom/facebook/react/modules/statusbar/StatusBarModule;

    .line 67633153
    .line 67633154
    iput-object p3, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$b;->b:Landroid/app/Activity;

    .line 67633155
    .line 67633156
    iput-boolean p4, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$b;->c:Z

    .line 67633157
    .line 67633158
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$b;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iget-boolean v1, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$b;->c:Z

    .line 65547
    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    new-instance v1, Lcom/facebook/react/modules/statusbar/StatusBarModule$b$a;

    .line 65551
    .line 65552
    invoke-direct {v1, p0}, Lcom/facebook/react/modules/statusbar/StatusBarModule$b$a;-><init>(Lcom/facebook/react/modules/statusbar/StatusBarModule$b;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    const/4 v1, 0x0

    .line 65560
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 65561
    .line 65562
    .line 65563
    :goto_0
    invoke-static {v0}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
