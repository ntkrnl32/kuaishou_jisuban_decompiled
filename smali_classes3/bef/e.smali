.class public final synthetic Lbef/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lbef/g;


# direct methods
.method public synthetic constructor <init>(Lbef/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbef/e;->b:Lbef/g;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lbef/e;->b:Lbef/g;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/f;->G:Lls/x;

    .line 65539
    .line 65540
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    check-cast v1, Ljava/util/Collection;

    .line 65545
    .line 65546
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    if-nez v1, :cond_0

    .line 65551
    .line 65552
    new-instance v1, Lcom/google/gson/Gson;

    .line 65553
    .line 65554
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/f;->G:Lls/x;

    .line 65558
    .line 65559
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    iput-object v1, v0, Lcom/yxcorp/gifshow/pymk/f;->B:Ljava/lang/String;

    .line 65568
    .line 65569
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/f;->B:Ljava/lang/String;

    .line 65570
    .line 65571
    if-nez v0, :cond_1

    .line 65572
    .line 65573
    const-string v0, ""

    .line 65574
    .line 65575
    :cond_1
    return-object v0
.end method
