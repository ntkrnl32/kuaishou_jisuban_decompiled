.class public Lvab/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvab/b;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvab/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lvab/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lvab/a;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Labb/f;Ltab/g;)V
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lvab/a;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lvab/a;->a:Ljava/util/List;

    .line 33882124
    .line 33882125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    invoke-virtual {p0, v0, p1, p2}, Lvab/a;->b(Ljava/util/Iterator;Labb/f;Ltab/g;)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method

.method public b(Ljava/util/Iterator;Labb/f;Ltab/g;)V
    .locals 6
    .param p1    # Ljava/util/Iterator;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Lvab/b;",
            ">;",
            "Labb/f;",
            "Ltab/g;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lvab/a;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v0

    .line 51052569
    check-cast v0, Lvab/b;

    .line 51052570
    .line 51052571
    new-instance v1, Lvab/a$a;

    .line 51052572
    .line 51052573
    invoke-direct {v1, p0, p1, p2, p3}, Lvab/a$a;-><init>(Lvab/a;Ljava/util/Iterator;Labb/f;Ltab/g;)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-interface {v0, p2, v1}, Lvab/b;->a(Labb/f;Ltab/g;)V

    .line 51052577
    .line 51052578
    .line 51052579
    goto :goto_0

    .line 51052580
    :cond_1
    invoke-interface {p3}, Ltab/g;->a()V

    .line 51052581
    .line 51052582
    .line 51052583
    :goto_0
    return-void
.end method
