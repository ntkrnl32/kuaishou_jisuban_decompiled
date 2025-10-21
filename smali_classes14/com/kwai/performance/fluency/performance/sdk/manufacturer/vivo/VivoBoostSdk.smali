.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;
.super Lx3b/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$a;
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public J:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public L:Ljava/lang/reflect/Method;

.field public M:Ljava/lang/reflect/Method;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/os/HandlerThread;

.field public o:Landroid/os/Handler;

.field public p:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$a;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lw3b/c;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Lcom/vivo/vturbo/a;

.field public t:Lcom/vivo/libra/b;

.field public u:Ljava/lang/String;

.field public v:Lv3b/e;

.field public final w:Luvc/a;

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Lx3b/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string/jumbo v0, "vivo"

    .line 262148
    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->k:Ljava/lang/String;

    .line 262151
    .line 262152
    const-string v1, "iqoo"

    .line 262153
    .line 262154
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->l:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v2, 0x2

    .line 262157
    new-array v3, v2, [Ljava/lang/String;

    .line 262158
    .line 262159
    const/4 v4, 0x0

    .line 262160
    aput-object v0, v3, v4

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    aput-object v1, v3, v0

    .line 262164
    .line 262165
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->m:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262172
    .line 262173
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262177
    .line 262178
    const-string v1, "UNKNOWN"

    .line 262179
    .line 262180
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->u:Ljava/lang/String;

    .line 262181
    .line 262182
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;

    .line 262183
    .line 262184
    invoke-direct {v1, p0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->w:Luvc/a;

    .line 262188
    .line 262189
    iput v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->x:I

    .line 262190
    .line 262191
    iput v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->y:I

    .line 262192
    .line 262193
    const/4 v1, 0x3

    .line 262194
    iput v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->z:I

    .line 262195
    .line 262196
    const/4 v3, 0x4

    .line 262197
    iput v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->A:I

    .line 262198
    .line 262199
    const/16 v4, 0x100

    .line 262200
    .line 262201
    iput v4, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->B:I

    .line 262202
    .line 262203
    iput v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->C:I

    .line 262204
    .line 262205
    iput v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->D:I

    .line 262206
    .line 262207
    iput v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->F:I

    .line 262208
    .line 262209
    iput v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->G:I

    .line 262210
    .line 262211
    iput v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->H:I

    .line 262212
    .line 262213
    iput v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->I:I

    .line 262214
    .line 262215
    return-void
.end method


# virtual methods
.method public A()F
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->s:Lcom/vivo/vturbo/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->x:I

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Lcom/vivo/vturbo/a;->g(I)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, ""

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    xor-int/lit8 v1, v1, 0x1

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 262173
    .line 262174
    :goto_0
    return v0
.end method

.method public B()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->s:Lcom/vivo/vturbo/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->y:I

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Lcom/vivo/vturbo/a;->g(I)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, ""

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    xor-int/lit8 v1, v1, 0x1

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->K(I)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {p0, v0}, Lx3b/b;->F(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public C()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->s:Lcom/vivo/vturbo/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->A:I

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Lcom/vivo/vturbo/a;->g(I)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, ""

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    xor-int/lit8 v1, v1, 0x1

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->L(I)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {p0, v0}, Lx3b/b;->H(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public D()V
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->r:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->s:Lcom/vivo/vturbo/a;

    .line 262150
    .line 262151
    if-nez v0, :cond_1

    .line 262152
    .line 262153
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262154
    .line 262155
    .line 262156
    :cond_1
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;

    .line 262157
    .line 262158
    invoke-direct {v1, p0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$c;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;)V

    .line 262159
    .line 262160
    .line 262161
    iget v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->C:I

    .line 262162
    .line 262163
    iget v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->D:I

    .line 262164
    .line 262165
    or-int/2addr v2, v3

    .line 262166
    iget v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->B:I

    .line 262167
    .line 262168
    or-int/2addr v2, v3

    .line 262169
    invoke-virtual {v0, v1, v2}, Lcom/vivo/vturbo/a;->l(Ldxc/a;I)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {p0}, Lx3b/b;->y()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_3

    .line 262177
    .line 262178
    new-instance v0, Ljava/util/ArrayList;

    .line 262179
    .line 262180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    const-string v1, "TRL"

    .line 262184
    .line 262185
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262186
    .line 262187
    .line 262188
    const-string v1, "PM"

    .line 262189
    .line 262190
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262191
    .line 262192
    .line 262193
    const-string v1, "ADP"

    .line 262194
    .line 262195
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->t:Lcom/vivo/libra/b;

    .line 262199
    .line 262200
    if-nez v1, :cond_2

    .line 262201
    .line 262202
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262203
    .line 262204
    .line 262205
    :cond_2
    iget-object v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->w:Luvc/a;

    .line 262206
    .line 262207
    invoke-virtual {v1, v0, v2}, Lcom/vivo/libra/b;->d(Ljava/util/List;Luvc/a;)Ljava/util/List;

    .line 262208
    .line 262209
    .line 262210
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->s:Lcom/vivo/vturbo/a;

    .line 262211
    .line 262212
    if-eqz v0, :cond_8

    .line 262213
    .line 262214
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->n:Landroid/os/HandlerThread;

    .line 262215
    .line 262216
    if-eqz v1, :cond_8

    .line 262217
    .line 262218
    if-nez v0, :cond_4

    .line 262219
    .line 262220
    :try_start_0
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262221
    .line 262222
    .line 262223
    :cond_4
    const/4 v1, 0x1

    .line 262224
    invoke-virtual {v0, v1}, Lcom/vivo/vturbo/a;->e(I)I

    .line 262225
    .line 262226
    .line 262227
    move-result v0

    .line 262228
    invoke-virtual {p0, v0}, Lx3b/b;->I(I)V

    .line 262229
    .line 262230
    .line 262231
    sget v0, Lhjd/b;->a:I

    .line 262232
    .line 262233
    invoke-virtual {p0}, Lx3b/b;->x()I

    .line 262234
    .line 262235
    .line 262236
    move-result v0

    .line 262237
    if-ltz v0, :cond_8

    .line 262238
    .line 262239
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->s:Lcom/vivo/vturbo/a;

    .line 262240
    .line 262241
    if-nez v0, :cond_5

    .line 262242
    .line 262243
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262244
    .line 262245
    .line 262246
    :cond_5
    invoke-virtual {v0}, Lcom/vivo/vturbo/a;->j()Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v0

    .line 262250
    if-eqz v0, :cond_8

    .line 262251
    .line 262252
    new-instance v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$a;

    .line 262253
    .line 262254
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->n:Landroid/os/HandlerThread;

    .line 262255
    .line 262256
    if-nez v1, :cond_6

    .line 262257
    .line 262258
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262259
    .line 262260
    .line 262261
    :cond_6
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    iget-object v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262266
    .line 262267
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$a;-><init>(Landroid/os/Looper;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 262268
    .line 262269
    .line 262270
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->p:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$a;

    .line 262271
    .line 262272
    const/4 v0, 0x2

    .line 262273
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->s:Lcom/vivo/vturbo/a;

    .line 262274
    .line 262275
    if-nez v1, :cond_7

    .line 262276
    .line 262277
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262278
    .line 262279
    .line 262280
    :cond_7
    iget-object v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->p:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$a;

    .line 262281
    .line 262282
    invoke-virtual {v1, v2, v0}, Lcom/vivo/vturbo/a;->m(Landroid/os/Handler;I)I

    .line 262283
    .line 262284
    .line 262285
    move-result v0

    .line 262286
    invoke-virtual {p0, v0}, Lx3b/b;->I(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262287
    .line 262288
    .line 262289
    goto :goto_0

    .line 262290
    :catch_0
    move-exception v0

    .line 262291
    sget v1, Lhjd/b;->a:I

    .line 262292
    .line 262293
    if-eqz v1, :cond_8

    .line 262294
    .line 262295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262296
    .line 262297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262298
    .line 262299
    .line 262300
    const-string v2, "network turbo init exception | "

    .line 262301
    .line 262302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262303
    .line 262304
    .line 262305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262306
    .line 262307
    .line 262308
    :cond_8
    :goto_0
    return-void
.end method

.method public final K(I)Ljava/lang/String;
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->E:I

    .line 16777217
    .line 16777218
    if-ne p1, v0, :cond_0

    .line 16777219
    .line 16777220
    const-string p1, "NONE"

    .line 16777221
    .line 16777222
    return-object p1

    .line 16777223
    :cond_0
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->F:I

    .line 16777224
    .line 16777225
    if-ne p1, v0, :cond_1

    .line 16777226
    .line 16777227
    const-string p1, "LIGHT"

    .line 16777228
    .line 16777229
    return-object p1

    .line 16777230
    :cond_1
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->G:I

    .line 16777231
    .line 16777232
    if-ne p1, v0, :cond_2

    .line 16777233
    .line 16777234
    const-string p1, "SEVERE"

    .line 16777235
    .line 16777236
    return-object p1

    .line 16777237
    :cond_2
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->H:I

    .line 16777238
    .line 16777239
    if-ne p1, v0, :cond_3

    .line 16777240
    .line 16777241
    const-string p1, "CRITICAL"

    .line 16777242
    .line 16777243
    return-object p1

    .line 16777244
    :cond_3
    const-string p1, "UNKNOWN"

    .line 16777245
    .line 16777246
    return-object p1
.end method

.method public final L(I)Ljava/lang/String;
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->E:I

    .line 16973825
    .line 16973826
    if-ne p1, v0, :cond_0

    .line 16973827
    .line 16973828
    const-string p1, "NONE"

    .line 16973829
    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->F:I

    .line 16973832
    .line 16973833
    if-ne p1, v0, :cond_1

    .line 16973834
    .line 16973835
    const-string p1, "LIGHT"

    .line 16973836
    .line 16973837
    return-object p1

    .line 16973838
    :cond_1
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->G:I

    .line 16973839
    .line 16973840
    if-ne p1, v0, :cond_2

    .line 16973841
    .line 16973842
    const-string p1, "SEVERE"

    .line 16973843
    .line 16973844
    return-object p1

    .line 16973845
    :cond_2
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->H:I

    .line 16973846
    .line 16973847
    if-ne p1, v0, :cond_3

    .line 16973848
    .line 16973849
    const-string p1, "CRITICAL"

    .line 16973850
    .line 16973851
    return-object p1

    .line 16973852
    :cond_3
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->I:I

    .line 16973853
    .line 16973854
    if-ne p1, v0, :cond_4

    .line 16973855
    .line 16973856
    const-string p1, "EMERGENCY"

    .line 16973857
    .line 16973858
    return-object p1

    .line 16973859
    :cond_4
    const-string p1, "UNKNOWN"

    .line 16973860
    .line 16973861
    return-object p1
.end method

.method public final M()V
    .locals 7

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const/4 v1, 0x0

    .line 262146
    const/4 v2, 0x1

    .line 262147
    :try_start_0
    const-string v3, "android.app.FloatingWindowParams"

    .line 262148
    .line 262149
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v3

    .line 262153
    iput-object v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->J:Ljava/lang/Class;

    .line 262154
    .line 262155
    const/4 v4, 0x4

    .line 262156
    new-array v4, v4, [Ljava/lang/Class;

    .line 262157
    .line 262158
    const-class v5, Landroid/graphics/Rect;

    .line 262159
    .line 262160
    aput-object v5, v4, v0

    .line 262161
    .line 262162
    const-class v5, Landroid/graphics/Rect;

    .line 262163
    .line 262164
    aput-object v5, v4, v2

    .line 262165
    .line 262166
    const/4 v5, 0x2

    .line 262167
    const-class v6, Landroid/graphics/Rect;

    .line 262168
    .line 262169
    aput-object v6, v4, v5

    .line 262170
    .line 262171
    const/4 v5, 0x3

    .line 262172
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262173
    .line 262174
    aput-object v6, v4, v5

    .line 262175
    .line 262176
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    iput-object v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->K:Ljava/lang/reflect/Constructor;

    .line 262181
    .line 262182
    if-eqz v3, :cond_0

    .line 262183
    .line 262184
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 262185
    .line 262186
    .line 262187
    :cond_0
    sget v3, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :catchall_0
    move-exception v3

    .line 262191
    sget v4, Lhjd/b;->a:I

    .line 262192
    .line 262193
    if-eqz v4, :cond_1

    .line 262194
    .line 262195
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    :cond_1
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->J:Ljava/lang/Class;

    .line 262199
    .line 262200
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->K:Ljava/lang/reflect/Constructor;

    .line 262201
    .line 262202
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->J:Ljava/lang/Class;

    .line 262203
    .line 262204
    if-eqz v3, :cond_3

    .line 262205
    .line 262206
    const-class v4, Landroid/app/Activity;

    .line 262207
    .line 262208
    const-string v5, "setFloatingWindowParams"

    .line 262209
    .line 262210
    new-array v6, v2, [Ljava/lang/Class;

    .line 262211
    .line 262212
    aput-object v3, v6, v0

    .line 262213
    .line 262214
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v3

    .line 262218
    iput-object v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->L:Ljava/lang/reflect/Method;

    .line 262219
    .line 262220
    sget v3, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262221
    .line 262222
    goto :goto_1

    .line 262223
    :catchall_1
    move-exception v3

    .line 262224
    sget v4, Lhjd/b;->a:I

    .line 262225
    .line 262226
    if-eqz v4, :cond_2

    .line 262227
    .line 262228
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    :cond_2
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->L:Ljava/lang/reflect/Method;

    .line 262232
    .line 262233
    :cond_3
    :goto_1
    :try_start_2
    const-class v3, Landroid/view/View;

    .line 262234
    .line 262235
    const-string v4, "notifyActivityStartPx"

    .line 262236
    .line 262237
    new-array v5, v2, [Ljava/lang/Class;

    .line 262238
    .line 262239
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262240
    .line 262241
    aput-object v6, v5, v0

    .line 262242
    .line 262243
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v0

    .line 262247
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->M:Ljava/lang/reflect/Method;

    .line 262248
    .line 262249
    if-eqz v0, :cond_5

    .line 262250
    .line 262251
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262252
    .line 262253
    .line 262254
    goto :goto_2

    .line 262255
    :catchall_2
    move-exception v0

    .line 262256
    sget v2, Lhjd/b;->a:I

    .line 262257
    .line 262258
    if-eqz v2, :cond_4

    .line 262259
    .line 262260
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262261
    .line 262262
    .line 262263
    :cond_4
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->M:Ljava/lang/reflect/Method;

    .line 262264
    .line 262265
    :cond_5
    :goto_2
    return-void
.end method

.method public b(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d()Z
    .locals 3

    .line 262144
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "Build.BRAND"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262152
    .line 262153
    const-string v2, "Locale.ROOT"

    .line 262154
    .line 262155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "(this as java.lang.String).toLowerCase(locale)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->m:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_0

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    return v0

    .line 262179
    :cond_0
    const/4 v0, 0x0

    .line 262180
    return v0

    .line 262181
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 262182
    .line 262183
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 262184
    .line 262185
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    throw v0
.end method

.method public e()Z
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->r:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->s:Lcom/vivo/vturbo/a;

    .line 262151
    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    const/16 v2, 0x3e8

    .line 262155
    .line 262156
    const/4 v3, 0x3

    .line 262157
    invoke-virtual {v0, v2, v3}, Lcom/vivo/vturbo/a;->b(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    return v0

    .line 262162
    :catchall_0
    move-exception v0

    .line 262163
    sget v2, Lhjd/b;->a:I

    .line 262164
    .line 262165
    if-eqz v2, :cond_2

    .line 262166
    .line 262167
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    :cond_2
    return v1
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Lv3b/e;Lqfk/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3b/e;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 34406400
    const-string v0, "config"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "callback"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    new-instance v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$init$initFinish$1;

    .line 34406411
    .line 34406412
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$init$initFinish$1;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;Lv3b/e;Lqfk/l;)V

    .line 34406413
    .line 34406414
    .line 34406415
    iget-boolean p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->r:Z

    .line 34406416
    .line 34406417
    if-eqz p2, :cond_0

    .line 34406418
    .line 34406419
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object p1

    .line 34406423
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object p1

    .line 34406427
    check-cast p1, Ljava/lang/Boolean;

    .line 34406428
    .line 34406429
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result p1

    .line 34406433
    return p1

    .line 34406434
    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->v:Lv3b/e;

    .line 34406435
    .line 34406436
    new-instance p2, Ld4b/a;

    .line 34406437
    .line 34406438
    invoke-direct {p2}, Ld4b/a;-><init>()V

    .line 34406439
    .line 34406440
    .line 34406441
    invoke-virtual {p0, p2}, Lx3b/b;->E(Lb4b/a;)V

    .line 34406442
    .line 34406443
    .line 34406444
    :try_start_0
    invoke-static {}, Lcom/vivo/vturbo/a;->f()Lcom/vivo/vturbo/a;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object p2

    .line 34406448
    iput-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->s:Lcom/vivo/vturbo/a;

    .line 34406449
    .line 34406450
    if-nez p2, :cond_1

    .line 34406451
    .line 34406452
    sget p1, Lhjd/b;->a:I

    .line 34406453
    .line 34406454
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406455
    .line 34406456
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object p1

    .line 34406460
    check-cast p1, Ljava/lang/Boolean;

    .line 34406461
    .line 34406462
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406463
    .line 34406464
    .line 34406465
    move-result p1

    .line 34406466
    return p1

    .line 34406467
    :cond_1
    if-nez p2, :cond_2

    .line 34406468
    .line 34406469
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406470
    .line 34406471
    .line 34406472
    :cond_2
    iget-object v1, p1, Lv3b/e;->d:Ljava/lang/String;

    .line 34406473
    .line 34406474
    invoke-virtual {p2, v1}, Lcom/vivo/vturbo/a;->d(Ljava/lang/String;)Z

    .line 34406475
    .line 34406476
    .line 34406477
    move-result p2

    .line 34406478
    iput-boolean p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406479
    .line 34406480
    const-string v1, "mConfig"

    .line 34406481
    .line 34406482
    if-nez p2, :cond_5

    .line 34406483
    .line 34406484
    :try_start_1
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->v:Lv3b/e;

    .line 34406485
    .line 34406486
    if-nez p1, :cond_3

    .line 34406487
    .line 34406488
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406489
    .line 34406490
    .line 34406491
    :cond_3
    iget-object p1, p1, Lv3b/e;->d:Ljava/lang/String;

    .line 34406492
    .line 34406493
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->v:Lv3b/e;

    .line 34406494
    .line 34406495
    if-nez p1, :cond_4

    .line 34406496
    .line 34406497
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406498
    .line 34406499
    .line 34406500
    :cond_4
    iget-boolean p1, p1, Lv3b/e;->b:Z

    .line 34406501
    .line 34406502
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->r:Z

    .line 34406503
    .line 34406504
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406509
    .line 34406510
    .line 34406511
    const/4 p1, 0x0

    .line 34406512
    return p1

    .line 34406513
    :cond_5
    iget-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->v:Lv3b/e;

    .line 34406514
    .line 34406515
    if-nez p2, :cond_6

    .line 34406516
    .line 34406517
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406518
    .line 34406519
    .line 34406520
    :cond_6
    iget-object p2, p2, Lv3b/e;->d:Ljava/lang/String;

    .line 34406521
    .line 34406522
    iget-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->v:Lv3b/e;

    .line 34406523
    .line 34406524
    if-nez p2, :cond_7

    .line 34406525
    .line 34406526
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406527
    .line 34406528
    .line 34406529
    :cond_7
    iget-boolean p2, p2, Lv3b/e;->b:Z

    .line 34406530
    .line 34406531
    iget-boolean p2, p1, Lv3b/e;->c:Z

    .line 34406532
    .line 34406533
    if-eqz p2, :cond_9

    .line 34406534
    .line 34406535
    iget-boolean p1, p1, Lv3b/e;->b:Z

    .line 34406536
    .line 34406537
    if-eqz p1, :cond_8

    .line 34406538
    .line 34406539
    const-string p1, "54563c615319fac6fd22279f75d7d0bf504132534daae00ff04d399add34f2a9"

    .line 34406540
    .line 34406541
    goto :goto_0

    .line 34406542
    :cond_8
    const-string p1, "bbc86a60e48fce4b3e7debcccc6b08c18ea01fc287fcfa98de01cca56e8f2ab9"

    .line 34406543
    .line 34406544
    goto :goto_0

    .line 34406545
    :cond_9
    iget-boolean p1, p1, Lv3b/e;->b:Z

    .line 34406546
    .line 34406547
    if-eqz p1, :cond_a

    .line 34406548
    .line 34406549
    const-string p1, "49bfe5f62feeaa4411441b0683133bb54b86d613a79de47d1f0495c6f6c5f9ae"

    .line 34406550
    .line 34406551
    goto :goto_0

    .line 34406552
    :cond_a
    const-string p1, "18ac5e6b35dcd1e36218beef22f217e25889e64e75ae518f0fe31ba659842f42"

    .line 34406553
    .line 34406554
    :goto_0
    sget p2, Lhjd/b;->a:I

    .line 34406555
    .line 34406556
    new-instance p2, Landroid/os/HandlerThread;

    .line 34406557
    .line 34406558
    const-string v1, "VivoSdkCallback"

    .line 34406559
    .line 34406560
    invoke-direct {p2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34406561
    .line 34406562
    .line 34406563
    iput-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->n:Landroid/os/HandlerThread;

    .line 34406564
    .line 34406565
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 34406566
    .line 34406567
    .line 34406568
    invoke-static {}, Lcom/vivo/libra/b;->c()Lcom/vivo/libra/b;

    .line 34406569
    .line 34406570
    .line 34406571
    move-result-object p2

    .line 34406572
    iput-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->t:Lcom/vivo/libra/b;

    .line 34406573
    .line 34406574
    if-nez p2, :cond_b

    .line 34406575
    .line 34406576
    sget p1, Lhjd/b;->a:I

    .line 34406577
    .line 34406578
    goto :goto_1

    .line 34406579
    :cond_b
    if-nez p2, :cond_c

    .line 34406580
    .line 34406581
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406582
    .line 34406583
    .line 34406584
    :cond_c
    invoke-virtual {p2, p1}, Lcom/vivo/libra/b;->a(Ljava/lang/String;)Z

    .line 34406585
    .line 34406586
    .line 34406587
    move-result p1

    .line 34406588
    if-eqz p1, :cond_10

    .line 34406589
    .line 34406590
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->n:Landroid/os/HandlerThread;

    .line 34406591
    .line 34406592
    if-eqz p1, :cond_f

    .line 34406593
    .line 34406594
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->t:Lcom/vivo/libra/b;

    .line 34406595
    .line 34406596
    if-nez p1, :cond_d

    .line 34406597
    .line 34406598
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406599
    .line 34406600
    .line 34406601
    :cond_d
    const-string p2, "ADP"

    .line 34406602
    .line 34406603
    invoke-virtual {p1, p2}, Lcom/vivo/libra/b;->b(Ljava/lang/String;)Z

    .line 34406604
    .line 34406605
    .line 34406606
    move-result p1

    .line 34406607
    if-eqz p1, :cond_f

    .line 34406608
    .line 34406609
    new-instance p1, Landroid/os/Handler;

    .line 34406610
    .line 34406611
    iget-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->n:Landroid/os/HandlerThread;

    .line 34406612
    .line 34406613
    if-nez p2, :cond_e

    .line 34406614
    .line 34406615
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406616
    .line 34406617
    .line 34406618
    :cond_e
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34406619
    .line 34406620
    .line 34406621
    move-result-object p2

    .line 34406622
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34406623
    .line 34406624
    .line 34406625
    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->o:Landroid/os/Handler;

    .line 34406626
    .line 34406627
    const/4 p1, 0x1

    .line 34406628
    invoke-virtual {p0, p1}, Lx3b/b;->J(Z)V

    .line 34406629
    .line 34406630
    .line 34406631
    sget p1, Lhjd/b;->a:I

    .line 34406632
    .line 34406633
    goto :goto_1

    .line 34406634
    :cond_f
    sget p1, Lhjd/b;->a:I

    .line 34406635
    .line 34406636
    goto :goto_1

    .line 34406637
    :cond_10
    sget p1, Lhjd/b;->a:I

    .line 34406638
    .line 34406639
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->M()V

    .line 34406640
    .line 34406641
    .line 34406642
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->r:Z

    .line 34406643
    .line 34406644
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406645
    .line 34406646
    .line 34406647
    move-result-object p1

    .line 34406648
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406649
    .line 34406650
    .line 34406651
    goto :goto_2

    .line 34406652
    :catchall_0
    move-exception p1

    .line 34406653
    sget p2, Lhjd/b;->a:I

    .line 34406654
    .line 34406655
    if-eqz p2, :cond_11

    .line 34406656
    .line 34406657
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406658
    .line 34406659
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406660
    .line 34406661
    .line 34406662
    const-string/jumbo v1, "vivo init exception: "

    .line 34406663
    .line 34406664
    .line 34406665
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406666
    .line 34406667
    .line 34406668
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406669
    .line 34406670
    .line 34406671
    :cond_11
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406672
    .line 34406673
    invoke-interface {v0, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406674
    .line 34406675
    .line 34406676
    sget p2, Lhjd/b;->a:I

    .line 34406677
    .line 34406678
    if-eqz p2, :cond_12

    .line 34406679
    .line 34406680
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406681
    .line 34406682
    .line 34406683
    :cond_12
    :goto_2
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->r:Z

    .line 34406684
    .line 34406685
    return p1
.end method

.method public h()Z
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->r:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->s:Lcom/vivo/vturbo/a;

    .line 262151
    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/vivo/vturbo/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262155
    .line 262156
    .line 262157
    :cond_1
    const/4 v0, 0x1

    .line 262158
    return v0

    .line 262159
    :catchall_0
    move-exception v0

    .line 262160
    sget v2, Lhjd/b;->a:I

    .line 262161
    .line 262162
    if-eqz v2, :cond_2

    .line 262163
    .line 262164
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    :cond_2
    return v1
.end method

.method public i(Lw3b/c;)Z
    .locals 1

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public j(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z
    .locals 4

    .line 85458944
    const-string v0, "currentActivity"

    .line 85458945
    .line 85458946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458947
    .line 85458948
    .line 85458949
    const-string v0, "sourceRect"

    .line 85458950
    .line 85458951
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458952
    .line 85458953
    .line 85458954
    const-string v0, "destBounds"

    .line 85458955
    .line 85458956
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458957
    .line 85458958
    .line 85458959
    const-string v0, "horizontalDestBounds"

    .line 85458960
    .line 85458961
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458962
    .line 85458963
    .line 85458964
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->K:Ljava/lang/reflect/Constructor;

    .line 85458965
    .line 85458966
    const/4 v1, 0x0

    .line 85458967
    if-eqz v0, :cond_4

    .line 85458968
    .line 85458969
    iget-object v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->L:Ljava/lang/reflect/Method;

    .line 85458970
    .line 85458971
    if-nez v2, :cond_0

    .line 85458972
    .line 85458973
    goto :goto_2

    .line 85458974
    :cond_0
    const/4 v2, 0x1

    .line 85458975
    if-eqz v0, :cond_1

    .line 85458976
    .line 85458977
    const/4 v3, 0x4

    .line 85458978
    :try_start_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 85458979
    .line 85458980
    aput-object p2, v3, v1

    .line 85458981
    .line 85458982
    aput-object p3, v3, v2

    .line 85458983
    .line 85458984
    const/4 p2, 0x2

    .line 85458985
    aput-object p4, v3, p2

    .line 85458986
    .line 85458987
    const/4 p2, 0x3

    .line 85458988
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458989
    .line 85458990
    .line 85458991
    move-result-object p3

    .line 85458992
    aput-object p3, v3, p2

    .line 85458993
    .line 85458994
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458995
    .line 85458996
    .line 85458997
    move-result-object p2

    .line 85458998
    goto :goto_0

    .line 85458999
    :catchall_0
    move-exception p1

    .line 85459000
    goto :goto_1

    .line 85459001
    :cond_1
    const/4 p2, 0x0

    .line 85459002
    :goto_0
    iget-object p3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->L:Ljava/lang/reflect/Method;

    .line 85459003
    .line 85459004
    if-eqz p3, :cond_2

    .line 85459005
    .line 85459006
    new-array p4, v2, [Ljava/lang/Object;

    .line 85459007
    .line 85459008
    aput-object p2, p4, v1

    .line 85459009
    .line 85459010
    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85459011
    .line 85459012
    .line 85459013
    :cond_2
    return v2

    .line 85459014
    :goto_1
    sget p2, Lhjd/b;->a:I

    .line 85459015
    .line 85459016
    if-eqz p2, :cond_3

    .line 85459017
    .line 85459018
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85459019
    .line 85459020
    .line 85459021
    :cond_3
    sget p2, Lhjd/b;->a:I

    .line 85459022
    .line 85459023
    if-eqz p2, :cond_4

    .line 85459024
    .line 85459025
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85459026
    .line 85459027
    .line 85459028
    :cond_4
    :goto_2
    return v1
.end method

.method public k(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public l(Lw3b/c;)Z
    .locals 1

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public n(Landroid/app/Activity;)Z
    .locals 5

    .line 16973824
    const-string v0, "currentActivity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->L:Ljava/lang/reflect/Method;

    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    return v1

    .line 16973835
    :cond_0
    const/4 v2, 0x1

    .line 16973836
    if-eqz v0, :cond_3

    .line 16973837
    .line 16973838
    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const/4 v4, 0x0

    .line 16973841
    aput-object v4, v3, v1

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :catchall_0
    move-exception p1

    .line 16973848
    sget v0, Lhjd/b;->a:I

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    return v1

    .line 16973863
    :cond_3
    :goto_0
    return v2
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const-string v0, "sceneInfo"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->s:Lcom/vivo/vturbo/a;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    invoke-virtual {v0, p1}, Lcom/vivo/vturbo/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p1

    .line 16777232
    const-string v0, "ret"

    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-object p1
.end method

.method public p(Landroid/view/View;I)Z
    .locals 4

    .line 33882112
    const-string v0, "floatView"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->M:Ljava/lang/reflect/Method;

    .line 33882118
    .line 33882119
    const/4 v1, 0x0

    .line 33882120
    if-nez v0, :cond_0

    .line 33882121
    .line 33882122
    return v1

    .line 33882123
    :cond_0
    const/4 v2, 0x1

    .line 33882124
    if-eqz v0, :cond_1

    .line 33882125
    .line 33882126
    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 33882127
    .line 33882128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p2

    .line 33882132
    aput-object p2, v3, v1

    .line 33882133
    .line 33882134
    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    goto :goto_0

    .line 33882138
    :catchall_0
    move-exception p1

    .line 33882139
    goto :goto_1

    .line 33882140
    :cond_1
    :goto_0
    sget p1, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882141
    .line 33882142
    const/4 v1, 0x1

    .line 33882143
    goto :goto_2

    .line 33882144
    :goto_1
    sget p2, Lhjd/b;->a:I

    .line 33882145
    .line 33882146
    if-eqz p2, :cond_2

    .line 33882147
    .line 33882148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33882149
    .line 33882150
    .line 33882151
    :cond_2
    :goto_2
    return v1
.end method

.method public r()Z
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->r:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->s:Lcom/vivo/vturbo/a;

    .line 262151
    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    const/16 v2, 0x2710

    .line 262155
    .line 262156
    const/4 v3, 0x3

    .line 262157
    invoke-virtual {v0, v2, v3}, Lcom/vivo/vturbo/a;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    return v0

    .line 262162
    :catchall_0
    move-exception v0

    .line 262163
    sget v2, Lhjd/b;->a:I

    .line 262164
    .line 262165
    if-eqz v2, :cond_2

    .line 262166
    .line 262167
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    :cond_2
    return v1
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->u:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
