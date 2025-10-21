.class public Lu82/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw82/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lu82/i;


# direct methods
.method public constructor <init>(Lu82/i;IZ)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lu82/j;->c:Lu82/i;

    .line 50659329
    .line 50659330
    iput p2, p0, Lu82/j;->a:I

    .line 50659331
    .line 50659332
    iput-boolean p3, p0, Lu82/j;->b:Z

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Lm92/b;I)V
    .locals 2
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lu82/j;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p1, Lm92/b;->mClickCallback:Ln92/a;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    iget v1, p1, Lm92/b;->mFeatureId:I

    .line 34013200
    .line 34013201
    invoke-interface {v0, v1}, Ln92/a;->a(I)Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    if-eqz v0, :cond_1

    .line 34013206
    .line 34013207
    iget-object v0, p0, Lu82/j;->c:Lu82/i;

    .line 34013208
    .line 34013209
    iget v1, p1, Lm92/b;->mFeatureId:I

    .line 34013210
    .line 34013211
    invoke-virtual {v0, v1}, Lu82/i;->Z4(I)V

    .line 34013212
    .line 34013213
    .line 34013214
    :cond_1
    iget v0, p0, Lu82/j;->a:I

    .line 34013215
    .line 34013216
    invoke-virtual {p0, p1, v0, p2}, Lu82/j;->g(Lm92/b;II)V

    .line 34013217
    .line 34013218
    .line 34013219
    iget-object p1, p0, Lu82/j;->c:Lu82/i;

    .line 34013220
    .line 34013221
    invoke-virtual {p1}, Lu82/i;->W4()V

    .line 34013222
    .line 34013223
    .line 34013224
    return-void
.end method

.method public b(Lm92/b;I)V
    .locals 9
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lu82/j;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p1, Lm92/b;->mShowCallback:Ln92/c;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    invoke-interface {v0}, Ln92/c;->onShow()V

    .line 34013200
    .line 34013201
    .line 34013202
    :cond_1
    iget-boolean v0, p1, Lm92/b;->mShouldReportLogWithBottomBar:Z

    .line 34013203
    .line 34013204
    if-eqz v0, :cond_2

    .line 34013205
    .line 34013206
    iget v1, p0, Lu82/j;->a:I

    .line 34013207
    .line 34013208
    iget-object v0, p0, Lu82/j;->c:Lu82/i;

    .line 34013209
    .line 34013210
    iget v2, v0, Lu82/i;->D:I

    .line 34013211
    .line 34013212
    const/4 v3, 0x0

    .line 34013213
    iget-boolean v0, p0, Lu82/j;->b:Z

    .line 34013214
    .line 34013215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v4

    .line 34013219
    iget-object v0, p0, Lu82/j;->c:Lu82/i;

    .line 34013220
    .line 34013221
    iget-object v6, v0, Lu82/i;->n:Lj92/c;

    .line 34013222
    .line 34013223
    const/4 v0, 0x2

    .line 34013224
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v8

    .line 34013228
    move-object v5, p1

    .line 34013229
    move v7, p2

    .line 34013230
    invoke-static/range {v1 .. v8}, Lj92/a;->c(IIZLjava/lang/Boolean;Lm92/b;Lj92/c;ILjava/lang/Integer;)V

    .line 34013231
    .line 34013232
    .line 34013233
    :cond_2
    return-void
.end method

.method public c(Lm92/b;Z)V
    .locals 2
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lu82/j;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p1, Lm92/b;->mClickCallback:Ln92/a;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    instance-of v1, p1, Lm92/j;

    .line 34013200
    .line 34013201
    if-eqz v1, :cond_1

    .line 34013202
    .line 34013203
    move-object v1, p1

    .line 34013204
    check-cast v1, Lm92/j;

    .line 34013205
    .line 34013206
    iput-boolean p2, v1, Lm92/j;->mIsSelected:Z

    .line 34013207
    .line 34013208
    iget p2, p1, Lm92/b;->mFeatureId:I

    .line 34013209
    .line 34013210
    invoke-interface {v0, p2}, Ln92/a;->a(I)Z

    .line 34013211
    .line 34013212
    .line 34013213
    :cond_1
    iget p2, p0, Lu82/j;->a:I

    .line 34013214
    .line 34013215
    const/4 v0, -0x1

    .line 34013216
    invoke-virtual {p0, p1, p2, v0}, Lu82/j;->g(Lm92/b;II)V

    .line 34013217
    .line 34013218
    .line 34013219
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lu82/j;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lu82/j;->c:Lu82/i;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lu82/i;->W4()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic e(Lm92/b;)V
    .locals 0

    invoke-static {p0, p1}, Lw82/f;->e(Lw82/g;Lm92/b;)V

    return-void
.end method

.method public f()Lj92/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lu82/j;->c:Lu82/i;

    .line 1
    .line 2
    iget-object v0, v0, Lu82/i;->n:Lj92/c;

    .line 3
    .line 4
    return-object v0
.end method

.method public final g(Lm92/b;II)V
    .locals 9

    .line 50659328
    const-class v0, Lu82/j;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-boolean v0, p1, Lm92/b;->mShouldReportLogWithBottomBar:Z

    .line 50659344
    .line 50659345
    if-nez v0, :cond_1

    .line 50659346
    .line 50659347
    return-void

    .line 50659348
    :cond_1
    iget-object v0, p0, Lu82/j;->c:Lu82/i;

    .line 50659349
    .line 50659350
    iget v2, v0, Lu82/i;->D:I

    .line 50659351
    .line 50659352
    const/4 v3, 0x1

    .line 50659353
    iget-boolean v0, p0, Lu82/j;->b:Z

    .line 50659354
    .line 50659355
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v4

    .line 50659359
    iget-object v0, p0, Lu82/j;->c:Lu82/i;

    .line 50659360
    .line 50659361
    iget-object v6, v0, Lu82/i;->n:Lj92/c;

    .line 50659362
    .line 50659363
    const/4 v0, 0x2

    .line 50659364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object v8

    .line 50659368
    move v1, p2

    .line 50659369
    move-object v5, p1

    .line 50659370
    move v7, p3

    .line 50659371
    invoke-static/range {v1 .. v8}, Lj92/a;->c(IIZLjava/lang/Boolean;Lm92/b;Lj92/c;ILjava/lang/Integer;)V

    .line 50659372
    .line 50659373
    .line 50659374
    return-void
.end method
