.class public final synthetic Lwn9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn9/n;->b:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18350080
    iget-object v0, p0, Lwn9/n;->b:Lfo7/c;

    .line 18350081
    .line 18350082
    check-cast p1, Ll91/d$b0;

    .line 18350083
    .line 18350084
    iget v1, p1, Ll91/d$b0;->a:I

    .line 18350085
    .line 18350086
    const/16 v2, 0xa

    .line 18350087
    .line 18350088
    const/4 v3, 0x0

    .line 18350089
    const/4 v4, 0x1

    .line 18350090
    if-ne v1, v2, :cond_0

    .line 18350091
    .line 18350092
    const/4 v5, 0x1

    .line 18350093
    goto :goto_0

    .line 18350094
    :cond_0
    const/4 v5, 0x0

    .line 18350095
    :goto_0
    const/16 v6, 0x3ec

    .line 18350096
    .line 18350097
    if-eqz v5, :cond_8

    .line 18350098
    .line 18350099
    iget v5, p1, Ll91/d$b0;->c:I

    .line 18350100
    .line 18350101
    if-ne v5, v4, :cond_7

    .line 18350102
    .line 18350103
    const/4 v4, 0x0

    .line 18350104
    if-ne v1, v2, :cond_1

    .line 18350105
    .line 18350106
    iget-object v1, p1, Ll91/d$b0;->b:Ljava/lang/Object;

    .line 18350107
    .line 18350108
    check-cast v1, Ll91/d$o;

    .line 18350109
    .line 18350110
    goto :goto_1

    .line 18350111
    :cond_1
    move-object v1, v4

    .line 18350112
    :goto_1
    if-eqz v1, :cond_5

    .line 18350113
    .line 18350114
    iget-object v2, v1, Ll91/d$o;->a:[Ll91/d$n;

    .line 18350115
    .line 18350116
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v2

    .line 18350120
    if-nez v2, :cond_5

    .line 18350121
    .line 18350122
    new-instance v2, Ljava/util/ArrayList;

    .line 18350123
    .line 18350124
    iget-object v5, v1, Ll91/d$o;->a:[Ll91/d$n;

    .line 18350125
    .line 18350126
    array-length v5, v5

    .line 18350127
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350128
    .line 18350129
    .line 18350130
    iget-object v1, v1, Ll91/d$o;->a:[Ll91/d$n;

    .line 18350131
    .line 18350132
    array-length v5, v1

    .line 18350133
    :goto_2
    if-ge v3, v5, :cond_6

    .line 18350134
    .line 18350135
    aget-object v6, v1, v3

    .line 18350136
    .line 18350137
    iget v7, p1, Ll91/d$b0;->c:I

    .line 18350138
    .line 18350139
    const-class v8, Lzn9/a;

    .line 18350140
    .line 18350141
    const-string v9, "3"

    .line 18350142
    .line 18350143
    invoke-static {v8, v9, v4, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v8

    .line 18350147
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350148
    .line 18350149
    if-eq v8, v9, :cond_2

    .line 18350150
    .line 18350151
    check-cast v8, Lsp9/e;

    .line 18350152
    .line 18350153
    goto :goto_3

    .line 18350154
    :cond_2
    if-nez v6, :cond_3

    .line 18350155
    .line 18350156
    move-object v8, v4

    .line 18350157
    goto :goto_3

    .line 18350158
    :cond_3
    new-instance v8, Lsp9/e;

    .line 18350159
    .line 18350160
    iget-object v9, v6, Ll91/d$n;->b:Ljava/lang/String;

    .line 18350161
    .line 18350162
    iget-object v10, v6, Ll91/d$n;->c:Ljava/lang/String;

    .line 18350163
    .line 18350164
    invoke-direct {v8, v7, v9, v10}, Lsp9/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 18350165
    .line 18350166
    .line 18350167
    iget-object v7, v6, Ll91/d$n;->a:Ljava/lang/String;

    .line 18350168
    .line 18350169
    invoke-virtual {v8, v7}, Lsp9/b;->e(Ljava/lang/String;)V

    .line 18350170
    .line 18350171
    .line 18350172
    iget-wide v6, v6, Ll91/d$n;->d:J

    .line 18350173
    .line 18350174
    invoke-virtual {v8, v6, v7}, Lsp9/b;->d(J)V

    .line 18350175
    .line 18350176
    .line 18350177
    :goto_3
    if-eqz v8, :cond_4

    .line 18350178
    .line 18350179
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350180
    .line 18350181
    .line 18350182
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 18350183
    .line 18350184
    goto :goto_2

    .line 18350185
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 18350186
    .line 18350187
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350188
    .line 18350189
    .line 18350190
    :cond_6
    new-instance v1, Leq9/c;

    .line 18350191
    .line 18350192
    invoke-direct {v1}, Leq9/c;-><init>()V

    .line 18350193
    .line 18350194
    .line 18350195
    iget-boolean v3, p1, Ll91/d$b0;->d:Z

    .line 18350196
    .line 18350197
    iput-boolean v3, v1, Leq9/c;->c:Z

    .line 18350198
    .line 18350199
    iget-object p1, p1, Ll91/d$b0;->e:Ljava/lang/String;

    .line 18350200
    .line 18350201
    iput-object p1, v1, Leq9/c;->b:Ljava/lang/String;

    .line 18350202
    .line 18350203
    iput-object v2, v1, Leq9/c;->a:Ljava/lang/Object;

    .line 18350204
    .line 18350205
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350208
    .line 18350209
    .line 18350210
    const-string v2, "result: "

    .line 18350211
    .line 18350212
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    iget-boolean v2, v1, Leq9/c;->c:Z

    .line 18350216
    .line 18350217
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    const-string v2, ", "

    .line 18350221
    .line 18350222
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350223
    .line 18350224
    .line 18350225
    iget-object v3, v1, Leq9/c;->b:Ljava/lang/String;

    .line 18350226
    .line 18350227
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350231
    .line 18350232
    .line 18350233
    iget-object v2, v1, Leq9/c;->a:Ljava/lang/Object;

    .line 18350234
    .line 18350235
    check-cast v2, Ljava/util/Collection;

    .line 18350236
    .line 18350237
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v2

    .line 18350241
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object p1

    .line 18350248
    invoke-virtual {v0, p1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object p1

    .line 18350252
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18350253
    .line 18350254
    .line 18350255
    return-object v1

    .line 18350256
    :cond_7
    new-instance v0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18350257
    .line 18350258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350261
    .line 18350262
    .line 18350263
    const-string v2, "Message.Attachment.Get return unsupported type: "

    .line 18350264
    .line 18350265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350266
    .line 18350267
    .line 18350268
    iget p1, p1, Ll91/d$b0;->c:I

    .line 18350269
    .line 18350270
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object p1

    .line 18350277
    invoke-direct {v0, v6, p1}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 18350278
    .line 18350279
    .line 18350280
    throw v0

    .line 18350281
    :cond_8
    new-instance p1, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18350282
    .line 18350283
    const-string v0, "Message.Attachment.Get return empty"

    .line 18350284
    .line 18350285
    invoke-direct {p1, v6, v0}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 18350286
    .line 18350287
    .line 18350288
    throw p1
.end method
