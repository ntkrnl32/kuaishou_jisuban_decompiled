.class public final Lwu9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Lcom/kwai/kds/river/core/event/options/EventCompat;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lwu9/b;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/kds/river/core/event/options/EventCompat;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/kds/river/core/event/options/EventCompat;Ljava/lang/String;)V
    .locals 7

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v5, Lwu9/b;

    .line 67567620
    .line 67567621
    const-string v6, "1"

    .line 67567622
    .line 67567623
    move-object v0, p1

    .line 67567624
    move-object v1, p2

    .line 67567625
    move-object v2, p3

    .line 67567626
    move-object v3, p4

    .line 67567627
    move-object v4, p0

    .line 67567628
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567629
    .line 67567630
    .line 67567631
    move-result v0

    .line 67567632
    if-eqz v0, :cond_0

    .line 67567633
    .line 67567634
    return-void

    .line 67567635
    :cond_0
    iput-object p1, p0, Lwu9/b;->a:Ljava/lang/String;

    .line 67567636
    .line 67567637
    iput-object p2, p0, Lwu9/b;->b:Ljava/lang/Boolean;

    .line 67567638
    .line 67567639
    iput-object p3, p0, Lwu9/b;->c:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 67567640
    .line 67567641
    iput-object p4, p0, Lwu9/b;->d:Ljava/lang/String;

    .line 67567642
    .line 67567643
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/kds/river/core/event/options/EventCompat;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p4, p5, 0x1

    .line 101974017
    .line 101974018
    if-eqz p4, :cond_0

    .line 101974019
    .line 101974020
    const-string p1, "#__RIVER_GLOBAL_SCOPE__#"

    .line 101974021
    .line 101974022
    :cond_0
    and-int/lit8 p4, p5, 0x2

    .line 101974023
    .line 101974024
    if-eqz p4, :cond_1

    .line 101974025
    .line 101974026
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101974027
    .line 101974028
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 101974029
    .line 101974030
    if-eqz p4, :cond_2

    .line 101974031
    .line 101974032
    sget-object p3, Lcom/kwai/kds/river/core/event/options/EventCompat;->NONE:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 101974033
    .line 101974034
    :cond_2
    const/4 p4, 0x0

    .line 101974035
    invoke-direct {p0, p1, p2, p3, p4}, Lwu9/b;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/kds/river/core/event/options/EventCompat;Ljava/lang/String;)V

    .line 101974036
    .line 101974037
    .line 101974038
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kds/river/core/event/options/EventCompat;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwu9/b;->c:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwu9/b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwu9/b;->b:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lwu9/b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lwu9/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lwu9/b;

    iget-object v1, p0, Lwu9/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lwu9/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lwu9/b;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lwu9/b;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lwu9/b;->c:Lcom/kwai/kds/river/core/event/options/EventCompat;

    iget-object v3, p1, Lwu9/b;->c:Lcom/kwai/kds/river/core/event/options/EventCompat;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lwu9/b;->d:Ljava/lang/String;

    iget-object p1, p1, Lwu9/b;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lwu9/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lwu9/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lwu9/b;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lwu9/b;->c:Lcom/kwai/kds/river/core/event/options/EventCompat;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lwu9/b;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lwu9/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InternalSubscribeOptions(scopeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwu9/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportH5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwu9/b;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwu9/b;->c:Lcom/kwai/kds/river/core/event/options/EventCompat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", containerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwu9/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
