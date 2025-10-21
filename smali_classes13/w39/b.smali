.class public final synthetic Lw39/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw39/b;->b:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lw39/b;->b:Lcom/facebook/react/bridge/Promise;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const/4 v2, 0x1

    .line 65545
    const-string v3, "canUsePdf"

    .line 65546
    .line 65547
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 65548
    .line 65549
    .line 65550
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    sput-boolean v0, Lw39/d;->a:Z

    .line 65555
    .line 65556
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 65557
    .line 65558
    new-array v0, v0, [Ljava/lang/Object;

    .line 65559
    .line 65560
    const-string v2, "krnPdfInit"

    .line 65561
    .line 65562
    const-string v3, "pdfLib init success"

    .line 65563
    .line 65564
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
