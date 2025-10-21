.class public Lcom/frog/engine/keyboard/FrogKeyBoard;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final USE_FRAG_KEYBOARD:Z


# instance fields
.field public mContextWp:Landroid/content/MutableContextWrapper;

.field public mFloatKeyBoard:Lcom/frog/engine/keyboard/IFrogKeyBoard;

.field public mFrogKeyBoardListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

.field public final mainHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "frogCanvasFrogKeyBoard"

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-interface {v0, v1, v2}, Lcom/frog/engine/config/IFrogSwitchConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    sput-boolean v0, Lcom/frog/engine/keyboard/FrogKeyBoard;->USE_FRAG_KEYBOARD:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Landroid/content/MutableContextWrapper;)V
    .locals 2
    .param p1    # Landroid/content/MutableContextWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 19070991
    .line 19070992
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mainHandler:Landroid/os/Handler;

    .line 19071000
    .line 19071001
    iput-object p1, p0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mContextWp:Landroid/content/MutableContextWrapper;

    .line 19071002
    .line 19071003
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mContextWp:Landroid/content/MutableContextWrapper;

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/frog/engine/keyboard/FrogKeyBoard;->dismiss()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mainHandler:Landroid/os/Handler;

    .line 65554
    .line 65555
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mFloatKeyBoard:Lcom/frog/engine/keyboard/IFrogKeyBoard;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/frog/engine/keyboard/IFrogKeyBoard;->dismiss()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mFloatKeyBoard:Lcom/frog/engine/keyboard/IFrogKeyBoard;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mContextWp:Landroid/content/MutableContextWrapper;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    const-string v2, "FrogKeyBoard"

    .line 65555
    .line 65556
    if-eqz v0, :cond_3

    .line 65557
    .line 65558
    invoke-virtual {v0}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    instance-of v3, v3, Landroid/app/Activity;

    .line 65563
    .line 65564
    if-nez v3, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    invoke-virtual {v0}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Landroid/app/Activity;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v3

    .line 65577
    if-eqz v3, :cond_2

    .line 65578
    .line 65579
    const-string v0, "getActivity is finished"

    .line 65580
    .line 65581
    invoke-static {v2, v0}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    return-object v1

    .line 65585
    :cond_2
    return-object v0

    .line 65586
    :cond_3
    :goto_0
    const-string v0, "getActivity context is null"

    .line 65587
    .line 65588
    invoke-static {v2, v0}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    return-object v1
.end method

.method public hideKeyBoard()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mainHandler:Landroid/os/Handler;

    .line 65548
    .line 65549
    new-instance v1, Lcom/frog/engine/keyboard/FrogKeyBoard$2;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Lcom/frog/engine/keyboard/FrogKeyBoard$2;-><init>(Lcom/frog/engine/keyboard/FrogKeyBoard;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public setFrogKeyBoardListener(Lcom/frog/engine/keyboard/FrogKeyBoardListener;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iput-object p1, p0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mFrogKeyBoardListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mFloatKeyBoard:Lcom/frog/engine/keyboard/IFrogKeyBoard;

    .line 19070990
    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-interface {v0, p1}, Lcom/frog/engine/keyboard/IFrogKeyBoard;->setListener(Lcom/frog/engine/keyboard/FrogKeyBoardListener;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    return-void
.end method

.method public showKeyBoard(Landroid/view/View;Lcom/frog/engine/keyboard/KeyBoardShowParam;Lcom/frog/engine/data/FrogInitParam;)V
    .locals 6

    .line 52953088
    const-class v4, Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 52953089
    .line 52953090
    const-string v5, "5"

    .line 52953091
    .line 52953092
    move-object v0, p1

    .line 52953093
    move-object v1, p2

    .line 52953094
    move-object v2, p3

    .line 52953095
    move-object v3, p0

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mainHandler:Landroid/os/Handler;

    .line 52953104
    .line 52953105
    new-instance v1, Lcom/frog/engine/keyboard/FrogKeyBoard$1;

    .line 52953106
    .line 52953107
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/frog/engine/keyboard/FrogKeyBoard$1;-><init>(Lcom/frog/engine/keyboard/FrogKeyBoard;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/keyboard/KeyBoardShowParam;Landroid/view/View;)V

    .line 52953108
    .line 52953109
    .line 52953110
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52953111
    .line 52953112
    .line 52953113
    return-void
.end method

.method public updateKeyboard(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 19070977
    .line 19070978
    const-string v1, "8"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mFloatKeyBoard:Lcom/frog/engine/keyboard/IFrogKeyBoard;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Lcom/frog/engine/keyboard/IFrogKeyBoard;->setText(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method
