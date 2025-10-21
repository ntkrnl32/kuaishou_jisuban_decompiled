.class public Lnse/d;
.super Late/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Late/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 786432
    const-class v0, Lnse/d;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Late/e;->s()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-super {p0}, Late/e;->k()V

    .line 786450
    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786454
    .line 786455
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    const/16 v2, 0xf1

    .line 786460
    .line 786461
    invoke-interface {v0, v1, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    return-void
.end method

.method public o()V
    .locals 3

    .line 786432
    const-class v0, Lnse/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Late/e;->s()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-super {p0}, Late/e;->o()V

    .line 786450
    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786454
    .line 786455
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    const/16 v2, 0x2d9

    .line 786460
    .line 786461
    invoke-interface {v0, v1, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    return-void
.end method

.method public t(II)V
    .locals 2

    .line 33816576
    const-class v0, Lnse/d;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Late/e;->s()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-super {p0, p1, p2}, Late/e;->t(II)V

    .line 33816594
    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_1
    iget-object p1, p0, Late/e;->f:Lsyh/a1;

    .line 33816598
    .line 33816599
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    const/16 v1, 0x59

    .line 33816604
    .line 33816605
    invoke-interface {p1, v0, v1, p2}, Lsyh/a1;->d(Lsyh/y;II)V

    .line 33816606
    .line 33816607
    .line 33816608
    :goto_0
    return-void
.end method

.method public u(II)V
    .locals 3

    .line 33882112
    const-class v0, Lnse/d;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-virtual {p0}, Late/e;->s()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-eqz v0, :cond_1

    .line 33882128
    .line 33882129
    invoke-super {p0, p1, p2}, Late/e;->u(II)V

    .line 33882130
    .line 33882131
    .line 33882132
    goto :goto_0

    .line 33882133
    :cond_1
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 33882134
    .line 33882135
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 33882136
    .line 33882137
    .line 33882138
    iget v0, p0, Late/e;->e:I

    .line 33882139
    .line 33882140
    const/4 v1, 0x1

    .line 33882141
    add-int/2addr v0, v1

    .line 33882142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object v0

    .line 33882146
    const-string v2, "photoPlayCount"

    .line 33882147
    .line 33882148
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882149
    .line 33882150
    .line 33882151
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object v0

    .line 33882155
    invoke-virtual {v0, p1}, Lsyh/y;->r(Ljava/util/Map;)V

    .line 33882156
    .line 33882157
    .line 33882158
    iget-object p1, p0, Late/e;->f:Lsyh/a1;

    .line 33882159
    .line 33882160
    invoke-interface {p1, v0, v1, p2}, Lsyh/a1;->d(Lsyh/y;II)V

    .line 33882161
    .line 33882162
    .line 33882163
    :goto_0
    return-void
.end method
