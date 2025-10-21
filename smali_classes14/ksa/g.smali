.class public final Lksa/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lksa/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lksa/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lksa/g;->b:Lksa/i;

    iput-object p2, p0, Lksa/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lksa/g;->d:Ljava/lang/String;

    iput-object p4, p0, Lksa/g;->e:Ljava/lang/String;

    iput-object p5, p0, Lksa/g;->f:Ljava/lang/String;

    iput-object p6, p0, Lksa/g;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lksa/g;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lksa/g;->b:Lksa/i;

    .line 262156
    .line 262157
    iget-object v0, v0, Lksa/i;->b:Landroid/widget/TextView;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    iget-object v1, p0, Lksa/g;->c:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262165
    .line 262166
    .line 262167
    :goto_0
    iget-object v0, p0, Lksa/g;->b:Lksa/i;

    .line 262168
    .line 262169
    iget-object v0, v0, Lksa/i;->c:Landroid/widget/TextView;

    .line 262170
    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_2
    iget-object v1, p0, Lksa/g;->d:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262177
    .line 262178
    .line 262179
    :goto_1
    iget-object v0, p0, Lksa/g;->b:Lksa/i;

    .line 262180
    .line 262181
    iget-object v0, v0, Lksa/i;->d:Landroid/widget/TextView;

    .line 262182
    .line 262183
    if-nez v0, :cond_3

    .line 262184
    .line 262185
    goto :goto_2

    .line 262186
    :cond_3
    iget-object v1, p0, Lksa/g;->e:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262189
    .line 262190
    .line 262191
    :goto_2
    iget-object v0, p0, Lksa/g;->b:Lksa/i;

    .line 262192
    .line 262193
    iget-object v0, v0, Lksa/i;->e:Landroid/widget/TextView;

    .line 262194
    .line 262195
    if-nez v0, :cond_4

    .line 262196
    .line 262197
    goto :goto_3

    .line 262198
    :cond_4
    iget-object v1, p0, Lksa/g;->f:Ljava/lang/String;

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262201
    .line 262202
    .line 262203
    :goto_3
    iget-object v0, p0, Lksa/g;->b:Lksa/i;

    .line 262204
    .line 262205
    iget-object v0, v0, Lksa/i;->h:Ljava/lang/String;

    .line 262206
    .line 262207
    iget-object v1, p0, Lksa/g;->g:Ljava/lang/String;

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v0

    .line 262213
    if-eqz v0, :cond_6

    .line 262214
    .line 262215
    iget-object v0, p0, Lksa/g;->b:Lksa/i;

    .line 262216
    .line 262217
    iget-object v0, v0, Lksa/i;->f:Landroid/widget/TextView;

    .line 262218
    .line 262219
    if-nez v0, :cond_5

    .line 262220
    .line 262221
    goto :goto_5

    .line 262222
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262225
    .line 262226
    .line 262227
    iget-object v2, p0, Lksa/g;->g:Ljava/lang/String;

    .line 262228
    .line 262229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    const/16 v2, 0x28

    .line 262233
    .line 262234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    iget-object v2, p0, Lksa/g;->b:Lksa/i;

    .line 262238
    .line 262239
    iget v3, v2, Lksa/i;->g:I

    .line 262240
    .line 262241
    add-int/lit8 v3, v3, 0x1

    .line 262242
    .line 262243
    iput v3, v2, Lksa/i;->g:I

    .line 262244
    .line 262245
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    const/16 v2, 0x29

    .line 262249
    .line 262250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v1

    .line 262257
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262258
    .line 262259
    .line 262260
    goto :goto_5

    .line 262261
    :cond_6
    iget-object v0, p0, Lksa/g;->b:Lksa/i;

    .line 262262
    .line 262263
    iget-object v0, v0, Lksa/i;->f:Landroid/widget/TextView;

    .line 262264
    .line 262265
    if-nez v0, :cond_7

    .line 262266
    .line 262267
    goto :goto_4

    .line 262268
    :cond_7
    iget-object v1, p0, Lksa/g;->g:Ljava/lang/String;

    .line 262269
    .line 262270
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262271
    .line 262272
    .line 262273
    :goto_4
    iget-object v0, p0, Lksa/g;->b:Lksa/i;

    .line 262274
    .line 262275
    iget-object v1, p0, Lksa/g;->g:Ljava/lang/String;

    .line 262276
    .line 262277
    if-nez v1, :cond_8

    .line 262278
    .line 262279
    const-string v1, "UNKNOWN"

    .line 262280
    .line 262281
    :cond_8
    iput-object v1, v0, Lksa/i;->h:Ljava/lang/String;

    .line 262282
    .line 262283
    const/4 v1, 0x0

    .line 262284
    iput v1, v0, Lksa/i;->g:I

    .line 262285
    .line 262286
    :goto_5
    return-void
.end method
