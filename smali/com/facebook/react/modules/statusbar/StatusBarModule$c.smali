.class public Lcom/facebook/react/modules/statusbar/StatusBarModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/statusbar/StatusBarModule;->setHidden(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/facebook/react/modules/statusbar/StatusBarModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/statusbar/StatusBarModule;ZLandroid/app/Activity;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$c;->d:Lcom/facebook/react/modules/statusbar/StatusBarModule;

    .line 52363265
    .line 52363266
    iput-boolean p2, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$c;->b:Z

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$c;->c:Landroid/app/Activity;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$c;->b:Z

    .line 65537
    .line 65538
    const/16 v1, 0x400

    .line 65539
    .line 65540
    const/16 v2, 0x800

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$c;->c:Landroid/app/Activity;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$c;->c:Landroid/app/Activity;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$c;->c:Landroid/app/Activity;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$c;->c:Landroid/app/Activity;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    return-void
.end method
