.class public Lbye/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbye/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqvh/i;

.field public final synthetic c:Lbye/k;


# direct methods
.method public constructor <init>(Lbye/k;Lqvh/i;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lbye/k$a;->b:Lqvh/i;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 34996224
    const-class v0, Lbye/k$a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p2, p0, Lbye/k$a;->c:Lbye/k;

    .line 34996236
    .line 34996237
    iget-boolean p2, p2, Lbye/k;->y:Z

    .line 34996238
    .line 34996239
    const/4 v0, 0x0

    .line 34996240
    if-eqz p2, :cond_4

    .line 34996241
    .line 34996242
    iget-object p2, p0, Lbye/k$a;->b:Lqvh/i;

    .line 34996243
    .line 34996244
    invoke-interface {p2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object p2

    .line 34996248
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996249
    .line 34996250
    .line 34996251
    move-result p2

    .line 34996252
    if-nez p2, :cond_4

    .line 34996253
    .line 34996254
    iget-object p2, p0, Lbye/k$a;->c:Lbye/k;

    .line 34996255
    .line 34996256
    iget-object v1, p0, Lbye/k$a;->b:Lqvh/i;

    .line 34996257
    .line 34996258
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996259
    .line 34996260
    .line 34996261
    const-class v2, Lbye/k;

    .line 34996262
    .line 34996263
    const-string v3, "5"

    .line 34996264
    .line 34996265
    invoke-static {v1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object p2

    .line 34996269
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996270
    .line 34996271
    if-eq p2, v2, :cond_1

    .line 34996272
    .line 34996273
    check-cast p2, Lqvh/i;

    .line 34996274
    .line 34996275
    goto :goto_0

    .line 34996276
    :cond_1
    instance-of p2, v1, Llre/a;

    .line 34996277
    .line 34996278
    if-eqz p2, :cond_2

    .line 34996279
    .line 34996280
    check-cast v1, Llre/a;

    .line 34996281
    .line 34996282
    invoke-virtual {v1}, Lxvh/e;->g()Lqvh/i;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v1

    .line 34996286
    :cond_2
    move-object p2, v1

    .line 34996287
    :goto_0
    nop

    .line 34996288
    instance-of v1, p2, Laye/c;

    .line 34996289
    .line 34996290
    if-eqz v1, :cond_3

    .line 34996291
    .line 34996292
    check-cast p2, Laye/c;

    .line 34996293
    .line 34996294
    invoke-interface {p2}, Laye/c;->w0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object p2

    .line 34996298
    goto :goto_1

    .line 34996299
    :cond_3
    iget-object p2, p0, Lbye/k$a;->b:Lqvh/i;

    .line 34996300
    .line 34996301
    invoke-interface {p2, v0}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p2

    .line 34996305
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996306
    .line 34996307
    :goto_1
    iget-object v1, p0, Lbye/k$a;->c:Lbye/k;

    .line 34996308
    .line 34996309
    iget-object v2, v1, Lbye/k;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996310
    .line 34996311
    iput-object p2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996312
    .line 34996313
    iget-object p2, v1, Lbye/k;->A:Ljava/lang/Runnable;

    .line 34996314
    .line 34996315
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 34996316
    .line 34996317
    .line 34996318
    :cond_4
    if-eqz p1, :cond_8

    .line 34996319
    .line 34996320
    iget-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 34996321
    .line 34996322
    iget-object p1, p1, Lbye/k;->u:Landroid/view/View;

    .line 34996323
    .line 34996324
    const/16 p2, 0x8

    .line 34996325
    .line 34996326
    if-eqz p1, :cond_5

    .line 34996327
    .line 34996328
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34996329
    .line 34996330
    .line 34996331
    :cond_5
    iget-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 34996332
    .line 34996333
    iget-object p1, p1, Lbye/k;->v:Lww7/c;

    .line 34996334
    .line 34996335
    if-eqz p1, :cond_6

    .line 34996336
    .line 34996337
    invoke-virtual {p1}, Lww7/c;->o()V

    .line 34996338
    .line 34996339
    .line 34996340
    :cond_6
    iget-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 34996341
    .line 34996342
    iget-object p1, p1, Lbye/k;->x:Lww7/b;

    .line 34996343
    .line 34996344
    if-eqz p1, :cond_7

    .line 34996345
    .line 34996346
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 34996347
    .line 34996348
    .line 34996349
    :cond_7
    iget-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 34996350
    .line 34996351
    iget-object p1, p1, Lbye/k;->w:Landroid/view/View;

    .line 34996352
    .line 34996353
    if-eqz p1, :cond_8

    .line 34996354
    .line 34996355
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34996356
    .line 34996357
    .line 34996358
    :cond_8
    iget-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 34996359
    .line 34996360
    iput-boolean v0, p1, Lbye/k;->y:Z

    .line 34996361
    .line 34996362
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Lbye/k$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    if-eqz p1, :cond_4

    .line 34209805
    .line 34209806
    iget-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 34209807
    .line 34209808
    const/4 v1, 0x1

    .line 34209809
    iput-boolean v1, p1, Lbye/k;->y:Z

    .line 34209810
    .line 34209811
    iget-object p1, p1, Lbye/k;->u:Landroid/view/View;

    .line 34209812
    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    iget-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 34209819
    .line 34209820
    iget-object p1, p1, Lbye/k;->v:Lww7/c;

    .line 34209821
    .line 34209822
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    iget-object v1, p0, Lbye/k$a;->b:Lqvh/i;

    .line 34209825
    .line 34209826
    new-instance v2, Lbye/j;

    .line 34209827
    .line 34209828
    invoke-direct {v2, v1}, Lbye/j;-><init>(Lqvh/i;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p1, v2}, Lww7/c;->q(Landroid/view/View$OnClickListener;)V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_2
    iget-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 34209835
    .line 34209836
    iget-object p1, p1, Lbye/k;->x:Lww7/b;

    .line 34209837
    .line 34209838
    if-eqz p1, :cond_3

    .line 34209839
    .line 34209840
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_3
    iget-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 34209844
    .line 34209845
    iget-object p1, p1, Lbye/k;->w:Landroid/view/View;

    .line 34209846
    .line 34209847
    if-eqz p1, :cond_5

    .line 34209848
    .line 34209849
    const/16 v0, 0x8

    .line 34209850
    .line 34209851
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34209852
    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_4
    iget-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 34209856
    .line 34209857
    iput-boolean v0, p1, Lbye/k;->y:Z

    .line 34209858
    .line 34209859
    :cond_5
    :goto_0
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 34209860
    .line 34209861
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34209862
    .line 34209863
    .line 34209864
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lbye/k$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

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
    if-eqz p1, :cond_2

    .line 33816588
    .line 33816589
    iget-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 33816590
    .line 33816591
    iget-object p1, p1, Lbye/k;->x:Lww7/b;

    .line 33816592
    .line 33816593
    if-eqz p1, :cond_1

    .line 33816594
    .line 33816595
    const/4 p2, 0x1

    .line 33816596
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 33816597
    .line 33816598
    .line 33816599
    :cond_1
    iget-object p1, p0, Lbye/k$a;->c:Lbye/k;

    .line 33816600
    .line 33816601
    iget-object p1, p1, Lbye/k;->w:Landroid/view/View;

    .line 33816602
    .line 33816603
    if-eqz p1, :cond_2

    .line 33816604
    .line 33816605
    const/4 p2, 0x0

    .line 33816606
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33816607
    .line 33816608
    .line 33816609
    :cond_2
    return-void
.end method
