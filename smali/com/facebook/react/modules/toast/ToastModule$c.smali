.class public Lcom/facebook/react/modules/toast/ToastModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/toast/ToastModule;->showWithGravityAndOffset(Ljava/lang/String;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/facebook/react/modules/toast/ToastModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/toast/ToastModule;Ljava/lang/String;IIII)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lcom/facebook/react/modules/toast/ToastModule$c;->g:Lcom/facebook/react/modules/toast/ToastModule;

    .line 101318657
    .line 101318658
    iput-object p2, p0, Lcom/facebook/react/modules/toast/ToastModule$c;->b:Ljava/lang/String;

    .line 101318659
    .line 101318660
    iput p3, p0, Lcom/facebook/react/modules/toast/ToastModule$c;->c:I

    .line 101318661
    .line 101318662
    iput p4, p0, Lcom/facebook/react/modules/toast/ToastModule$c;->d:I

    .line 101318663
    .line 101318664
    iput p5, p0, Lcom/facebook/react/modules/toast/ToastModule$c;->e:I

    .line 101318665
    .line 101318666
    iput p6, p0, Lcom/facebook/react/modules/toast/ToastModule$c;->f:I

    .line 101318667
    .line 101318668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318669
    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/toast/ToastModule$c;->g:Lcom/facebook/react/modules/toast/ToastModule;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Lcom/facebook/react/modules/toast/ToastModule$c;->b:Ljava/lang/String;

    .line 65543
    .line 65544
    iget v2, p0, Lcom/facebook/react/modules/toast/ToastModule$c;->c:I

    .line 65545
    .line 65546
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iget v1, p0, Lcom/facebook/react/modules/toast/ToastModule$c;->d:I

    .line 65551
    .line 65552
    iget v2, p0, Lcom/facebook/react/modules/toast/ToastModule$c;->e:I

    .line 65553
    .line 65554
    iget v3, p0, Lcom/facebook/react/modules/toast/ToastModule$c;->f:I

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
