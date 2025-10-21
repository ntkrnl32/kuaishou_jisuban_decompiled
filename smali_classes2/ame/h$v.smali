.class public final Lame/h$v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;->d1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lame/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lame/h;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lame/h$v;->a:Lame/h;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lame/h$v;->b:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lame/h$v;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lgp8/a;->b(Lgp8/b;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 786432
    const-class v0, Lame/h$v;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lame/h$v;->a:Lame/h;

    .line 786444
    .line 786445
    iget-object v0, v0, Lame/h;->U:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const-string v0, "mMilanoEventBus"

    .line 786450
    .line 786451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786456
    .line 786457
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public c()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lame/h$v;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lame/h$v;->a:Lame/h;

    .line 1376272
    .line 1376273
    iget-object v0, v0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    const/4 v1, 0x0

    .line 1376276
    if-nez v0, :cond_1

    .line 1376277
    .line 1376278
    const-string v0, "mPhoto"

    .line 1376279
    .line 1376280
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    move-object v0, v1

    .line 1376284
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v0

    .line 1376288
    if-eqz v0, :cond_2

    .line 1376289
    .line 1376290
    return-object v1

    .line 1376291
    :cond_2
    iget-object v0, p0, Lame/h$v;->a:Lame/h;

    .line 1376292
    .line 1376293
    iget-object v0, v0, Lame/h;->B:Lkr8/y;

    .line 1376294
    .line 1376295
    if-nez v0, :cond_3

    .line 1376296
    .line 1376297
    const-string v0, "mCollectHelper"

    .line 1376298
    .line 1376299
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    move-object v0, v1

    .line 1376303
    :cond_3
    iget-object v2, p0, Lame/h$v;->a:Lame/h;

    .line 1376304
    .line 1376305
    invoke-virtual {v2}, Lame/h;->R0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    const/4 v3, 0x0

    .line 1376310
    const-string v4, "RIGHT_ACTION_BAR"

    .line 1376311
    .line 1376312
    invoke-virtual {v0, v2, v4, v3}, Lkr8/y;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    if-eqz v0, :cond_4

    .line 1376317
    .line 1376318
    new-instance v2, Lame/h$v$a;

    .line 1376319
    .line 1376320
    iget-object v3, p0, Lame/h$v;->a:Lame/h;

    .line 1376321
    .line 1376322
    invoke-direct {v2, v3}, Lame/h$v$a;-><init>(Lame/h;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    if-eqz v0, :cond_4

    .line 1376330
    .line 1376331
    sget-object v1, Lame/h$v$b;->b:Lame/h$v$b;

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v1

    .line 1376337
    :cond_4
    return-object v1
.end method

.method public d(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 9

    .line 34209792
    const-class v0, Lame/h$v;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "folder"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lame/h$v;->a:Lame/h;

    .line 34209809
    .line 34209810
    iget-object v0, v0, Lame/h;->U:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34209811
    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    if-nez v0, :cond_1

    .line 34209814
    .line 34209815
    const-string v0, "mMilanoEventBus"

    .line 34209816
    .line 34209817
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    move-object v0, v1

    .line 34209821
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 34209822
    .line 34209823
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209824
    .line 34209825
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209826
    .line 34209827
    .line 34209828
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209829
    .line 34209830
    new-instance v8, Ljp8/c;

    .line 34209831
    .line 34209832
    const/4 v3, 0x0

    .line 34209833
    const-wide/16 v4, 0x0

    .line 34209834
    .line 34209835
    const/4 v6, 0x3

    .line 34209836
    const/4 v7, 0x0

    .line 34209837
    move-object v2, v8

    .line 34209838
    invoke-direct/range {v2 .. v7}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    iget-object v0, p0, Lame/h$v;->a:Lame/h;

    .line 34209845
    .line 34209846
    iget-object v0, v0, Lame/h;->B:Lkr8/y;

    .line 34209847
    .line 34209848
    if-nez v0, :cond_2

    .line 34209849
    .line 34209850
    const-string v0, "mCollectHelper"

    .line 34209851
    .line 34209852
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    move-object v2, v1

    .line 34209856
    goto :goto_0

    .line 34209857
    :cond_2
    move-object v2, v0

    .line 34209858
    :goto_0
    iget-object v0, p0, Lame/h$v;->a:Lame/h;

    .line 34209859
    .line 34209860
    invoke-virtual {v0}, Lame/h;->R0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v3

    .line 34209864
    const/4 v4, 0x1

    .line 34209865
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v5

    .line 34209869
    const/4 v6, 0x0

    .line 34209870
    iget-object v7, p0, Lame/h$v;->b:Ljava/lang/String;

    .line 34209871
    .line 34209872
    move v8, p2

    .line 34209873
    invoke-virtual/range {v2 .. v8}, Lkr8/y;->F(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;ZLjava/lang/String;I)V

    .line 34209874
    .line 34209875
    .line 34209876
    return-void
.end method

.method public onCanceled()V
    .locals 9

    .line 1376256
    const-class v0, Lame/h$v;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lame/h$v;->a:Lame/h;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lame/h;->U:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    const-string v0, "mMilanoEventBus"

    .line 1376275
    .line 1376276
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v0, v1

    .line 1376280
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1376281
    .line 1376282
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376283
    .line 1376284
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376285
    .line 1376286
    .line 1376287
    iget-object v0, p0, Lame/h$v;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1376288
    .line 1376289
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1376290
    .line 1376291
    if-eqz v0, :cond_4

    .line 1376292
    .line 1376293
    iget-object v0, p0, Lame/h$v;->a:Lame/h;

    .line 1376294
    .line 1376295
    iget-object v0, v0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    if-nez v0, :cond_2

    .line 1376298
    .line 1376299
    const-string v0, "mPhoto"

    .line 1376300
    .line 1376301
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    move-object v0, v1

    .line 1376305
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    if-eqz v0, :cond_4

    .line 1376310
    .line 1376311
    iget-object v0, p0, Lame/h$v;->a:Lame/h;

    .line 1376312
    .line 1376313
    iget-object v0, v0, Lame/h;->B:Lkr8/y;

    .line 1376314
    .line 1376315
    if-nez v0, :cond_3

    .line 1376316
    .line 1376317
    const-string v0, "mCollectHelper"

    .line 1376318
    .line 1376319
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    move-object v2, v1

    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_3
    move-object v2, v0

    .line 1376325
    :goto_0
    iget-object v0, p0, Lame/h$v;->a:Lame/h;

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Lame/h;->R0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v3

    .line 1376331
    const/4 v4, 0x0

    .line 1376332
    const/4 v5, 0x0

    .line 1376333
    const/4 v6, 0x0

    .line 1376334
    iget-object v7, p0, Lame/h$v;->b:Ljava/lang/String;

    .line 1376335
    .line 1376336
    iget-object v0, p0, Lame/h$v;->a:Lame/h;

    .line 1376337
    .line 1376338
    iget-object v0, v0, Lame/h;->S:Lilb/a;

    .line 1376339
    .line 1376340
    invoke-virtual {v0}, Lilb/a;->a()Lilb/h0;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    invoke-virtual {v0}, Lilb/h0;->b()I

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v8

    .line 1376348
    invoke-virtual/range {v2 .. v8}, Lkr8/y;->F(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;ZLjava/lang/String;I)V

    .line 1376349
    .line 1376350
    .line 1376351
    :cond_4
    return-void
.end method
