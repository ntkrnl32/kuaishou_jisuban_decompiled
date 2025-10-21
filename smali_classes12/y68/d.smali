.class public final Ly68/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln88/h;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ly68/d;

    .line 17104900
    .line 17104901
    const-string v1, "5"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-boolean p1, p0, Ly68/d;->a:Z

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 17104896
    const-class v0, Ly68/d;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "emojiCode"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    invoke-virtual {v0, p1}, Lf78/g;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public b(Ljava/lang/String;)Lx68/f;
    .locals 2

    .line 17104896
    const-class v0, Ly68/d;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lx68/f;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "emojiCode"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    invoke-virtual {v0, p1}, Lf78/g;->e(Ljava/lang/String;)Lx68/f;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public synthetic c(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lx68/j;
    .locals 0

    invoke-static {p0, p1, p2}, Ln88/g;->a(Ln88/h;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lx68/j;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;)F
    .locals 2

    .line 17170432
    const-class v0, Ly68/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "emojiName"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {v0, p1}, Lf78/g;->b(Ljava/lang/String;)Lu68/b;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lu68/b;->b()F

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170472
    .line 17170473
    :goto_0
    return p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Ly68/d;

    .line 17629187
    .line 17629188
    const-string v2, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v1

    .line 17629194
    if-eq v1, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v1, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const-string v1, "emojiCode"

    .line 17629204
    .line 17629205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v1

    .line 17629212
    invoke-virtual {v1, p1}, Lf78/g;->a(Ljava/lang/String;)Z

    .line 17629213
    .line 17629214
    .line 17629215
    move-result v1

    .line 17629216
    const/4 v2, 0x0

    .line 17629217
    if-eqz v1, :cond_4

    .line 17629218
    .line 17629219
    iget-boolean v1, p0, Ly68/d;->a:Z

    .line 17629220
    .line 17629221
    if-eqz v1, :cond_3

    .line 17629222
    .line 17629223
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v1

    .line 17629227
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629228
    .line 17629229
    .line 17629230
    const-class v3, Lf78/g;

    .line 17629231
    .line 17629232
    const-string v4, "6"

    .line 17629233
    .line 17629234
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v3

    .line 17629238
    if-eq v3, v0, :cond_1

    .line 17629239
    .line 17629240
    check-cast v3, Ljava/lang/Boolean;

    .line 17629241
    .line 17629242
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629243
    .line 17629244
    .line 17629245
    move-result p1

    .line 17629246
    goto :goto_0

    .line 17629247
    :cond_1
    iget-object v0, v1, Lf78/g;->a:Ljava/util/Map;

    .line 17629248
    .line 17629249
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
    check-cast p1, Lx68/f;

    .line 17629254
    .line 17629255
    if-eqz p1, :cond_2

    .line 17629256
    .line 17629257
    iget-object v0, v1, Lf78/g;->d:Ljava/util/Set;

    .line 17629258
    .line 17629259
    iget-object p1, p1, Lx68/f;->c:Ljava/lang/String;

    .line 17629260
    .line 17629261
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17629262
    .line 17629263
    .line 17629264
    move-result p1

    .line 17629265
    goto :goto_0

    .line 17629266
    :cond_2
    const/4 p1, 0x0

    .line 17629267
    :goto_0
    if-eqz p1, :cond_4

    .line 17629268
    .line 17629269
    :cond_3
    const/4 v2, 0x1

    .line 17629270
    :cond_4
    return v2
.end method
