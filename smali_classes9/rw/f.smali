.class public final synthetic Lrw/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/activity/center/kit/view/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/activity/center/kit/view/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw/f;->b:Lcom/kuaishou/activity/center/kit/view/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 983040
    iget-object v0, p0, Lrw/f;->b:Lcom/kuaishou/activity/center/kit/view/b$a;

    .line 983041
    .line 983042
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 983043
    .line 983044
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 983045
    .line 983046
    iget-object v1, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->r:Lnw/f;

    .line 983047
    .line 983048
    iget-object v2, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 983049
    .line 983050
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 983051
    .line 983052
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983053
    .line 983054
    .line 983055
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 983056
    .line 983057
    const-class v4, Liw/a;

    .line 983058
    .line 983059
    const-class v5, Lnw/f;

    .line 983060
    .line 983061
    const-string v6, "3"

    .line 983062
    .line 983063
    invoke-static {v2, v0, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983064
    .line 983065
    .line 983066
    move-result v5

    .line 983067
    if-eqz v5, :cond_0

    .line 983068
    .line 983069
    goto/16 :goto_5

    .line 983070
    .line 983071
    :cond_0
    const/4 v5, 0x0

    .line 983072
    iput-boolean v5, v1, Lnw/f;->d:Z

    .line 983073
    .line 983074
    iget-object v7, v1, Lnw/f;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 983075
    .line 983076
    invoke-virtual {v7}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->getIFrogApm()Lcom/frog/engine/apm/IFrogApm;

    .line 983077
    .line 983078
    .line 983079
    move-result-object v7

    .line 983080
    if-nez v7, :cond_1

    .line 983081
    .line 983082
    goto/16 :goto_5

    .line 983083
    .line 983084
    :cond_1
    invoke-static {}, Liw/c;->b()Liw/c;

    .line 983085
    .line 983086
    .line 983087
    move-result-object v8

    .line 983088
    invoke-virtual {v8, v2, v0}, Liw/c;->a(Ljava/lang/String;Ljava/lang/String;)Liw/a;

    .line 983089
    .line 983090
    .line 983091
    move-result-object v0

    .line 983092
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983093
    .line 983094
    .line 983095
    const-string v2, "4"

    .line 983096
    .line 983097
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983098
    .line 983099
    .line 983100
    move-result-object v2

    .line 983101
    const/4 v8, 0x1

    .line 983102
    if-eq v2, v3, :cond_2

    .line 983103
    .line 983104
    check-cast v2, Ljava/lang/Boolean;

    .line 983105
    .line 983106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983107
    .line 983108
    .line 983109
    move-result v2

    .line 983110
    goto :goto_0

    .line 983111
    :cond_2
    iget-object v2, v0, Liw/a;->f:Liw/b;

    .line 983112
    .line 983113
    if-eqz v2, :cond_3

    .line 983114
    .line 983115
    invoke-virtual {v2}, Liw/b;->d()Z

    .line 983116
    .line 983117
    .line 983118
    move-result v2

    .line 983119
    if-eqz v2, :cond_3

    .line 983120
    .line 983121
    const/4 v2, 0x1

    .line 983122
    goto :goto_0

    .line 983123
    :cond_3
    const/4 v2, 0x0

    .line 983124
    :goto_0
    if-eqz v2, :cond_4

    .line 983125
    .line 983126
    iget-object v2, v1, Lnw/f;->c:Ljava/util/List;

    .line 983127
    .line 983128
    new-instance v9, Lnw/b;

    .line 983129
    .line 983130
    iget-object v10, v0, Liw/a;->f:Liw/b;

    .line 983131
    .line 983132
    invoke-direct {v9, v10, v7}, Lnw/b;-><init>(Liw/b;Lcom/frog/engine/apm/IFrogApm;)V

    .line 983133
    .line 983134
    .line 983135
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 983136
    .line 983137
    .line 983138
    :cond_4
    const-string v2, "2"

    .line 983139
    .line 983140
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983141
    .line 983142
    .line 983143
    move-result-object v2

    .line 983144
    if-eq v2, v3, :cond_5

    .line 983145
    .line 983146
    check-cast v2, Ljava/lang/Boolean;

    .line 983147
    .line 983148
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983149
    .line 983150
    .line 983151
    move-result v2

    .line 983152
    goto :goto_1

    .line 983153
    :cond_5
    iget-object v2, v0, Liw/a;->d:Liw/b;

    .line 983154
    .line 983155
    if-eqz v2, :cond_6

    .line 983156
    .line 983157
    invoke-virtual {v2}, Liw/b;->d()Z

    .line 983158
    .line 983159
    .line 983160
    move-result v2

    .line 983161
    if-eqz v2, :cond_6

    .line 983162
    .line 983163
    const/4 v2, 0x1

    .line 983164
    goto :goto_1

    .line 983165
    :cond_6
    const/4 v2, 0x0

    .line 983166
    :goto_1
    if-eqz v2, :cond_7

    .line 983167
    .line 983168
    iget-object v2, v1, Lnw/f;->c:Ljava/util/List;

    .line 983169
    .line 983170
    new-instance v9, Lnw/c;

    .line 983171
    .line 983172
    iget-object v10, v0, Liw/a;->d:Liw/b;

    .line 983173
    .line 983174
    invoke-direct {v9, v10, v7}, Lnw/c;-><init>(Liw/b;Lcom/frog/engine/apm/IFrogApm;)V

    .line 983175
    .line 983176
    .line 983177
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 983178
    .line 983179
    .line 983180
    :cond_7
    invoke-static {v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983181
    .line 983182
    .line 983183
    move-result-object v2

    .line 983184
    if-eq v2, v3, :cond_8

    .line 983185
    .line 983186
    check-cast v2, Ljava/lang/Boolean;

    .line 983187
    .line 983188
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983189
    .line 983190
    .line 983191
    move-result v2

    .line 983192
    goto :goto_2

    .line 983193
    :cond_8
    iget-object v2, v0, Liw/a;->e:Liw/b;

    .line 983194
    .line 983195
    if-eqz v2, :cond_9

    .line 983196
    .line 983197
    invoke-virtual {v2}, Liw/b;->d()Z

    .line 983198
    .line 983199
    .line 983200
    move-result v2

    .line 983201
    if-eqz v2, :cond_9

    .line 983202
    .line 983203
    const/4 v2, 0x1

    .line 983204
    goto :goto_2

    .line 983205
    :cond_9
    const/4 v2, 0x0

    .line 983206
    :goto_2
    if-eqz v2, :cond_a

    .line 983207
    .line 983208
    iget-object v2, v1, Lnw/f;->c:Ljava/util/List;

    .line 983209
    .line 983210
    new-instance v6, Lnw/d;

    .line 983211
    .line 983212
    iget-object v9, v0, Liw/a;->e:Liw/b;

    .line 983213
    .line 983214
    invoke-direct {v6, v9, v7}, Lnw/d;-><init>(Liw/b;Lcom/frog/engine/apm/IFrogApm;)V

    .line 983215
    .line 983216
    .line 983217
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 983218
    .line 983219
    .line 983220
    :cond_a
    const-string v2, "5"

    .line 983221
    .line 983222
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983223
    .line 983224
    .line 983225
    move-result-object v2

    .line 983226
    if-eq v2, v3, :cond_b

    .line 983227
    .line 983228
    check-cast v2, Ljava/lang/Boolean;

    .line 983229
    .line 983230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983231
    .line 983232
    .line 983233
    move-result v2

    .line 983234
    goto :goto_3

    .line 983235
    :cond_b
    iget-object v2, v0, Liw/a;->g:Liw/b;

    .line 983236
    .line 983237
    if-eqz v2, :cond_c

    .line 983238
    .line 983239
    invoke-virtual {v2}, Liw/b;->d()Z

    .line 983240
    .line 983241
    .line 983242
    move-result v2

    .line 983243
    if-eqz v2, :cond_c

    .line 983244
    .line 983245
    const/4 v5, 0x1

    .line 983246
    :cond_c
    move v2, v5

    .line 983247
    :goto_3
    if-eqz v2, :cond_d

    .line 983248
    .line 983249
    iget-object v2, v1, Lnw/f;->c:Ljava/util/List;

    .line 983250
    .line 983251
    new-instance v3, Lnw/e;

    .line 983252
    .line 983253
    iget-object v0, v0, Liw/a;->g:Liw/b;

    .line 983254
    .line 983255
    invoke-direct {v3, v0, v7}, Lnw/e;-><init>(Liw/b;Lcom/frog/engine/apm/IFrogApm;)V

    .line 983256
    .line 983257
    .line 983258
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 983259
    .line 983260
    .line 983261
    :cond_d
    iget-object v0, v1, Lnw/f;->c:Ljava/util/List;

    .line 983262
    .line 983263
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 983264
    .line 983265
    .line 983266
    move-result-object v0

    .line 983267
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 983268
    .line 983269
    .line 983270
    move-result v2

    .line 983271
    if-eqz v2, :cond_e

    .line 983272
    .line 983273
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983274
    .line 983275
    .line 983276
    move-result-object v2

    .line 983277
    check-cast v2, Lnw/a;

    .line 983278
    .line 983279
    iget-object v3, v1, Lnw/f;->b:Landroid/os/Handler;

    .line 983280
    .line 983281
    invoke-virtual {v2, v3}, Lnw/a;->b(Landroid/os/Handler;)V

    .line 983282
    .line 983283
    .line 983284
    goto :goto_4

    .line 983285
    :cond_e
    :goto_5
    return-void
.end method
