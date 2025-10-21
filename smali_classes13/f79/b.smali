.class public final synthetic Lf79/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/access/AccessParamsInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/access/AccessParamsInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf79/b;->b:Lcom/kwai/framework/network/access/AccessParamsInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lf79/b;->b:Lcom/kwai/framework/network/access/AccessParamsInitModule;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/network/access/AccessParamsInitModule;->b:Lls/x;

    .line 65539
    .line 65540
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Ljava/lang/Boolean;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    const/16 v0, 0xb

    .line 65553
    .line 65554
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const/16 v1, 0xf

    .line 65559
    .line 65560
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const/16 v2, 0x10

    .line 65565
    .line 65566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-static {v0}, Lv3k/c;->a(Ljava/util/Set;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_0
    sget-object v0, Lh79/d;->a:Lh79/d;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lh79/d;->b()V

    .line 65580
    .line 65581
    .line 65582
    sget-object v0, Lm79/f;->a:Lm79/f;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Lm79/f;->d()V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method
