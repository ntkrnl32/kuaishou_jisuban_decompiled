.class public Lcom/tencent/open/web/security/a;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Z

.field public static c:Z


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Z)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    sput-boolean v0, Lcom/tencent/open/web/security/a;->c:Z

    .line 34340866
    .line 34340867
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34340868
    .line 34340869
    .line 34340870
    move-result-object v0

    .line 34340871
    sput-object v0, Lcom/tencent/open/web/security/a;->a:Ljava/lang/String;

    .line 34340872
    .line 34340873
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340874
    .line 34340875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340876
    .line 34340877
    .line 34340878
    const-string v1, "-->commitText: "

    .line 34340879
    .line 34340880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v1

    .line 34340887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    const-string v1, "openSDK_LOG.CaptureInputConnection"

    .line 34340895
    .line 34340896
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    .line 34340900
    .line 34340901
    .line 34340902
    move-result p1

    .line 34340903
    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 17170432
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    const-string v1, "openSDK_LOG.CaptureInputConnection"

    .line 17170437
    .line 17170438
    if-nez v0, :cond_0

    .line 17170439
    .line 17170440
    const-string v0, "sendKeyEvent"

    .line 17170441
    .line 17170442
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    int-to-char v0, v0

    .line 17170450
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    sput-object v0, Lcom/tencent/open/web/security/a;->a:Ljava/lang/String;

    .line 17170455
    .line 17170456
    const/4 v0, 0x1

    .line 17170457
    sput-boolean v0, Lcom/tencent/open/web/security/a;->c:Z

    .line 17170458
    .line 17170459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, "s: "

    .line 17170465
    .line 17170466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    sget-object v2, Lcom/tencent/open/web/security/a;->a:Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170484
    .line 17170485
    .line 17170486
    const-string v2, "-->sendKeyEvent: "

    .line 17170487
    .line 17170488
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170489
    .line 17170490
    .line 17170491
    sget-object v2, Lcom/tencent/open/web/security/a;->a:Ljava/lang/String;

    .line 17170492
    .line 17170493
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v0

    .line 17170500
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17170504
    .line 17170505
    .line 17170506
    move-result p1

    .line 17170507
    return p1
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    sput-boolean v0, Lcom/tencent/open/web/security/a;->c:Z

    .line 34340866
    .line 34340867
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34340868
    .line 34340869
    .line 34340870
    move-result-object v0

    .line 34340871
    sput-object v0, Lcom/tencent/open/web/security/a;->a:Ljava/lang/String;

    .line 34340872
    .line 34340873
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340874
    .line 34340875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340876
    .line 34340877
    .line 34340878
    const-string v1, "-->setComposingText: "

    .line 34340879
    .line 34340880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v1

    .line 34340887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    const-string v1, "openSDK_LOG.CaptureInputConnection"

    .line 34340895
    .line 34340896
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 34340900
    .line 34340901
    .line 34340902
    move-result p1

    .line 34340903
    return p1
.end method
