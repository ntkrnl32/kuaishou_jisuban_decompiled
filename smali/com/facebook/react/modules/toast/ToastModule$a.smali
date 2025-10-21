.class public Lcom/facebook/react/modules/toast/ToastModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/toast/ToastModule;->show(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/facebook/react/modules/toast/ToastModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/toast/ToastModule;Ljava/lang/String;I)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/modules/toast/ToastModule$a;->d:Lcom/facebook/react/modules/toast/ToastModule;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/react/modules/toast/ToastModule$a;->b:Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput p3, p0, Lcom/facebook/react/modules/toast/ToastModule$a;->c:I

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
    iget-object v0, p0, Lcom/facebook/react/modules/toast/ToastModule$a;->d:Lcom/facebook/react/modules/toast/ToastModule;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Lcom/facebook/react/modules/toast/ToastModule$a;->b:Ljava/lang/String;

    .line 65543
    .line 65544
    iget v2, p0, Lcom/facebook/react/modules/toast/ToastModule$a;->c:I

    .line 65545
    .line 65546
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
