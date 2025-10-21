.class public Lcom/facebook/react/modules/toast/ToastModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/toast/ToastModule;->showWithGravity(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/facebook/react/modules/toast/ToastModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/toast/ToastModule;Ljava/lang/String;II)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/modules/toast/ToastModule$b;->e:Lcom/facebook/react/modules/toast/ToastModule;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/facebook/react/modules/toast/ToastModule$b;->b:Ljava/lang/String;

    .line 67633155
    .line 67633156
    iput p3, p0, Lcom/facebook/react/modules/toast/ToastModule$b;->c:I

    .line 67633157
    .line 67633158
    iput p4, p0, Lcom/facebook/react/modules/toast/ToastModule$b;->d:I

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/toast/ToastModule$b;->e:Lcom/facebook/react/modules/toast/ToastModule;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Lcom/facebook/react/modules/toast/ToastModule$b;->b:Ljava/lang/String;

    .line 65543
    .line 65544
    iget v2, p0, Lcom/facebook/react/modules/toast/ToastModule$b;->c:I

    .line 65545
    .line 65546
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iget v1, p0, Lcom/facebook/react/modules/toast/ToastModule$b;->d:I

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    invoke-virtual {v0, v1, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
