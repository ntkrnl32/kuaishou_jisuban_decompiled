.class public Lcom/kwai/library/widget/icon/b$b;
.super Landroid/util/LongSparseArray;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/icon/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LongSparseArray<",
        "Landroid/graphics/drawable/Drawable$ConstantState;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:[J
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:I

.field public volatile d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroid/util/LongSparseArray;[J)V
    .locals 3
    .param p2    # [J
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;[J)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Landroid/util/LongSparseArray;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x0

    .line 33882116
    iput v0, p0, Lcom/kwai/library/widget/icon/b$b;->c:I

    .line 33882117
    .line 33882118
    iput-boolean v0, p0, Lcom/kwai/library/widget/icon/b$b;->d:Z

    .line 33882119
    .line 33882120
    const/4 v1, -0x2

    .line 33882121
    iput v1, p0, Lcom/kwai/library/widget/icon/b$b;->e:I

    .line 33882122
    .line 33882123
    iput-object p2, p0, Lcom/kwai/library/widget/icon/b$b;->b:[J

    .line 33882124
    .line 33882125
    if-eqz p1, :cond_0

    .line 33882126
    .line 33882127
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p2

    .line 33882131
    if-lez p2, :cond_0

    .line 33882132
    .line 33882133
    :goto_0
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p2

    .line 33882137
    if-ge v0, p2, :cond_0

    .line 33882138
    .line 33882139
    invoke-virtual {p1, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-wide v1

    .line 33882143
    invoke-virtual {p1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p2

    .line 33882147
    invoke-virtual {p0, v1, v2, p2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 33882148
    .line 33882149
    .line 33882150
    add-int/lit8 v0, v0, 0x1

    .line 33882151
    .line 33882152
    goto :goto_0

    .line 33882153
    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/icon/b$b;->c:I

    .line 262145
    .line 262146
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-ne v0, v1, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "System preload drawable cleared is same size: "

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "KwaiIconHookHelper"

    .line 262173
    .line 262174
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    return-void

    .line 262180
    :cond_1
    invoke-super {p0}, Landroid/util/LongSparseArray;->clear()V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {}, Lcom/kwai/library/widget/icon/b;->a()V

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method

.method public get(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 34013184
    check-cast p3, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 34013185
    .line 34013186
    iget-boolean v0, p0, Lcom/kwai/library/widget/icon/b$b;->d:Z

    .line 34013187
    .line 34013188
    if-eqz v0, :cond_4

    .line 34013189
    .line 34013190
    const-string v0, "KwaiIconHookHelper"

    .line 34013191
    .line 34013192
    :try_start_0
    iget v1, p0, Lcom/kwai/library/widget/icon/b$b;->e:I

    .line 34013193
    .line 34013194
    const/4 v2, -0x2

    .line 34013195
    if-ne v1, v2, :cond_0

    .line 34013196
    .line 34013197
    const/4 v1, -0x1

    .line 34013198
    iput v1, p0, Lcom/kwai/library/widget/icon/b$b;->e:I

    .line 34013199
    .line 34013200
    :cond_0
    const/4 v1, 0x0

    .line 34013201
    const/4 v2, 0x0

    .line 34013202
    :goto_0
    iget-object v3, p0, Lcom/kwai/library/widget/icon/b$b;->b:[J

    .line 34013203
    .line 34013204
    array-length v4, v3

    .line 34013205
    if-ge v2, v4, :cond_4

    .line 34013206
    .line 34013207
    aget-wide v4, v3, v2

    .line 34013208
    .line 34013209
    cmp-long v3, v4, p1

    .line 34013210
    .line 34013211
    if-nez v3, :cond_2

    .line 34013212
    .line 34013213
    iput v2, p0, Lcom/kwai/library/widget/icon/b$b;->e:I

    .line 34013214
    .line 34013215
    sget v2, Lhjd/b;->a:I

    .line 34013216
    .line 34013217
    if-eqz v2, :cond_1

    .line 34013218
    .line 34013219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013222
    .line 34013223
    .line 34013224
    const-string v3, "Kid icon drawable loader get rule: "

    .line 34013225
    .line 34013226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013227
    .line 34013228
    .line 34013229
    iget v3, p0, Lcom/kwai/library/widget/icon/b$b;->e:I

    .line 34013230
    .line 34013231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013232
    .line 34013233
    .line 34013234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v2

    .line 34013238
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013239
    .line 34013240
    .line 34013241
    :cond_1
    iput-boolean v1, p0, Lcom/kwai/library/widget/icon/b$b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013242
    .line 34013243
    goto :goto_1

    .line 34013244
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34013245
    .line 34013246
    goto :goto_0

    .line 34013247
    :catchall_0
    move-exception v1

    .line 34013248
    sget v2, Lhjd/b;->a:I

    .line 34013249
    .line 34013250
    if-eqz v2, :cond_3

    .line 34013251
    .line 34013252
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34013253
    .line 34013254
    .line 34013255
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013258
    .line 34013259
    .line 34013260
    const-string v3, "DrawableLoader checkKeyRule error: "

    .line 34013261
    .line 34013262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013266
    .line 34013267
    .line 34013268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013269
    .line 34013270
    .line 34013271
    move-result-object v1

    .line 34013272
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013273
    .line 34013274
    .line 34013275
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 34013276
    .line 34013277
    .line 34013278
    move-result-object p1

    .line 34013279
    check-cast p1, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 34013280
    .line 34013281
    return-object p1
.end method
