.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;->addEventEmitters(Lwi/q0;Lcom/facebook/react/views/textinput/ReactEditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwi/q0;

.field public final synthetic c:Lcom/facebook/react/views/textinput/ReactEditText;

.field public final synthetic d:Lcom/facebook/react/views/textinput/ReactTextInputManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lwi/q0;Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$b;->d:Lcom/facebook/react/views/textinput/ReactTextInputManager;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$b;->b:Lwi/q0;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$b;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 37945344
    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$b;->b:Lwi/q0;

    .line 37945345
    .line 37945346
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 37945347
    .line 37945348
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object p1

    .line 37945352
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 37945353
    .line 37945354
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object p1

    .line 37945358
    if-eqz p2, :cond_0

    .line 37945359
    .line 37945360
    new-instance p2, Lzj/h;

    .line 37945361
    .line 37945362
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$b;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 37945363
    .line 37945364
    invoke-virtual {v0}, Landroid/widget/EditText;->getId()I

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v0

    .line 37945368
    invoke-direct {p2, v0}, Lzj/h;-><init>(I)V

    .line 37945369
    .line 37945370
    .line 37945371
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 37945372
    .line 37945373
    .line 37945374
    goto :goto_0

    .line 37945375
    :cond_0
    new-instance p2, Lzj/e;

    .line 37945376
    .line 37945377
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$b;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 37945378
    .line 37945379
    invoke-virtual {v0}, Landroid/widget/EditText;->getId()I

    .line 37945380
    .line 37945381
    .line 37945382
    move-result v0

    .line 37945383
    invoke-direct {p2, v0}, Lzj/e;-><init>(I)V

    .line 37945384
    .line 37945385
    .line 37945386
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 37945387
    .line 37945388
    .line 37945389
    new-instance p2, Lzj/f;

    .line 37945390
    .line 37945391
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$b;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 37945392
    .line 37945393
    invoke-virtual {v0}, Landroid/widget/EditText;->getId()I

    .line 37945394
    .line 37945395
    .line 37945396
    move-result v0

    .line 37945397
    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$b;->c:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 37945398
    .line 37945399
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object v1

    .line 37945403
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v1

    .line 37945407
    invoke-direct {p2, v0, v1}, Lzj/f;-><init>(ILjava/lang/String;)V

    .line 37945408
    .line 37945409
    .line 37945410
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 37945411
    .line 37945412
    .line 37945413
    :goto_0
    return-void
.end method
