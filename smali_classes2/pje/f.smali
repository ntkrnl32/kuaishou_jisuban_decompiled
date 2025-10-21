.class public final Lpje/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmn8/j;


# instance fields
.field public final synthetic a:Lpje/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpje/a;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lpje/f;->a:Lpje/a;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lpje/f;->b:Ljava/lang/String;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 34996224
    const-class v0, Lpje/f;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p1, p0, Lpje/f;->a:Lpje/a;

    .line 34996236
    .line 34996237
    iget-object p1, p1, Lpje/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996238
    .line 34996239
    const/4 p2, 0x0

    .line 34996240
    if-nez p1, :cond_1

    .line 34996241
    .line 34996242
    const-string p1, "fragment"

    .line 34996243
    .line 34996244
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996245
    .line 34996246
    .line 34996247
    move-object p1, p2

    .line 34996248
    :cond_1
    const-class v0, Lpje/i;

    .line 34996249
    .line 34996250
    const-string v1, "3"

    .line 34996251
    .line 34996252
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result v0

    .line 34996256
    if-eqz v0, :cond_2

    .line 34996257
    .line 34996258
    goto :goto_0

    .line 34996259
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996260
    .line 34996261
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object p1

    .line 34996268
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996269
    .line 34996270
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996271
    .line 34996272
    .line 34996273
    const-string v1, "CHECK_SEND_MESSAGE"

    .line 34996274
    .line 34996275
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996276
    .line 34996277
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p1

    .line 34996281
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34996282
    .line 34996283
    .line 34996284
    :goto_0
    iget-object p1, p0, Lpje/f;->a:Lpje/a;

    .line 34996285
    .line 34996286
    iget-object p1, p1, Lpje/a;->C:Lra8/a;

    .line 34996287
    .line 34996288
    if-nez p1, :cond_3

    .line 34996289
    .line 34996290
    const-string p1, "detailSlidePlaySceneRecord"

    .line 34996291
    .line 34996292
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996293
    .line 34996294
    .line 34996295
    move-object p1, p2

    .line 34996296
    :cond_3
    const/4 v0, 0x0

    .line 34996297
    const/16 v1, 0xb

    .line 34996298
    .line 34996299
    invoke-virtual {p1, v0, v1}, Lra8/a;->b(ZI)V

    .line 34996300
    .line 34996301
    .line 34996302
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34996303
    .line 34996304
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996305
    .line 34996306
    .line 34996307
    const-string v0, "onSkipDialogShow msgId:"

    .line 34996308
    .line 34996309
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996310
    .line 34996311
    .line 34996312
    iget-object v0, p0, Lpje/f;->b:Ljava/lang/String;

    .line 34996313
    .line 34996314
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996315
    .line 34996316
    .line 34996317
    const-string v0, ", photoId:"

    .line 34996318
    .line 34996319
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996320
    .line 34996321
    .line 34996322
    iget-object v0, p0, Lpje/f;->a:Lpje/a;

    .line 34996323
    .line 34996324
    iget-object v0, v0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996325
    .line 34996326
    if-nez v0, :cond_4

    .line 34996327
    .line 34996328
    const-string v0, "photo"

    .line 34996329
    .line 34996330
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996331
    .line 34996332
    .line 34996333
    goto :goto_1

    .line 34996334
    :cond_4
    move-object p2, v0

    .line 34996335
    :goto_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object p2

    .line 34996339
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object p1

    .line 34996346
    const-string p2, "InteractiveCoinElement"

    .line 34996347
    .line 34996348
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996349
    .line 34996350
    .line 34996351
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 34996224
    const-class v0, Lpje/f;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p1, p0, Lpje/f;->a:Lpje/a;

    .line 34996236
    .line 34996237
    iget-object p1, p1, Lpje/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996238
    .line 34996239
    const/4 p2, 0x0

    .line 34996240
    if-nez p1, :cond_1

    .line 34996241
    .line 34996242
    const-string p1, "fragment"

    .line 34996243
    .line 34996244
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996245
    .line 34996246
    .line 34996247
    move-object p1, p2

    .line 34996248
    :cond_1
    const-class v0, Lpje/i;

    .line 34996249
    .line 34996250
    const-string v1, "4"

    .line 34996251
    .line 34996252
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result v0

    .line 34996256
    if-eqz v0, :cond_2

    .line 34996257
    .line 34996258
    goto :goto_0

    .line 34996259
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996260
    .line 34996261
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object p1

    .line 34996268
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996269
    .line 34996270
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996271
    .line 34996272
    .line 34996273
    const-string v1, "CHECK_SEND_MESSAGE"

    .line 34996274
    .line 34996275
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996276
    .line 34996277
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p1

    .line 34996281
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996282
    .line 34996283
    .line 34996284
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34996285
    .line 34996286
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996287
    .line 34996288
    .line 34996289
    const-string v0, "onSkipDialogShow msgId:"

    .line 34996290
    .line 34996291
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996292
    .line 34996293
    .line 34996294
    iget-object v0, p0, Lpje/f;->b:Ljava/lang/String;

    .line 34996295
    .line 34996296
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996297
    .line 34996298
    .line 34996299
    const-string v0, ", photoId:"

    .line 34996300
    .line 34996301
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996302
    .line 34996303
    .line 34996304
    iget-object v0, p0, Lpje/f;->a:Lpje/a;

    .line 34996305
    .line 34996306
    iget-object v0, v0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996307
    .line 34996308
    if-nez v0, :cond_3

    .line 34996309
    .line 34996310
    const-string v0, "photo"

    .line 34996311
    .line 34996312
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996313
    .line 34996314
    .line 34996315
    goto :goto_1

    .line 34996316
    :cond_3
    move-object p2, v0

    .line 34996317
    :goto_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object p2

    .line 34996321
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object p1

    .line 34996328
    const-string p2, "InteractiveCoinElement"

    .line 34996329
    .line 34996330
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996331
    .line 34996332
    .line 34996333
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lpje/f;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lpje/f;->a:Lpje/a;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lpje/a;->C:Lra8/a;

    .line 34209806
    .line 34209807
    if-nez p1, :cond_1

    .line 34209808
    .line 34209809
    const-string p1, "detailSlidePlaySceneRecord"

    .line 34209810
    .line 34209811
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    const/4 p1, 0x0

    .line 34209815
    :cond_1
    const/16 p2, 0xb

    .line 34209816
    .line 34209817
    const/4 v0, 0x1

    .line 34209818
    invoke-virtual {p1, v0, p2}, Lra8/a;->b(ZI)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p1, p0, Lpje/f;->a:Lpje/a;

    .line 34209822
    .line 34209823
    iget-object p1, p1, Lpje/a;->D:Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p1

    .line 34209829
    if-nez p1, :cond_3

    .line 34209830
    .line 34209831
    iget-object p1, p0, Lpje/f;->a:Lpje/a;

    .line 34209832
    .line 34209833
    iget-object p2, p1, Lpje/a;->D:Ljava/lang/String;

    .line 34209834
    .line 34209835
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    const-class v1, Lpje/a;

    .line 34209842
    .line 34209843
    const-string v2, "19"

    .line 34209844
    .line 34209845
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v1

    .line 34209849
    if-eqz v1, :cond_2

    .line 34209850
    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_2
    new-instance v1, Lkea/i$b;

    .line 34209853
    .line 34209854
    invoke-direct {v1}, Lkea/i$b;-><init>()V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v1, p2}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v1, v0}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 34209861
    .line 34209862
    .line 34209863
    new-instance p2, Lpje/g;

    .line 34209864
    .line 34209865
    invoke-direct {p2, p1}, Lpje/g;-><init>(Lpje/a;)V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {v1, p2}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 34209869
    .line 34209870
    .line 34209871
    new-instance p2, Lpje/h;

    .line 34209872
    .line 34209873
    invoke-direct {p2, p1}, Lpje/h;-><init>(Lpje/a;)V

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {v1, p2}, Lkea/i$b;->J(Lkea/i$f;)Lkea/i$b;

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-static {v1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 34209880
    .line 34209881
    .line 34209882
    :cond_3
    :goto_0
    return-void
.end method
