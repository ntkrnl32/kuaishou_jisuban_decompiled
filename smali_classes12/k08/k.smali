.class public final Lk08/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/social/component/core/a;


# instance fields
.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "viewProvider"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lk08/k;->b:Lqfk/a;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 6

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lk08/k;

    .line 17629187
    .line 17629188
    const-string v2, "2"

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
    const-string v1, "view"

    .line 17629204
    .line 17629205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    iget-object v1, p0, Lk08/k;->b:Lqfk/a;

    .line 17629209
    .line 17629210
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v1

    .line 17629214
    check-cast v1, Landroid/view/View;

    .line 17629215
    .line 17629216
    const/4 v2, 0x0

    .line 17629217
    if-nez v1, :cond_1

    .line 17629218
    .line 17629219
    return v2

    .line 17629220
    :cond_1
    sget-object v3, Lcom/kwai/component/social/component/core/a;->a:Lcom/kwai/component/social/component/core/a$a;

    .line 17629221
    .line 17629222
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629223
    .line 17629224
    .line 17629225
    const-class v4, Lcom/kwai/component/social/component/core/a$a;

    .line 17629226
    .line 17629227
    const-string v5, "4"

    .line 17629228
    .line 17629229
    invoke-static {v1, p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v3

    .line 17629233
    if-eq v3, v0, :cond_2

    .line 17629234
    .line 17629235
    check-cast v3, Ljava/lang/Boolean;

    .line 17629236
    .line 17629237
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v2

    .line 17629241
    goto :goto_1

    .line 17629242
    :cond_2
    const-string v0, "container"

    .line 17629243
    .line 17629244
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629245
    .line 17629246
    .line 17629247
    const-string v0, "child"

    .line 17629248
    .line 17629249
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629250
    .line 17629251
    .line 17629252
    :goto_0
    if-eqz p1, :cond_5

    .line 17629253
    .line 17629254
    if-ne p1, v1, :cond_3

    .line 17629255
    .line 17629256
    const/4 v2, 0x1

    .line 17629257
    goto :goto_1

    .line 17629258
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object p1

    .line 17629262
    instance-of v0, p1, Landroid/view/View;

    .line 17629263
    .line 17629264
    if-eqz v0, :cond_4

    .line 17629265
    .line 17629266
    check-cast p1, Landroid/view/View;

    .line 17629267
    .line 17629268
    goto :goto_0

    .line 17629269
    :cond_4
    const/4 p1, 0x0

    .line 17629270
    goto :goto_0

    .line 17629271
    :cond_5
    :goto_1
    return v2
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lk08/k;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lk08/k;->b:Lqfk/a;

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Landroid/view/View;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    :goto_0
    return-object p1
.end method
