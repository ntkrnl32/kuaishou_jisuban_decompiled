.class public Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;
.super Lpj/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->setViewLocalData(ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;->d:Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;->c:Ljava/lang/Object;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lpj/f;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 34340864
    iput p2, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;->b:I

    .line 34340865
    .line 34340866
    return-void
.end method

.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;->d:Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:Loj/g;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65551
    .line 65552
    iget v1, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;->b:I

    .line 65553
    .line 65554
    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;->c:Ljava/lang/Object;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/UIManagerModule;->setViewLocalData(ILjava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
