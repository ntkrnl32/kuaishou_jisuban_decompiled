.class public Lbrg/w2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxn8/b;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lbrg/w2;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lbrg/w2;->a:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLtn9/m;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ltn9/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lbrg/w2;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lbrg/w2;->a:Ljava/lang/String;

    .line 51118096
    .line 51118097
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    const-class v1, Lcom/kwai/imsdk/m;

    .line 51118105
    .line 51118106
    const-string v2, "58"

    .line 51118107
    .line 51118108
    move-object v3, v0

    .line 51118109
    move-object v4, p1

    .line 51118110
    move v5, p2

    .line 51118111
    move-object v6, p3

    .line 51118112
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v1

    .line 51118116
    if-eqz v1, :cond_1

    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118122
    .line 51118123
    .line 51118124
    const-string v2, "channelId: "

    .line 51118125
    .line 51118126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    const-string v2, ", setBarrier: "

    .line 51118133
    .line 51118134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v1

    .line 51118144
    const-string v2, "KwaiIMManager#subscribeChannel"

    .line 51118145
    .line 51118146
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118147
    .line 51118148
    .line 51118149
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 51118150
    .line 51118151
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v0

    .line 51118155
    const/4 v8, 0x0

    .line 51118156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118157
    .line 51118158
    .line 51118159
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 51118160
    .line 51118161
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118162
    .line 51118163
    .line 51118164
    move-result v1

    .line 51118165
    if-eqz v1, :cond_2

    .line 51118166
    .line 51118167
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object v2

    .line 51118171
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51118172
    .line 51118173
    const-class v6, Lcom/kwai/imsdk/internal/y;

    .line 51118174
    .line 51118175
    const-string v7, "85"

    .line 51118176
    .line 51118177
    move-object v1, p1

    .line 51118178
    move-object v4, p3

    .line 51118179
    move-object v5, v0

    .line 51118180
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118181
    .line 51118182
    .line 51118183
    move-result v1

    .line 51118184
    if-eqz v1, :cond_2

    .line 51118185
    .line 51118186
    goto :goto_0

    .line 51118187
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118188
    .line 51118189
    .line 51118190
    move-result v1

    .line 51118191
    if-eqz v1, :cond_3

    .line 51118192
    .line 51118193
    const/16 p1, -0x71

    .line 51118194
    .line 51118195
    const-string p2, "wrong input value"

    .line 51118196
    .line 51118197
    invoke-interface {p3, p1, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 51118198
    .line 51118199
    .line 51118200
    goto :goto_0

    .line 51118201
    :cond_3
    new-instance v1, Lgo9/r2;

    .line 51118202
    .line 51118203
    invoke-direct {v1, v0, v8, p1, p2}, Lgo9/r2;-><init>(Lcom/kwai/imsdk/internal/y;ZLjava/lang/String;Z)V

    .line 51118204
    .line 51118205
    .line 51118206
    invoke-virtual {v0, v1, p3}, Lcom/kwai/imsdk/internal/y;->c(Ljava/util/concurrent/Callable;Ltn9/m;)V

    .line 51118207
    .line 51118208
    .line 51118209
    :goto_0
    return-void
.end method

.method public b(Ltn9/w1;)V
    .locals 2
    .param p1    # Ltn9/w1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/w2;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lbrg/w2;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/m;->E(Ltn9/w1;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public c(Ltn9/w1;)V
    .locals 2
    .param p1    # Ltn9/w1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/w2;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lbrg/w2;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/m;->P(Ltn9/w1;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public d(Ljava/lang/String;Ltn9/m;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltn9/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lbrg/w2;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lbrg/w2;->a:Ljava/lang/String;

    .line 33816588
    .line 33816589
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    const-class v1, Lcom/kwai/imsdk/m;

    .line 33816597
    .line 33816598
    const-string v2, "60"

    .line 33816599
    .line 33816600
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v1

    .line 33816604
    if-eqz v1, :cond_1

    .line 33816605
    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816610
    .line 33816611
    .line 33816612
    const-string v2, "channelId: "

    .line 33816613
    .line 33816614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v1

    .line 33816624
    const-string v2, "KwaiIMManager#unSubscribeChannel"

    .line 33816625
    .line 33816626
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816627
    .line 33816628
    .line 33816629
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 33816630
    .line 33816631
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object v0

    .line 33816635
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816636
    .line 33816637
    .line 33816638
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 33816639
    .line 33816640
    const-string v2, "89"

    .line 33816641
    .line 33816642
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816643
    .line 33816644
    .line 33816645
    move-result v1

    .line 33816646
    if-eqz v1, :cond_2

    .line 33816647
    .line 33816648
    goto :goto_0

    .line 33816649
    :cond_2
    new-instance v1, Lcom/kwai/imsdk/internal/a0;

    .line 33816650
    .line 33816651
    invoke-direct {v1, v0, p1}, Lcom/kwai/imsdk/internal/a0;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;)V

    .line 33816652
    .line 33816653
    .line 33816654
    invoke-virtual {v0, v1, p2}, Lcom/kwai/imsdk/internal/y;->c(Ljava/util/concurrent/Callable;Ltn9/m;)V

    .line 33816655
    .line 33816656
    .line 33816657
    :goto_0
    return-void
.end method
