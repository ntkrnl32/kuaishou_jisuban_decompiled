.class public final Lrge/s;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcxd/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V
    .locals 1

    .line 33816576
    const-string v0, "feedbackInfo"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "wechat_moments"

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lrge/s;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    iput-object p2, p0, Lrge/s;->j0:Lcxd/d;

    .line 33816589
    .line 33816590
    const p1, 0x7f070b15

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 33816594
    .line 33816595
    .line 33816596
    const p1, 0x7f110b00

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 33816600
    .line 33816601
    .line 33816602
    const/4 p1, 0x1

    .line 33816603
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 3

    .line 34209792
    const-class v0, Lrge/s;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "item"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panel"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Lrge/s;->j0:Lcxd/d;

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    iget-object v0, p0, Lrge/s;->j0:Lcxd/d;

    .line 34209820
    .line 34209821
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    iget-object v1, p0, Lrge/s;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209826
    .line 34209827
    const-string v2, "WECHAT_MOMENTS"

    .line 34209828
    .line 34209829
    invoke-static {p1, v0, v1, v2}, Ltge/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lkbg/o0;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    iget-object p1, p0, Lrge/s;->j0:Lcxd/d;

    .line 34209833
    .line 34209834
    invoke-virtual {p1}, Lcxd/d;->b()Lywd/a;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    if-eqz p1, :cond_1

    .line 34209839
    .line 34209840
    new-instance v0, Lcxd/c;

    .line 34209841
    .line 34209842
    invoke-direct {v0}, Lcxd/c;-><init>()V

    .line 34209843
    .line 34209844
    .line 34209845
    iget-object v1, p0, Lrge/s;->j0:Lcxd/d;

    .line 34209846
    .line 34209847
    invoke-virtual {v1}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v1

    .line 34209851
    iput-object v1, v0, Lcxd/c;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 34209852
    .line 34209853
    const/4 v1, 0x7

    .line 34209854
    iput v1, v0, Lcxd/c;->a:I

    .line 34209855
    .line 34209856
    const/4 v1, 0x2

    .line 34209857
    iput v1, v0, Lcxd/c;->e:I

    .line 34209858
    .line 34209859
    iget-object v1, p0, Lrge/s;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209860
    .line 34209861
    iput-object v1, v0, Lcxd/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209862
    .line 34209863
    invoke-virtual {p1, v0}, Lywd/a;->y(Lcxd/c;)V

    .line 34209864
    .line 34209865
    .line 34209866
    :cond_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209867
    .line 34209868
    .line 34209869
    return-void
.end method

.method public k0()Z
    .locals 4

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lrge/s;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v1, Lvwd/f2;->a:Lvwd/f2;

    .line 1376276
    .line 1376277
    const-class v1, Lvwd/f2;

    .line 1376278
    .line 1376279
    const/4 v2, 0x0

    .line 1376280
    const-string v3, "30"

    .line 1376281
    .line 1376282
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    if-eq v1, v0, :cond_1

    .line 1376287
    .line 1376288
    goto :goto_0

    .line 1376289
    :cond_1
    sget-object v0, Lvwd/f2;->E:Ltek/u;

    .line 1376290
    .line 1376291
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v1

    .line 1376295
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 1376296
    .line 1376297
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v0

    .line 1376301
    if-eqz v0, :cond_2

    .line 1376302
    .line 1376303
    iget-object v0, p0, Lrge/s;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376304
    .line 1376305
    invoke-static {v0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    if-eqz v0, :cond_2

    .line 1376310
    .line 1376311
    iget-object v0, p0, Lrge/s;->j0:Lcxd/d;

    .line 1376312
    .line 1376313
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    iget-object v1, p0, Lrge/s;->j0:Lcxd/d;

    .line 1376318
    .line 1376319
    invoke-virtual {v1}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    invoke-static {v0, v1}, Ltge/b;->b(Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v0

    .line 1376327
    if-eqz v0, :cond_2

    .line 1376328
    .line 1376329
    iget-object v0, p0, Lrge/s;->j0:Lcxd/d;

    .line 1376330
    .line 1376331
    iget-boolean v0, v0, Lcxd/d;->p:Z

    .line 1376332
    .line 1376333
    if-eqz v0, :cond_2

    .line 1376334
    .line 1376335
    const/4 v0, 0x1

    .line 1376336
    goto :goto_1

    .line 1376337
    :cond_2
    const/4 v0, 0x0

    .line 1376338
    :goto_1
    return v0
.end method
