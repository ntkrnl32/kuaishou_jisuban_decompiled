.class public Lkre/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkre/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkre/j;


# direct methods
.method public constructor <init>(Lkre/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkre/j$a;->b:Lkre/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34996224
    const-class v0, Lkre/i;

    .line 34996225
    .line 34996226
    const-class v1, Lkre/j$a;

    .line 34996227
    .line 34996228
    const-string v2, "2"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result p1

    .line 34996234
    if-eqz p1, :cond_0

    .line 34996235
    .line 34996236
    return-void

    .line 34996237
    :cond_0
    iget-object p1, p0, Lkre/j$a;->b:Lkre/j;

    .line 34996238
    .line 34996239
    iget-object p1, p1, Lkre/j;->u:Lydi/t;

    .line 34996240
    .line 34996241
    invoke-interface {p1}, Lydi/t;->q()V

    .line 34996242
    .line 34996243
    .line 34996244
    iget-object p1, p0, Lkre/j$a;->b:Lkre/j;

    .line 34996245
    .line 34996246
    iget-object p2, p1, Lkre/j;->u:Lydi/t;

    .line 34996247
    .line 34996248
    instance-of p2, p2, Lkre/i;

    .line 34996249
    .line 34996250
    if-eqz p2, :cond_6

    .line 34996251
    .line 34996252
    iget-object p1, p1, Lkre/j;->t:Lqvh/i;

    .line 34996253
    .line 34996254
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result p1

    .line 34996258
    if-eqz p1, :cond_4

    .line 34996259
    .line 34996260
    iget-object p1, p0, Lkre/j$a;->b:Lkre/j;

    .line 34996261
    .line 34996262
    iget-object p1, p1, Lkre/j;->u:Lydi/t;

    .line 34996263
    .line 34996264
    check-cast p1, Lkre/i;

    .line 34996265
    .line 34996266
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996267
    .line 34996268
    .line 34996269
    const-string p2, "4"

    .line 34996270
    .line 34996271
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996272
    .line 34996273
    .line 34996274
    move-result p2

    .line 34996275
    if-eqz p2, :cond_1

    .line 34996276
    .line 34996277
    goto :goto_1

    .line 34996278
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34996279
    .line 34996280
    if-nez p2, :cond_2

    .line 34996281
    .line 34996282
    goto :goto_0

    .line 34996283
    :cond_2
    const/16 v0, 0x8

    .line 34996284
    .line 34996285
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 34996286
    .line 34996287
    .line 34996288
    :goto_0
    iget-object p1, p1, Lkre/i;->j:Landroid/view/View;

    .line 34996289
    .line 34996290
    if-nez p1, :cond_3

    .line 34996291
    .line 34996292
    goto :goto_1

    .line 34996293
    :cond_3
    const/4 p2, 0x0

    .line 34996294
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34996295
    .line 34996296
    .line 34996297
    goto :goto_1

    .line 34996298
    :cond_4
    iget-object p1, p0, Lkre/j$a;->b:Lkre/j;

    .line 34996299
    .line 34996300
    iget-object p1, p1, Lkre/j;->u:Lydi/t;

    .line 34996301
    .line 34996302
    check-cast p1, Lkre/i;

    .line 34996303
    .line 34996304
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996305
    .line 34996306
    .line 34996307
    const-string p2, "3"

    .line 34996308
    .line 34996309
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996310
    .line 34996311
    .line 34996312
    move-result p2

    .line 34996313
    if-eqz p2, :cond_5

    .line 34996314
    .line 34996315
    goto :goto_1

    .line 34996316
    :cond_5
    iget-object p2, p1, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34996317
    .line 34996318
    iget-object v0, p1, Lkre/i;->k:Landroid/view/ViewGroup;

    .line 34996319
    .line 34996320
    invoke-virtual {p2, v0}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34996321
    .line 34996322
    .line 34996323
    move-result p2

    .line 34996324
    if-eqz p2, :cond_6

    .line 34996325
    .line 34996326
    iget-object p2, p1, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34996327
    .line 34996328
    iget-object p1, p1, Lkre/i;->k:Landroid/view/ViewGroup;

    .line 34996329
    .line 34996330
    invoke-virtual {p2, p1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 34996331
    .line 34996332
    .line 34996333
    :cond_6
    :goto_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lkre/j$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lkre/j$a;->b:Lkre/j;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lkre/j;->u:Lydi/t;

    .line 33816590
    .line 33816591
    invoke-interface {v0}, Lydi/t;->q()V

    .line 33816592
    .line 33816593
    .line 33816594
    iget-object v0, p0, Lkre/j$a;->b:Lkre/j;

    .line 33816595
    .line 33816596
    iget-object v0, v0, Lkre/j;->u:Lydi/t;

    .line 33816597
    .line 33816598
    invoke-interface {v0, p1, p2}, Lydi/t;->Bi(ZLjava/lang/Throwable;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 0

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lkre/j$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lkre/j$a;->b:Lkre/j;

    .line 33816588
    .line 33816589
    iget-object p2, p2, Lkre/j;->u:Lydi/t;

    .line 33816590
    .line 33816591
    invoke-interface {p2, p1}, Lydi/t;->X0(Z)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method
