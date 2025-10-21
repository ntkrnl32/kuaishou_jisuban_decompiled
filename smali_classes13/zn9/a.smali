.class public Lzn9/a;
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

.method public static a(Ltn9/c;Ll91/d$z;)Lsp9/a;
    .locals 8

    .line 33947648
    const-class v0, Lzn9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lsp9/a;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-eqz p1, :cond_2

    .line 33947665
    .line 33947666
    iget-object v0, p1, Ll91/d$z;->c:Ll91/d$m;

    .line 33947667
    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    new-instance v0, Lsp9/a;

    .line 33947672
    .line 33947673
    check-cast p0, Lcom/kwai/imsdk/d;

    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v3

    .line 33947679
    invoke-interface {p0}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v4

    .line 33947683
    iget-wide v5, p1, Ll91/d$z;->a:J

    .line 33947684
    .line 33947685
    iget-object p0, p1, Ll91/d$z;->c:Ll91/d$m;

    .line 33947686
    .line 33947687
    iget v7, p0, Ll91/d$m;->a:I

    .line 33947688
    .line 33947689
    move-object v2, v0

    .line 33947690
    invoke-direct/range {v2 .. v7}, Lsp9/a;-><init>(ILjava/lang/String;JI)V

    .line 33947691
    .line 33947692
    .line 33947693
    iget-wide v1, p1, Ll91/d$z;->b:J

    .line 33947694
    .line 33947695
    invoke-virtual {v0, v1, v2}, Lsp9/a;->j(J)V

    .line 33947696
    .line 33947697
    .line 33947698
    iget-object p0, p1, Ll91/d$z;->c:Ll91/d$m;

    .line 33947699
    .line 33947700
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p0

    .line 33947704
    invoke-virtual {v0, p0}, Lsp9/a;->h([B)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-static {v0}, Lzn9/a;->b(Lsp9/a;)Lsp9/a;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p0

    .line 33947711
    return-object p0

    .line 33947712
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static b(Lsp9/a;)Lsp9/a;
    .locals 15

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lzn9/a;

    .line 18350083
    .line 18350084
    const/4 v2, 0x0

    .line 18350085
    const-string v3, "2"

    .line 18350086
    .line 18350087
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v1

    .line 18350091
    if-eq v1, v0, :cond_0

    .line 18350092
    .line 18350093
    check-cast v1, Lsp9/a;

    .line 18350094
    .line 18350095
    return-object v1

    .line 18350096
    :cond_0
    if-nez p0, :cond_1

    .line 18350097
    .line 18350098
    return-object v2

    .line 18350099
    :cond_1
    invoke-virtual {p0}, Lsp9/a;->g()I

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v1

    .line 18350103
    const/4 v2, 0x1

    .line 18350104
    if-eq v1, v2, :cond_2

    .line 18350105
    .line 18350106
    goto/16 :goto_6

    .line 18350107
    .line 18350108
    :cond_2
    new-instance v1, Lsp9/d;

    .line 18350109
    .line 18350110
    invoke-virtual {p0}, Lsp9/a;->f()I

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v4

    .line 18350114
    invoke-virtual {p0}, Lsp9/a;->e()Ljava/lang/String;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v5

    .line 18350118
    invoke-virtual {p0}, Lsp9/a;->d()J

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-wide v6

    .line 18350122
    invoke-virtual {p0}, Lsp9/a;->g()I

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v8

    .line 18350126
    move-object v3, v1

    .line 18350127
    invoke-direct/range {v3 .. v8}, Lsp9/d;-><init>(ILjava/lang/String;JI)V

    .line 18350128
    .line 18350129
    .line 18350130
    invoke-virtual {p0}, Lsp9/a;->c()J

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-wide v3

    .line 18350134
    invoke-virtual {v1, v3, v4}, Lsp9/a;->j(J)V

    .line 18350135
    .line 18350136
    .line 18350137
    invoke-virtual {p0}, Lsp9/a;->a()[B

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object p0

    .line 18350141
    invoke-virtual {v1, p0}, Lsp9/a;->h([B)V

    .line 18350142
    .line 18350143
    .line 18350144
    invoke-virtual {v1}, Lsp9/a;->a()[B

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object p0

    .line 18350148
    const-class v3, Lsp9/d;

    .line 18350149
    .line 18350150
    const-string v4, "3"

    .line 18350151
    .line 18350152
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v4

    .line 18350156
    if-eqz v4, :cond_3

    .line 18350157
    .line 18350158
    goto :goto_5

    .line 18350159
    :cond_3
    :try_start_0
    new-instance v4, Ll91/d$m;

    .line 18350160
    .line 18350161
    invoke-direct {v4}, Ll91/d$m;-><init>()V

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-static {v4, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object p0

    .line 18350168
    check-cast p0, Ll91/d$m;

    .line 18350169
    .line 18350170
    iput-object p0, v1, Lsp9/d;->i:Ll91/d$m;

    .line 18350171
    .line 18350172
    iget-object p0, p0, Ll91/d$m;->b:[Ll91/d$l;

    .line 18350173
    .line 18350174
    array-length v4, p0

    .line 18350175
    const/4 v5, 0x0

    .line 18350176
    const/4 v6, 0x0

    .line 18350177
    :goto_0
    if-ge v6, v4, :cond_a

    .line 18350178
    .line 18350179
    aget-object v7, p0, v6

    .line 18350180
    .line 18350181
    if-eqz v7, :cond_9

    .line 18350182
    .line 18350183
    new-instance v14, Lsp9/c;

    .line 18350184
    .line 18350185
    iget-object v9, v7, Ll91/d$l;->a:Ljava/lang/String;

    .line 18350186
    .line 18350187
    iget-object v10, v7, Ll91/d$l;->b:Ljava/lang/String;

    .line 18350188
    .line 18350189
    iget-boolean v11, v7, Ll91/d$l;->c:Z

    .line 18350190
    .line 18350191
    iget v12, v7, Ll91/d$l;->d:I

    .line 18350192
    .line 18350193
    iget-object v13, v7, Ll91/d$l;->f:Ljava/lang/String;

    .line 18350194
    .line 18350195
    move-object v8, v14

    .line 18350196
    invoke-direct/range {v8 .. v13}, Lsp9/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 18350197
    .line 18350198
    .line 18350199
    iget-object v7, v7, Ll91/d$l;->e:[J

    .line 18350200
    .line 18350201
    const-string v8, "4"

    .line 18350202
    .line 18350203
    invoke-static {v7, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v8

    .line 18350207
    if-eq v8, v0, :cond_4

    .line 18350208
    .line 18350209
    check-cast v8, [Ljava/lang/String;

    .line 18350210
    .line 18350211
    goto :goto_4

    .line 18350212
    :cond_4
    if-eqz v7, :cond_6

    .line 18350213
    .line 18350214
    array-length v8, v7

    .line 18350215
    if-nez v8, :cond_5

    .line 18350216
    .line 18350217
    goto :goto_1

    .line 18350218
    :cond_5
    const/4 v8, 0x0

    .line 18350219
    goto :goto_2

    .line 18350220
    :cond_6
    :goto_1
    const/4 v8, 0x1

    .line 18350221
    :goto_2
    if-eqz v8, :cond_7

    .line 18350222
    .line 18350223
    new-array v8, v5, [Ljava/lang/String;

    .line 18350224
    .line 18350225
    goto :goto_4

    .line 18350226
    :cond_7
    array-length v8, v7

    .line 18350227
    new-array v8, v8, [Ljava/lang/String;

    .line 18350228
    .line 18350229
    const/4 v9, 0x0

    .line 18350230
    :goto_3
    array-length v10, v7

    .line 18350231
    if-ge v9, v10, :cond_8

    .line 18350232
    .line 18350233
    aget-wide v10, v7, v9

    .line 18350234
    .line 18350235
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v10

    .line 18350239
    aput-object v10, v8, v9

    .line 18350240
    .line 18350241
    add-int/lit8 v9, v9, 0x1

    .line 18350242
    .line 18350243
    goto :goto_3

    .line 18350244
    :cond_8
    :goto_4
    invoke-virtual {v14, v8}, Lsp9/c;->k([Ljava/lang/String;)V

    .line 18350245
    .line 18350246
    .line 18350247
    iget-object v7, v1, Lsp9/d;->h:Ljava/util/List;

    .line 18350248
    .line 18350249
    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350250
    .line 18350251
    .line 18350252
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 18350253
    .line 18350254
    goto :goto_0

    .line 18350255
    :catch_0
    move-exception p0

    .line 18350256
    invoke-static {p0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18350257
    .line 18350258
    .line 18350259
    :cond_a
    :goto_5
    move-object p0, v1

    .line 18350260
    :goto_6
    return-object p0
.end method
