.class public Lcom/kwai/platform/krouter/handler/ChainedHandler;
.super Luab/a;
.source "kSourceFile"


# instance fields
.field public final b:Lcbb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcbb/a<",
            "Luab/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Luab/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/platform/krouter/handler/ChainedHandler;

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
    new-instance v0, Lcbb/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcbb/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler;->b:Lcbb/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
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
    const-class v0, Lcom/kwai/platform/krouter/handler/ChainedHandler;

    .line 33882113
    .line 33882114
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler;->b:Lcbb/a;

    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Lcbb/a;->iterator()Ljava/util/Iterator;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/platform/krouter/handler/ChainedHandler;->e(Ljava/util/Iterator;Labb/f;Ltab/g;)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method

.method public d(Labb/f;)Z
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/platform/krouter/handler/ChainedHandler;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq p1, v0, :cond_0

    .line 16777227
    .line 16777228
    check-cast p1, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-object p1, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler;->b:Lcbb/a;

    .line 16777236
    .line 16777237
    invoke-virtual {p1}, Ljava/util/AbstractList;->isEmpty()Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    xor-int/lit8 p1, p1, 0x1

    .line 16777242
    .line 16777243
    return p1
.end method

.method public e(Ljava/util/Iterator;Labb/f;Ltab/g;)V
    .locals 8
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
            "Luab/a;",
            ">;",
            "Labb/f;",
            "Ltab/g;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/platform/krouter/handler/ChainedHandler;

    .line 51052545
    .line 51052546
    const-string v5, "6"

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
    check-cast v0, Luab/a;

    .line 51052570
    .line 51052571
    new-instance v7, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;

    .line 51052572
    .line 51052573
    move-object v1, v7

    .line 51052574
    move-object v2, p0

    .line 51052575
    move-object v3, p1

    .line 51052576
    move-object v4, p2

    .line 51052577
    move-object v5, p3

    .line 51052578
    move-object v6, v0

    .line 51052579
    invoke-direct/range {v1 .. v6}, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;-><init>(Lcom/kwai/platform/krouter/handler/ChainedHandler;Ljava/util/Iterator;Labb/f;Ltab/g;Luab/a;)V

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {v0, p2, v7}, Luab/a;->b(Labb/f;Ltab/g;)V

    .line 51052583
    .line 51052584
    .line 51052585
    goto :goto_0

    .line 51052586
    :cond_1
    invoke-interface {p3}, Ltab/g;->a()V

    .line 51052587
    .line 51052588
    .line 51052589
    :goto_0
    return-void
.end method
