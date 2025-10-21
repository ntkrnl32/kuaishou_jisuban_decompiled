.class public Lju9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lju9/c;


# instance fields
.field public b:Lju9/c;

.field public c:Lju9/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;ZBLku9/a;)V
    .locals 8

    .line 67567616
    const-class v0, Lju9/d;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lju9/d;

    .line 67567633
    .line 67567634
    const-string v7, "8"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    move-object v0, p0

    .line 67567647
    :cond_1
    invoke-virtual {v0}, Lju9/d;->d()Lju9/c;

    .line 67567648
    .line 67567649
    .line 67567650
    move-result-object v1

    .line 67567651
    if-eqz v1, :cond_2

    .line 67567652
    .line 67567653
    invoke-interface {v1, p1, p2, p3, p4}, Lju9/c;->a(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;ZBLku9/a;)V

    .line 67567654
    .line 67567655
    .line 67567656
    :cond_2
    iget-object v0, v0, Lju9/d;->c:Lju9/d;

    .line 67567657
    .line 67567658
    if-nez v0, :cond_1

    .line 67567659
    .line 67567660
    return-void
.end method

.method public b(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 2

    .line 17039360
    const-class v0, Lju9/d;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lju9/d;->g()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    move-object v0, p0

    .line 17039379
    :cond_2
    invoke-virtual {v0}, Lju9/d;->d()Lju9/c;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v1

    .line 17039383
    if-eqz v1, :cond_3

    .line 17039384
    .line 17039385
    invoke-interface {v1, p1}, Lju9/c;->b(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_3
    iget-object v0, v0, Lju9/d;->c:Lju9/d;

    .line 17039389
    .line 17039390
    if-nez v0, :cond_2

    .line 17039391
    .line 17039392
    return-void
.end method

.method public c(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 2

    .line 17039360
    const-class v0, Lju9/d;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    move-object v0, p0

    .line 17039372
    :cond_1
    invoke-virtual {v0}, Lju9/d;->d()Lju9/c;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v1

    .line 17039376
    if-eqz v1, :cond_2

    .line 17039377
    .line 17039378
    invoke-interface {v1, p1}, Lju9/c;->c(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_2
    iget-object v0, v0, Lju9/d;->c:Lju9/d;

    .line 17039382
    .line 17039383
    if-nez v0, :cond_1

    .line 17039384
    .line 17039385
    return-void
.end method

.method public final d()Lju9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lju9/d;->b:Lju9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 2

    .line 17039360
    const-class v0, Lju9/d;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    move-object v0, p0

    .line 17039372
    :cond_1
    invoke-virtual {v0}, Lju9/d;->d()Lju9/c;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v1

    .line 17039376
    if-eqz v1, :cond_2

    .line 17039377
    .line 17039378
    invoke-interface {v1, p1}, Lju9/c;->e(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_2
    iget-object v0, v0, Lju9/d;->c:Lju9/d;

    .line 17039382
    .line 17039383
    if-nez v0, :cond_1

    .line 17039384
    .line 17039385
    return-void
.end method

.method public f(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 2

    .line 17039360
    const-class v0, Lju9/d;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    move-object v0, p0

    .line 17039372
    :cond_1
    invoke-virtual {v0}, Lju9/d;->d()Lju9/c;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v1

    .line 17039376
    if-eqz v1, :cond_2

    .line 17039377
    .line 17039378
    invoke-interface {v1, p1}, Lju9/c;->f(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_2
    iget-object v0, v0, Lju9/d;->c:Lju9/d;

    .line 17039382
    .line 17039383
    if-nez v0, :cond_1

    .line 17039384
    .line 17039385
    return-void
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lju9/d;->b:Lju9/c;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
