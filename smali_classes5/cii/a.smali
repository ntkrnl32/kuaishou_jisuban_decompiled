.class public Lcii/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmii/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public C3(Z)I
    .locals 2

    .line 16908288
    const-class v0, Lcii/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-static {}, Lfki/b;->d()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 p1, 0x0

    .line 16908315
    :goto_0
    return p1
.end method

.method public I0(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lp7a/g;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "**>;",
            "Lcom/kwai/library/groot/slide/filter/SlideMediaType;",
            "Z)",
            "Lp7a/g<",
            "**>;"
        }
    .end annotation

    .line 68091904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091905
    .line 68091906
    const-class v1, Lcii/a;

    .line 68091907
    .line 68091908
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091909
    .line 68091910
    .line 68091911
    move-result v1

    .line 68091912
    if-eqz v1, :cond_0

    .line 68091913
    .line 68091914
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091915
    .line 68091916
    .line 68091917
    move-result-object v5

    .line 68091918
    const-class v7, Lcii/a;

    .line 68091919
    .line 68091920
    const-string v8, "2"

    .line 68091921
    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v3, p2

    .line 68091924
    move-object v4, p3

    .line 68091925
    move-object v6, p0

    .line 68091926
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091927
    .line 68091928
    .line 68091929
    move-result-object p3

    .line 68091930
    if-eq p3, v0, :cond_0

    .line 68091931
    .line 68091932
    check-cast p3, Lp7a/g;

    .line 68091933
    .line 68091934
    return-object p3

    .line 68091935
    :cond_0
    const-string p3, "photoList"

    .line 68091936
    .line 68091937
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091938
    .line 68091939
    .line 68091940
    const-string v1, "pageList"

    .line 68091941
    .line 68091942
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091943
    .line 68091944
    .line 68091945
    const-class v2, Lbki/f;

    .line 68091946
    .line 68091947
    const/4 v4, 0x0

    .line 68091948
    const-string v3, "2"

    .line 68091949
    .line 68091950
    move-object v5, p1

    .line 68091951
    move-object v6, p2

    .line 68091952
    move v7, p4

    .line 68091953
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 68091954
    .line 68091955
    .line 68091956
    move-result-object v2

    .line 68091957
    if-eq v2, v0, :cond_1

    .line 68091958
    .line 68091959
    check-cast v2, Lp7a/k;

    .line 68091960
    .line 68091961
    goto :goto_1

    .line 68091962
    :cond_1
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091963
    .line 68091964
    .line 68091965
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091966
    .line 68091967
    .line 68091968
    new-instance v2, Lp7a/k;

    .line 68091969
    .line 68091970
    new-instance p3, Ld7f/a;

    .line 68091971
    .line 68091972
    const/16 v0, 0x17

    .line 68091973
    .line 68091974
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 68091975
    .line 68091976
    .line 68091977
    move-result v0

    .line 68091978
    if-eqz v0, :cond_2

    .line 68091979
    .line 68091980
    sget-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->ALL:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 68091981
    .line 68091982
    goto :goto_0

    .line 68091983
    :cond_2
    sget-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->PHOTO:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 68091984
    .line 68091985
    :goto_0
    const/4 v1, 0x1

    .line 68091986
    invoke-direct {p3, v0, v1}, Ld7f/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V

    .line 68091987
    .line 68091988
    .line 68091989
    invoke-direct {v2, p1, p2, p3, p4}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 68091990
    .line 68091991
    .line 68091992
    :goto_1
    return-object v2
.end method

.method public O3()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcii/a;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcii/a;->R6()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v2

    .line 524307
    if-eqz v2, :cond_1

    .line 524308
    .line 524309
    new-instance v2, Lgki/k;

    .line 524310
    .line 524311
    invoke-direct {v2}, Lgki/k;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524316
    .line 524317
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    return-object v2
.end method

.method public Q3()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 524288
    const-class v0, Lcii/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Lbki/g;

    .line 524304
    .line 524305
    invoke-direct {v2}, Lbki/g;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-object v2
.end method

.method public Q6()Lcom/kwai/slide/play/detail/base/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcii/a;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcii/a;->R6()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    new-instance v0, Lcki/a;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lcki/a;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    const/4 v0, 0x0

    .line 524316
    :goto_0
    return-object v0
.end method

.method public R6()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/a;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-class v1, Lfki/b;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const-string v3, "13"

    .line 786455
    .line 786456
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eq v1, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    invoke-static {}, Lfki/b;->d()I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    const/4 v1, 0x2

    .line 786474
    if-ne v0, v1, :cond_2

    .line 786475
    .line 786476
    const/4 v0, 0x1

    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    const/4 v0, 0x0

    .line 786479
    :goto_0
    return v0
.end method

.method public d6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;)V
    .locals 2

    .line 34209792
    const-class v0, Lcii/a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    const-string v0, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p1, p2}, Lbki/f;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;)V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method
