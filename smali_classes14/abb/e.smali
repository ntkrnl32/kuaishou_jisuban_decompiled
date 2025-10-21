.class public Labb/e;
.super Labb/a;
.source "kSourceFile"


# instance fields
.field public d:Labb/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Labb/d;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Labb/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2}, Labb/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Labb/e;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p3, p0, Labb/e;->d:Labb/d;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static j(Landroid/content/Context;Labb/d;)Labb/e;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Labb/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Labb/e;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Labb/e;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    new-instance v0, Labb/e;

    .line 33882129
    .line 33882130
    invoke-interface {p1}, Labb/d;->getUniqueId()Ljava/lang/String;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v1

    .line 33882134
    invoke-direct {v0, p0, v1, p1}, Labb/e;-><init>(Landroid/content/Context;Ljava/lang/String;Labb/d;)V

    .line 33882135
    .line 33882136
    .line 33882137
    return-object v0
.end method
