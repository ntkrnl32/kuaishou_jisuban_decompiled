.class public Lcom/facebook/react/modules/dialog/DialogModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/dialog/DialogModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final b:Lcom/facebook/react/bridge/Callback;

.field public c:Z

.field public final synthetic d:Lcom/facebook/react/modules/dialog/DialogModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/dialog/DialogModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lcom/facebook/react/modules/dialog/DialogModule$b;->d:Lcom/facebook/react/modules/dialog/DialogModule;

    .line 37617665
    .line 37617666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617667
    .line 37617668
    .line 37617669
    const/4 p1, 0x0

    .line 37617670
    iput-boolean p1, p0, Lcom/facebook/react/modules/dialog/DialogModule$b;->c:Z

    .line 37617671
    .line 37617672
    iput-object p2, p0, Lcom/facebook/react/modules/dialog/DialogModule$b;->b:Lcom/facebook/react/bridge/Callback;

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 38207488
    iget-boolean p1, p0, Lcom/facebook/react/modules/dialog/DialogModule$b;->c:Z

    .line 38207489
    .line 38207490
    if-nez p1, :cond_0

    .line 38207491
    .line 38207492
    iget-object p1, p0, Lcom/facebook/react/modules/dialog/DialogModule$b;->d:Lcom/facebook/react/modules/dialog/DialogModule;

    .line 38207493
    .line 38207494
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object p1

    .line 38207498
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 38207499
    .line 38207500
    .line 38207501
    move-result p1

    .line 38207502
    if-eqz p1, :cond_0

    .line 38207503
    .line 38207504
    iget-object p1, p0, Lcom/facebook/react/modules/dialog/DialogModule$b;->b:Lcom/facebook/react/bridge/Callback;

    .line 38207505
    .line 38207506
    const/4 v0, 0x2

    .line 38207507
    new-array v0, v0, [Ljava/lang/Object;

    .line 38207508
    .line 38207509
    const/4 v1, 0x0

    .line 38207510
    const-string v2, "buttonClicked"

    .line 38207511
    .line 38207512
    aput-object v2, v0, v1

    .line 38207513
    .line 38207514
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p2

    .line 38207518
    const/4 v1, 0x1

    .line 38207519
    aput-object p2, v0, v1

    .line 38207520
    .line 38207521
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 38207522
    .line 38207523
    .line 38207524
    iput-boolean v1, p0, Lcom/facebook/react/modules/dialog/DialogModule$b;->c:Z

    .line 38207525
    .line 38207526
    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 19070976
    iget-boolean p1, p0, Lcom/facebook/react/modules/dialog/DialogModule$b;->c:Z

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    iget-object p1, p0, Lcom/facebook/react/modules/dialog/DialogModule$b;->d:Lcom/facebook/react/modules/dialog/DialogModule;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    iget-object p1, p0, Lcom/facebook/react/modules/dialog/DialogModule$b;->b:Lcom/facebook/react/bridge/Callback;

    .line 19070993
    .line 19070994
    const/4 v0, 0x1

    .line 19070995
    new-array v1, v0, [Ljava/lang/Object;

    .line 19070996
    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    const-string v3, "dismissed"

    .line 19070999
    .line 19071000
    aput-object v3, v1, v2

    .line 19071001
    .line 19071002
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 19071003
    .line 19071004
    .line 19071005
    iput-boolean v0, p0, Lcom/facebook/react/modules/dialog/DialogModule$b;->c:Z

    .line 19071006
    .line 19071007
    :cond_0
    return-void
.end method
