.class public Lcom/facebook/react/ReactRootView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/InputEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/ReactRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/uimanager/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/a;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/facebook/react/ReactRootView$c;->a:Ljava/lang/ref/WeakReference;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public onEditTextChanged()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$c;->a:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lcom/facebook/react/uimanager/a;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/a;->onInputEvent()V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    return-void
.end method
