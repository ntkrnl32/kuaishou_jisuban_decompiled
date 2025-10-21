.class public Ldq8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/animation/AnimatorSet;

.field public b:Landroid/animation/AnimatorSet;

.field public final c:Ldq8/f;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/view/View;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Ldq8/k;

    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    const v0, 0x7f05002e

    .line 17629199
    .line 17629200
    .line 17629201
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    iput v0, p0, Ldq8/k;->i:I

    .line 17629206
    .line 17629207
    const/high16 v0, 0x42400000    # 48.0f

    .line 17629208
    .line 17629209
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v0

    .line 17629213
    iput v0, p0, Ldq8/k;->j:I

    .line 17629214
    .line 17629215
    const/high16 v0, 0x41400000    # 12.0f

    .line 17629216
    .line 17629217
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629218
    .line 17629219
    .line 17629220
    move-result v0

    .line 17629221
    iput v0, p0, Ldq8/k;->k:I

    .line 17629222
    .line 17629223
    const/high16 v0, 0x41c00000    # 24.0f

    .line 17629224
    .line 17629225
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v1

    .line 17629229
    iput v1, p0, Ldq8/k;->l:I

    .line 17629230
    .line 17629231
    const/high16 v1, 0x42580000    # 54.0f

    .line 17629232
    .line 17629233
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17629234
    .line 17629235
    .line 17629236
    move-result v1

    .line 17629237
    iput v1, p0, Ldq8/k;->m:I

    .line 17629238
    .line 17629239
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17629240
    .line 17629241
    .line 17629242
    move-result v0

    .line 17629243
    iput v0, p0, Ldq8/k;->n:I

    .line 17629244
    .line 17629245
    new-instance v0, Ldq8/g;

    .line 17629246
    .line 17629247
    invoke-direct {v0, p1}, Ldq8/g;-><init>(I)V

    .line 17629248
    .line 17629249
    .line 17629250
    iput-object v0, p0, Ldq8/k;->c:Ldq8/f;

    .line 17629251
    .line 17629252
    iput p1, p0, Ldq8/k;->o:I

    .line 17629253
    .line 17629254
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Ldq8/k;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b(Landroid/animation/AnimatorSet;)Z
    .locals 2

    .line 17170432
    const-class v0, Ldq8/k;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method
