.class public final Lx6a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lr6a/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly6a/a<",
            "TMODE",
            "L;",
            ">;>;"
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
    const-class v0, Lx6a/b;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lx6a/b;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;I)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;I)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lx6a/b;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lx6a/b;->a:Ljava/util/List;

    .line 33882124
    .line 33882125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v1

    .line 33882133
    if-eqz v1, :cond_1

    .line 33882134
    .line 33882135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v1

    .line 33882139
    check-cast v1, Ly6a/a;

    .line 33882140
    .line 33882141
    const/4 v2, 0x1

    .line 33882142
    invoke-interface {v1, p1, p2, v2}, Ly6a/a;->J0(Ljava/util/List;II)V

    .line 33882143
    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    return-void
.end method

.method public b(Ljava/util/List;I)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;I)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lx6a/b;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lx6a/b;->a:Ljava/util/List;

    .line 33882124
    .line 33882125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v1

    .line 33882133
    if-eqz v1, :cond_1

    .line 33882134
    .line 33882135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v1

    .line 33882139
    check-cast v1, Ly6a/a;

    .line 33882140
    .line 33882141
    const/4 v2, 0x1

    .line 33882142
    invoke-interface {v1, p1, p2, v2}, Ly6a/a;->M(Ljava/util/List;II)V

    .line 33882143
    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    return-void
.end method

.method public c(Ljava/util/List;II)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;II)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lx6a/b;

    .line 51052545
    .line 51052546
    const-string v1, "8"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lx6a/b;->a:Ljava/util/List;

    .line 51052560
    .line 51052561
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v1

    .line 51052569
    if-eqz v1, :cond_1

    .line 51052570
    .line 51052571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    check-cast v1, Ly6a/a;

    .line 51052576
    .line 51052577
    invoke-interface {v1, p1, p2, p3}, Ly6a/a;->J0(Ljava/util/List;II)V

    .line 51052578
    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_1
    return-void
.end method

.method public d(Ljava/util/List;II)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;II)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lx6a/b;

    .line 51052545
    .line 51052546
    const-string v1, "10"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lx6a/b;->a:Ljava/util/List;

    .line 51052560
    .line 51052561
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v1

    .line 51052569
    if-eqz v1, :cond_1

    .line 51052570
    .line 51052571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    check-cast v1, Ly6a/a;

    .line 51052576
    .line 51052577
    invoke-interface {v1, p1, p2, p3}, Ly6a/a;->M(Ljava/util/List;II)V

    .line 51052578
    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_1
    return-void
.end method

.method public e(Ljava/util/List;II)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;II)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lx6a/b;

    .line 51052545
    .line 51052546
    const-string v1, "12"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lx6a/b;->a:Ljava/util/List;

    .line 51052560
    .line 51052561
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v1

    .line 51052569
    if-eqz v1, :cond_1

    .line 51052570
    .line 51052571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    check-cast v1, Ly6a/a;

    .line 51052576
    .line 51052577
    invoke-interface {v1, p1, p2, p3}, Ly6a/a;->S0(Ljava/util/List;II)V

    .line 51052578
    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_1
    return-void
.end method

.method public f(Ljava/util/List;I)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;I)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lx6a/b;

    .line 33882113
    .line 33882114
    const-string v1, "11"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lx6a/b;->a:Ljava/util/List;

    .line 33882124
    .line 33882125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v1

    .line 33882133
    if-eqz v1, :cond_1

    .line 33882134
    .line 33882135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v1

    .line 33882139
    check-cast v1, Ly6a/a;

    .line 33882140
    .line 33882141
    const/4 v2, 0x1

    .line 33882142
    invoke-interface {v1, p1, p2, v2}, Ly6a/a;->S0(Ljava/util/List;II)V

    .line 33882143
    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    return-void
.end method
