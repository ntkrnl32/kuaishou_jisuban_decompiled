.class public final Lwwe/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lwwe/m1;


# direct methods
.method public constructor <init>(Lwwe/m1;)V
    .locals 0

    iput-object p1, p0, Lwwe/n1;->b:Lwwe/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lwwe/n1;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lwwe/n1;->b:Lwwe/m1;

    .line 786444
    .line 786445
    iget-object v2, v2, Lwwe/m1;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 786449
    .line 786450
    .line 786451
    new-array v2, v3, [Ljava/lang/Object;

    .line 786452
    .line 786453
    const-string v3, "SerialPayPhotoDynamicComponent"

    .line 786454
    .line 786455
    const-string v4, "plugin installAndExecute is finish"

    .line 786456
    .line 786457
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method
