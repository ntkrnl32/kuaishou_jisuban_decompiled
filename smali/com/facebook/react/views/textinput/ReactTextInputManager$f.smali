.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:Lcom/facebook/react/views/textinput/ReactEditText;

.field public b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/facebook/react/views/textinput/ReactTextInputManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    .line 38600704
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->e:Lcom/facebook/react/views/textinput/ReactTextInputManager;

    .line 38600705
    .line 38600706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38600707
    .line 38600708
    .line 38600709
    iput-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 38600710
    .line 38600711
    invoke-virtual {p2}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 38600712
    .line 38600713
    .line 38600714
    move-result-object p1

    .line 38600715
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 38600716
    .line 38600717
    const-class p2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38600718
    .line 38600719
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 38600720
    .line 38600721
    .line 38600722
    move-result-object p1

    .line 38600723
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38600724
    .line 38600725
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 38600726
    .line 38600727
    .line 38600728
    move-result-object p1

    .line 38600729
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 38600730
    .line 38600731
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 38207488
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p1

    .line 38207496
    iget p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->c:I

    .line 38207497
    .line 38207498
    if-ne p2, v0, :cond_0

    .line 38207499
    .line 38207500
    iget p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->d:I

    .line 38207501
    .line 38207502
    if-eq p2, p1, :cond_1

    .line 38207503
    .line 38207504
    :cond_0
    iget-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 38207505
    .line 38207506
    new-instance v1, Lzj/m;

    .line 38207507
    .line 38207508
    iget-object v2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 38207509
    .line 38207510
    invoke-virtual {v2}, Landroid/widget/EditText;->getId()I

    .line 38207511
    .line 38207512
    .line 38207513
    move-result v2

    .line 38207514
    invoke-direct {v1, v2, v0, p1}, Lzj/m;-><init>(III)V

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-virtual {p2, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 38207518
    .line 38207519
    .line 38207520
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->c:I

    .line 38207521
    .line 38207522
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->d:I

    .line 38207523
    .line 38207524
    :cond_1
    return-void
.end method
