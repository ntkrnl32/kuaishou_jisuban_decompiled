.class public final Lw49/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc1/d;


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
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51183616
    const-class v4, Lw49/g;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "key"

    .line 51183636
    .line 51183637
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    invoke-virtual {p0, p1}, Lw49/g;->i(Ljava/lang/String;)Liib/f;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p1

    .line 51183644
    if-eqz p1, :cond_1

    .line 51183645
    .line 51183646
    invoke-interface {p1, p2}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p1

    .line 51183650
    if-eqz p1, :cond_1

    .line 51183651
    .line 51183652
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 51183653
    .line 51183654
    .line 51183655
    move-result-object p1

    .line 51183656
    if-eqz p1, :cond_1

    .line 51183657
    .line 51183658
    move-object p3, p1

    .line 51183659
    :cond_1
    return-object p3
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 67567616
    const-class v5, Lw49/g;

    .line 67567617
    .line 67567618
    const-string v6, "1"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v0

    .line 67567629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq v0, v1, :cond_0

    .line 67567632
    .line 67567633
    return-object v0

    .line 67567634
    :cond_0
    const-string v0, "key"

    .line 67567635
    .line 67567636
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567637
    .line 67567638
    .line 67567639
    const-string v0, "typeOfT"

    .line 67567640
    .line 67567641
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567642
    .line 67567643
    .line 67567644
    invoke-virtual {p0, p1}, Lw49/g;->i(Ljava/lang/String;)Liib/f;

    .line 67567645
    .line 67567646
    .line 67567647
    move-result-object p1

    .line 67567648
    if-eqz p1, :cond_1

    .line 67567649
    .line 67567650
    invoke-interface {p1, p2}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-object p1

    .line 67567654
    if-eqz p1, :cond_1

    .line 67567655
    .line 67567656
    invoke-virtual {p1, p3, p4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object p1

    .line 67567660
    if-eqz p1, :cond_1

    .line 67567661
    .line 67567662
    move-object p4, p1

    .line 67567663
    :cond_1
    return-object p4
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llc1/c;->e(Llc1/d;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Llc1/c;->i(Llc1/d;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic e(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llc1/c;->b(Llc1/d;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llc1/c;->k(Llc1/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Llc1/q;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;",
            "Llc1/q<",
            "TT;>;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lw49/g;

    .line 67567617
    .line 67567618
    const-string v6, "4"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "key"

    .line 67567633
    .line 67567634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    const-string v0, "typeOfT"

    .line 67567638
    .line 67567639
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    const-string v0, "callback"

    .line 67567643
    .line 67567644
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567645
    .line 67567646
    .line 67567647
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 67567648
    .line 67567649
    .line 67567650
    move-result-object v0

    .line 67567651
    new-instance v1, Lw49/g$a;

    .line 67567652
    .line 67567653
    invoke-direct {v1, p4, p2, p3}, Lw49/g$a;-><init>(Llc1/q;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 67567654
    .line 67567655
    .line 67567656
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 67567657
    .line 67567658
    .line 67567659
    return-void
.end method

.method public synthetic getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Llc1/c;->c(Llc1/d;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic getInt(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Llc1/c;->d(Llc1/d;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic getLong(Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llc1/c;->h(Llc1/d;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Llc1/c;->j(Llc1/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llc1/c;->m(Llc1/d;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic h(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 0

    invoke-static {p0, p1, p2}, Llc1/c;->f(Llc1/d;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Liib/f;
    .locals 2

    .line 18415616
    const-class v0, Lw49/g;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Liib/f;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    if-eqz p1, :cond_2

    .line 18415632
    .line 18415633
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v0

    .line 18415637
    if-nez v0, :cond_1

    .line 18415638
    .line 18415639
    goto :goto_0

    .line 18415640
    :cond_1
    const/4 v0, 0x0

    .line 18415641
    goto :goto_1

    .line 18415642
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18415643
    :goto_1
    if-eqz v0, :cond_3

    .line 18415644
    .line 18415645
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    return-object p1

    .line 18415650
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v0

    .line 18415654
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p1

    .line 18415658
    return-object p1
.end method
