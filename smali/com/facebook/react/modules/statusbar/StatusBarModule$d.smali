.class public Lcom/facebook/react/modules/statusbar/StatusBarModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/statusbar/StatusBarModule;->setStyle(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/modules/statusbar/StatusBarModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/statusbar/StatusBarModule;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$d;->d:Lcom/facebook/react/modules/statusbar/StatusBarModule;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$d;->b:Landroid/app/Activity;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$d;->c:Ljava/lang/String;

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
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$d;->b:Landroid/app/Activity;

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
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    iget-object v2, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$d;->c:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v3, "dark-content"

    .line 65553
    .line 65554
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-eqz v2, :cond_0

    .line 65559
    .line 65560
    or-int/lit16 v1, v1, 0x2000

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    and-int/lit16 v1, v1, -0x2001

    .line 65564
    .line 65565
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method
