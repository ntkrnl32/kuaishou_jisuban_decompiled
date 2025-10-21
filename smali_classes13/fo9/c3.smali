.class public final synthetic Lfo9/c3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/c3;->b:Lcom/kwai/imsdk/group/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lfo9/c3;->b:Lcom/kwai/imsdk/group/e;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "KwaiGroupObservables"

    .line 65542
    .line 65543
    const-string v2, "syncUserGroup start"

    .line 65544
    .line 65545
    invoke-static {v1, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 65549
    .line 65550
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const-class v1, Lio9/b;

    .line 65558
    .line 65559
    const-string v2, "25"

    .line 65560
    .line 65561
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65566
    .line 65567
    if-eq v1, v2, :cond_0

    .line 65568
    .line 65569
    check-cast v1, Llo9/b;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_0
    const/4 v1, 0x0

    .line 65573
    invoke-virtual {v0, v1}, Lio9/b;->j(Z)Llo9/b;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    :goto_0
    return-object v1
.end method
