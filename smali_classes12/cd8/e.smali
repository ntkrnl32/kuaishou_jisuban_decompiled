.class public final Lcd8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lrr9/d;I)Ltq9/s;
    .locals 4
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lcd8/e;

    .line 33816579
    .line 33816580
    const-string v2, "1"

    .line 33816581
    .line 33816582
    const/4 v3, 0x0

    .line 33816583
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v1

    .line 33816587
    if-eq v1, v0, :cond_0

    .line 33816588
    .line 33816589
    check-cast v1, Ltq9/s;

    .line 33816590
    .line 33816591
    return-object v1

    .line 33816592
    :cond_0
    invoke-static {p1}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    check-cast p1, Lcom/kwai/kcube/TabIdentifier;

    .line 33816600
    .line 33816601
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    const-class v1, Lrr9/d;

    .line 33816605
    .line 33816606
    const-string v2, "19"

    .line 33816607
    .line 33816608
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v1

    .line 33816612
    if-eq v1, v0, :cond_1

    .line 33816613
    .line 33816614
    check-cast v1, Ltq9/s;

    .line 33816615
    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    const-string v0, "tabIdentifier"

    .line 33816618
    .line 33816619
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {p0, p1}, Lrr9/d;->a(Lcom/kwai/kcube/TabIdentifier;)Ltq9/s;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v1

    .line 33816626
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33816627
    .line 33816628
    .line 33816629
    :goto_0
    return-object v1
.end method

.method public static b(Lrr9/d;I)Z
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcd8/e;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0, p1}, Lcd8/e;->a(Lrr9/d;I)Ltq9/s;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    sget-object p1, Lqb8/a;->l:Ltq9/q;

    .line 33816601
    .line 33816602
    invoke-interface {p0, p1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p0

    .line 33816606
    check-cast p0, Lrb8/j;

    .line 33816607
    .line 33816608
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p0

    .line 33816612
    sget-object p1, Lcd8/c;->b:Lcd8/c;

    .line 33816613
    .line 33816614
    invoke-virtual {p0, p1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p0

    .line 33816618
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33816619
    .line 33816620
    invoke-virtual {p0, p1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p0

    .line 33816624
    check-cast p0, Ljava/lang/Boolean;

    .line 33816625
    .line 33816626
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p0

    .line 33816630
    return p0
.end method

.method public static c(Lrr9/d;I)Z
    .locals 3
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcd8/e;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0, p1}, Lcd8/e;->a(Lrr9/d;I)Ltq9/s;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    sget-object p1, Lqb8/a;->m:Ltq9/q;

    .line 33816601
    .line 33816602
    invoke-interface {p0, p1}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p0

    .line 33816606
    check-cast p0, Lrb8/m;

    .line 33816607
    .line 33816608
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p0

    .line 33816612
    sget-object p1, Lcd8/d;->b:Lcd8/d;

    .line 33816613
    .line 33816614
    invoke-virtual {p0, p1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p0

    .line 33816618
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33816619
    .line 33816620
    invoke-virtual {p0, p1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p0

    .line 33816624
    check-cast p0, Ljava/lang/Boolean;

    .line 33816625
    .line 33816626
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p0

    .line 33816630
    return p0
.end method
