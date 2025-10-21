.class public Lzj/c;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "kSourceFile"


# instance fields
.field public a:Lcom/facebook/react/views/textinput/ReactEditText;

.field public b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 1

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 52953090
    .line 52953091
    .line 52953092
    const/4 p1, 0x0

    .line 52953093
    iput-object p1, p0, Lzj/c;->d:Ljava/lang/String;

    .line 52953094
    .line 52953095
    const-class p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 52953096
    .line 52953097
    invoke-virtual {p2, p1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p1

    .line 52953101
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 52953102
    .line 52953103
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-object p1

    .line 52953107
    iput-object p1, p0, Lzj/c;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 52953108
    .line 52953109
    iput-object p3, p0, Lzj/c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 52953110
    .line 52953111
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-string v0, "\n"

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const-string p1, "Enter"

    .line 19070985
    .line 19070986
    :cond_0
    iget-object v0, p0, Lzj/c;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 19070987
    .line 19070988
    new-instance v1, Lzj/i;

    .line 19070989
    .line 19070990
    iget-object v2, p0, Lzj/c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 19070991
    .line 19070992
    invoke-virtual {v2}, Landroid/widget/EditText;->getId()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v2

    .line 19070996
    invoke-direct {v1, v2, p1}, Lzj/i;-><init>(ILjava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lzj/c;->c:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iput-object p1, p0, Lzj/c;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    invoke-virtual {p0, p1}, Lzj/c;->a(Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :goto_0
    return-void
.end method

.method public beginBatchEdit()Z
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lzj/c;->c:Z

    .line 65538
    .line 65539
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 35520512
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    const-string v1, ""

    .line 35520517
    .line 35520518
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v1

    .line 35520522
    if-eqz v1, :cond_0

    .line 35520523
    .line 35520524
    const-string v0, "Backspace"

    .line 35520525
    .line 35520526
    :cond_0
    invoke-virtual {p0, v0}, Lzj/c;->b(Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    .line 35520530
    .line 35520531
    .line 35520532
    move-result p1

    .line 35520533
    return p1
.end method

.method public deleteSurroundingText(II)Z
    .locals 1

    .line 37617664
    const-string v0, "Backspace"

    .line 37617665
    .line 37617666
    invoke-virtual {p0, v0}, Lzj/c;->a(Ljava/lang/String;)V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 37617670
    .line 37617671
    .line 37617672
    move-result p1

    .line 37617673
    return p1
.end method

.method public endBatchEdit()Z
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lzj/c;->c:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Lzj/c;->d:Ljava/lang/String;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Lzj/c;->a(Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput-object v0, p0, Lzj/c;->d:Ljava/lang/String;

    .line 65548
    .line 65549
    :cond_0
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_1

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    const/16 v1, 0x43

    .line 19070987
    .line 19070988
    if-ne v0, v1, :cond_0

    .line 19070989
    .line 19070990
    const-string v0, "Backspace"

    .line 19070991
    .line 19070992
    invoke-virtual {p0, v0}, Lzj/c;->a(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    const/16 v1, 0x42

    .line 19071001
    .line 19071002
    if-ne v0, v1, :cond_1

    .line 19071003
    .line 19071004
    const-string v0, "Enter"

    .line 19071005
    .line 19071006
    invoke-virtual {p0, v0}, Lzj/c;->a(Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result p1

    .line 19071013
    return p1
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 5

    .line 37945344
    iget-object v0, p0, Lzj/c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 37945345
    .line 37945346
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    iget-object v1, p0, Lzj/c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 37945351
    .line 37945352
    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 37945353
    .line 37945354
    .line 37945355
    move-result v1

    .line 37945356
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 37945357
    .line 37945358
    .line 37945359
    move-result p1

    .line 37945360
    iget-object p2, p0, Lzj/c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 37945361
    .line 37945362
    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 37945363
    .line 37945364
    .line 37945365
    move-result p2

    .line 37945366
    const/4 v2, 0x0

    .line 37945367
    const/4 v3, 0x1

    .line 37945368
    if-ne v0, v1, :cond_0

    .line 37945369
    .line 37945370
    const/4 v1, 0x1

    .line 37945371
    goto :goto_0

    .line 37945372
    :cond_0
    const/4 v1, 0x0

    .line 37945373
    :goto_0
    if-ne p2, v0, :cond_1

    .line 37945374
    .line 37945375
    const/4 v4, 0x1

    .line 37945376
    goto :goto_1

    .line 37945377
    :cond_1
    const/4 v4, 0x0

    .line 37945378
    :goto_1
    if-lt p2, v0, :cond_2

    .line 37945379
    .line 37945380
    if-gtz p2, :cond_3

    .line 37945381
    .line 37945382
    :cond_2
    const/4 v2, 0x1

    .line 37945383
    :cond_3
    if-nez v2, :cond_5

    .line 37945384
    .line 37945385
    if-nez v1, :cond_4

    .line 37945386
    .line 37945387
    if-eqz v4, :cond_4

    .line 37945388
    .line 37945389
    goto :goto_2

    .line 37945390
    :cond_4
    iget-object v0, p0, Lzj/c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 37945391
    .line 37945392
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object v0

    .line 37945396
    sub-int/2addr p2, v3

    .line 37945397
    invoke-interface {v0, p2}, Landroid/text/Editable;->charAt(I)C

    .line 37945398
    .line 37945399
    .line 37945400
    move-result p2

    .line 37945401
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object p2

    .line 37945405
    goto :goto_3

    .line 37945406
    :cond_5
    :goto_2
    const-string p2, "Backspace"

    .line 37945407
    .line 37945408
    :goto_3
    invoke-virtual {p0, p2}, Lzj/c;->b(Ljava/lang/String;)V

    .line 37945409
    .line 37945410
    .line 37945411
    return p1
.end method
