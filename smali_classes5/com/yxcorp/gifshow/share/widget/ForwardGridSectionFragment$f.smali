.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->hp()Lqni/s0;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1}, Lqni/s0;->a(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908311
    .line 16908312
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->d0:Ljava/util/ArrayList;

    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_2

    .line 16908323
    .line 16908324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    check-cast v1, Lkotlin/Pair;

    .line 16908329
    .line 16908330
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    check-cast v1, Lqni/j0;

    .line 16908335
    .line 16908336
    invoke-interface {v1, p1}, Lqni/j0;->a(Ljava/lang/Object;)V

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    return-void
.end method

.method public b(Lqni/x2;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->d0:Ljava/util/ArrayList;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_3

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Lkotlin/Pair;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    check-cast v2, Ljava/lang/Number;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-ltz v2, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    check-cast v2, Ljava/lang/Number;

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    invoke-virtual {p1}, Lqni/x2;->c()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    if-ne v2, v3, :cond_1

    .line 16973887
    .line 16973888
    :cond_2
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    check-cast v1, Lqni/j0;

    .line 16973893
    .line 16973894
    invoke-interface {v1, p1}, Lqni/j0;->b(Lqni/x2;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_3
    invoke-virtual {p1}, Lqni/x2;->c()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    const/4 v1, 0x1

    .line 16973903
    if-eq v0, v1, :cond_6

    .line 16973904
    .line 16973905
    const/4 v1, 0x2

    .line 16973906
    if-eq v0, v1, :cond_5

    .line 16973907
    .line 16973908
    const/4 p1, 0x3

    .line 16973909
    if-eq v0, p1, :cond_4

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->ip()Lqni/q;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    if-eqz p1, :cond_7

    .line 16973919
    .line 16973920
    invoke-interface {p1}, Lqni/q;->a()V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->cp()Lqni/f0;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    if-eqz v0, :cond_7

    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-interface {v0, p1}, Lqni/f0;->b(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16973944
    .line 16973945
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->V:Lqfk/q;

    .line 16973946
    .line 16973947
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f$b;

    .line 16973948
    .line 16973949
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f$b;-><init>(Lqni/x2;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Lqni/x2;->d()Landroid/view/View;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Lqni/x2;->b()I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    invoke-interface {v0, v1, v2, p1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_7
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34209804
    .line 34209805
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->d0:Ljava/util/ArrayList;

    .line 34209806
    .line 34209807
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v1

    .line 34209815
    if-eqz v1, :cond_1

    .line 34209816
    .line 34209817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    check-cast v1, Lkotlin/Pair;

    .line 34209822
    .line 34209823
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    check-cast v1, Lqni/j0;

    .line 34209828
    .line 34209829
    invoke-interface {v1, p1, p2}, Lqni/j0;->c(Ljava/lang/Object;I)V

    .line 34209830
    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_1
    return-void
.end method

.method public d(Lqni/x2;)V
    .locals 8

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;

    .line 17891329
    .line 17891330
    const-string v1, "4"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v0, "event"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17891345
    .line 17891346
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->lp()Lnjb/b;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object v0

    .line 17891350
    if-eqz v0, :cond_1

    .line 17891351
    .line 17891352
    invoke-interface {v0}, Lnjb/b;->e()Lojb/a;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v0

    .line 17891356
    if-eqz v0, :cond_1

    .line 17891357
    .line 17891358
    invoke-virtual {v0}, Lojb/a;->a()Ljava/util/Map;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v0

    .line 17891362
    if-eqz v0, :cond_1

    .line 17891363
    .line 17891364
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17891365
    .line 17891366
    iget v2, v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Z:I

    .line 17891367
    .line 17891368
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v2

    .line 17891372
    const-string v3, "im_avatar_style"

    .line 17891373
    .line 17891374
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891375
    .line 17891376
    .line 17891377
    :cond_1
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v0

    .line 17891381
    const/4 v2, 0x0

    .line 17891382
    if-eqz v0, :cond_2

    .line 17891383
    .line 17891384
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17891385
    .line 17891386
    goto :goto_0

    .line 17891387
    :cond_2
    move-object v0, v2

    .line 17891388
    :goto_0
    const-string v3, "IM"

    .line 17891389
    .line 17891390
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v3

    .line 17891394
    const/4 v4, 0x2

    .line 17891395
    const/4 v5, 0x0

    .line 17891396
    const/4 v6, 0x1

    .line 17891397
    if-nez v3, :cond_8

    .line 17891398
    .line 17891399
    sget-object v3, Lppi/g1;->b:Lppi/g1;

    .line 17891400
    .line 17891401
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891402
    .line 17891403
    .line 17891404
    const-class v7, Lppi/g1;

    .line 17891405
    .line 17891406
    invoke-static {v0, v3, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891407
    .line 17891408
    .line 17891409
    move-result v1

    .line 17891410
    if-eqz v1, :cond_3

    .line 17891411
    .line 17891412
    goto :goto_2

    .line 17891413
    :cond_3
    if-eqz v0, :cond_8

    .line 17891414
    .line 17891415
    invoke-virtual {v3, v0}, Lppi/g1;->i(Ljava/lang/String;)I

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v1

    .line 17891419
    const/4 v7, -0x1

    .line 17891420
    if-ne v1, v7, :cond_4

    .line 17891421
    .line 17891422
    goto :goto_2

    .line 17891423
    :cond_4
    const-string v1, "RECOMMEND"

    .line 17891424
    .line 17891425
    invoke-static {v0, v1, v5, v4, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17891426
    .line 17891427
    .line 17891428
    move-result v2

    .line 17891429
    if-eqz v2, :cond_6

    .line 17891430
    .line 17891431
    invoke-virtual {v3}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 17891432
    .line 17891433
    .line 17891434
    move-result-object v2

    .line 17891435
    invoke-virtual {v3}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v7

    .line 17891439
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v7

    .line 17891443
    check-cast v7, Ljava/lang/Integer;

    .line 17891444
    .line 17891445
    if-nez v7, :cond_5

    .line 17891446
    .line 17891447
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v7

    .line 17891451
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v7

    .line 17891455
    add-int/2addr v7, v6

    .line 17891456
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v7

    .line 17891460
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891461
    .line 17891462
    .line 17891463
    goto :goto_1

    .line 17891464
    :cond_6
    invoke-virtual {v3}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v1

    .line 17891468
    invoke-virtual {v3}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v2

    .line 17891472
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v2

    .line 17891476
    check-cast v2, Ljava/lang/Integer;

    .line 17891477
    .line 17891478
    if-nez v2, :cond_7

    .line 17891479
    .line 17891480
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v2

    .line 17891484
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17891485
    .line 17891486
    .line 17891487
    move-result v2

    .line 17891488
    add-int/2addr v2, v6

    .line 17891489
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v2

    .line 17891493
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891494
    .line 17891495
    .line 17891496
    :goto_1
    invoke-virtual {v3}, Lppi/g1;->m()Ljava/util/HashMap;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v1

    .line 17891500
    invoke-static {v1}, Lxv0/b;->b(Ljava/util/HashMap;)V

    .line 17891501
    .line 17891502
    .line 17891503
    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17891504
    .line 17891505
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891506
    .line 17891507
    .line 17891508
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17891509
    .line 17891510
    const-string v3, "6"

    .line 17891511
    .line 17891512
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v1

    .line 17891516
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891517
    .line 17891518
    if-eq v1, v2, :cond_9

    .line 17891519
    .line 17891520
    check-cast v1, Ljava/lang/Boolean;

    .line 17891521
    .line 17891522
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891523
    .line 17891524
    .line 17891525
    move-result v1

    .line 17891526
    goto :goto_3

    .line 17891527
    :cond_9
    const-string v1, "WEIBO"

    .line 17891528
    .line 17891529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v1

    .line 17891533
    if-nez v1, :cond_a

    .line 17891534
    .line 17891535
    const-string v1, "QQ"

    .line 17891536
    .line 17891537
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891538
    .line 17891539
    .line 17891540
    move-result v1

    .line 17891541
    if-nez v1, :cond_a

    .line 17891542
    .line 17891543
    const-string v1, "QZONE"

    .line 17891544
    .line 17891545
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v1

    .line 17891549
    if-nez v1, :cond_a

    .line 17891550
    .line 17891551
    const-string v1, "WECHAT"

    .line 17891552
    .line 17891553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v1

    .line 17891557
    if-nez v1, :cond_a

    .line 17891558
    .line 17891559
    const-string v1, "WECHAT_MOMENTS"

    .line 17891560
    .line 17891561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891562
    .line 17891563
    .line 17891564
    move-result v1

    .line 17891565
    if-nez v1, :cond_a

    .line 17891566
    .line 17891567
    const-string v1, "WECHAT_WOW"

    .line 17891568
    .line 17891569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v1

    .line 17891573
    if-eqz v1, :cond_b

    .line 17891574
    .line 17891575
    :cond_a
    const/4 v5, 0x1

    .line 17891576
    :cond_b
    move v1, v5

    .line 17891577
    :goto_3
    if-eqz v1, :cond_d

    .line 17891578
    .line 17891579
    invoke-static {}, Lcom/yxcorp/gifshow/share/util/ShareNCacheUtil;->a()V

    .line 17891580
    .line 17891581
    .line 17891582
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891583
    .line 17891584
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17891585
    .line 17891586
    .line 17891587
    move-result v1

    .line 17891588
    if-nez v1, :cond_c

    .line 17891589
    .line 17891590
    const-string v0, ""

    .line 17891591
    .line 17891592
    invoke-static {v0}, Lxv0/a;->u(Ljava/lang/String;)V

    .line 17891593
    .line 17891594
    .line 17891595
    const-wide/16 v0, 0x0

    .line 17891596
    .line 17891597
    invoke-static {v0, v1}, Lxv0/a;->v(J)V

    .line 17891598
    .line 17891599
    .line 17891600
    goto :goto_4

    .line 17891601
    :cond_c
    invoke-static {v0}, Lxv0/a;->u(Ljava/lang/String;)V

    .line 17891602
    .line 17891603
    .line 17891604
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-wide v0

    .line 17891608
    invoke-static {v0, v1}, Lxv0/a;->v(J)V

    .line 17891609
    .line 17891610
    .line 17891611
    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17891612
    .line 17891613
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->d0:Ljava/util/ArrayList;

    .line 17891614
    .line 17891615
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v0

    .line 17891619
    :cond_e
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891620
    .line 17891621
    .line 17891622
    move-result v1

    .line 17891623
    if-eqz v1, :cond_10

    .line 17891624
    .line 17891625
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v1

    .line 17891629
    check-cast v1, Lkotlin/Pair;

    .line 17891630
    .line 17891631
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v2

    .line 17891635
    check-cast v2, Ljava/lang/Number;

    .line 17891636
    .line 17891637
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17891638
    .line 17891639
    .line 17891640
    move-result v2

    .line 17891641
    if-ltz v2, :cond_f

    .line 17891642
    .line 17891643
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v2

    .line 17891647
    check-cast v2, Ljava/lang/Number;

    .line 17891648
    .line 17891649
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17891650
    .line 17891651
    .line 17891652
    move-result v2

    .line 17891653
    invoke-virtual {p1}, Lqni/x2;->c()I

    .line 17891654
    .line 17891655
    .line 17891656
    move-result v3

    .line 17891657
    if-ne v2, v3, :cond_e

    .line 17891658
    .line 17891659
    :cond_f
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object v1

    .line 17891663
    check-cast v1, Lqni/j0;

    .line 17891664
    .line 17891665
    invoke-interface {v1, p1}, Lqni/j0;->d(Lqni/x2;)V

    .line 17891666
    .line 17891667
    .line 17891668
    goto :goto_5

    .line 17891669
    :cond_10
    invoke-virtual {p1}, Lqni/x2;->c()I

    .line 17891670
    .line 17891671
    .line 17891672
    move-result v0

    .line 17891673
    if-eq v0, v6, :cond_13

    .line 17891674
    .line 17891675
    if-eq v0, v4, :cond_12

    .line 17891676
    .line 17891677
    const/4 v1, 0x3

    .line 17891678
    if-eq v0, v1, :cond_11

    .line 17891679
    .line 17891680
    goto :goto_6

    .line 17891681
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17891682
    .line 17891683
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->ip()Lqni/q;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v0

    .line 17891687
    if-eqz v0, :cond_14

    .line 17891688
    .line 17891689
    invoke-interface {v0}, Lqni/q;->b()V

    .line 17891690
    .line 17891691
    .line 17891692
    goto :goto_6

    .line 17891693
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17891694
    .line 17891695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->cp()Lqni/f0;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v0

    .line 17891699
    if-eqz v0, :cond_14

    .line 17891700
    .line 17891701
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17891702
    .line 17891703
    .line 17891704
    move-result-object v1

    .line 17891705
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891706
    .line 17891707
    .line 17891708
    invoke-interface {v0, v1}, Lqni/f0;->a(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 17891709
    .line 17891710
    .line 17891711
    goto :goto_6

    .line 17891712
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17891713
    .line 17891714
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->T:Lqni/u;

    .line 17891715
    .line 17891716
    if-eqz v0, :cond_14

    .line 17891717
    .line 17891718
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f$a;

    .line 17891719
    .line 17891720
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$f$a;-><init>(Lqni/x2;)V

    .line 17891721
    .line 17891722
    .line 17891723
    invoke-virtual {p1}, Lqni/x2;->b()I

    .line 17891724
    .line 17891725
    .line 17891726
    move-result v2

    .line 17891727
    invoke-interface {v0, v1, v2}, Lqni/u;->a(Ljjb/j0;I)Z

    .line 17891728
    .line 17891729
    .line 17891730
    :cond_14
    :goto_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17891731
    .line 17891732
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17891733
    .line 17891734
    .line 17891735
    return-void
.end method
