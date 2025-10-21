.class public Lyoi/q1;
.super Lqni/c0;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16908288
    const-string v0, "photo"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lqni/c0;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lyoi/q1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_COLLECTION:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final a()Z
    .locals 2

    .line 524288
    const-class v0, Lyoi/q1;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lyoi/q1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public d()I
    .locals 2

    .line 524288
    const-class v0, Lyoi/q1;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lyoi/q1;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const v0, 0x7f11107f

    .line 524314
    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const v0, 0x7f112b11

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 2

    .line 16908288
    const-class v0, Lyoi/q1;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "model"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    new-instance p1, Lkr8/y;

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lyoi/q1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    invoke-direct {p1, v0}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lkr8/y;->q()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    return p1
.end method

.method public f()I
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lyoi/q1;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v2, "8"

    .line 786452
    .line 786453
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    if-eq v1, v0, :cond_1

    .line 786458
    .line 786459
    check-cast v1, Ljava/lang/Number;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    invoke-virtual {p0}, Lyoi/q1;->a()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    const v0, 0x7f0704df

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const v0, 0x7f0704e0

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    return v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lyoi/q1;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "operator"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v1, Lkr8/y;

    .line 16973845
    .line 16973846
    iget-object v2, p0, Lyoi/q1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973847
    .line 16973848
    invoke-direct {v1, v2}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v2, p0, Lyoi/q1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    const-string v3, "SHARE_PANEL"

    .line 16973858
    .line 16973859
    const/4 v4, 0x4

    .line 16973860
    const/4 v5, 0x0

    .line 16973861
    const/4 v6, 0x0

    .line 16973862
    if-nez v2, :cond_3

    .line 16973863
    .line 16973864
    iget-object v2, p0, Lyoi/q1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973865
    .line 16973866
    const/4 v7, 0x1

    .line 16973867
    invoke-static {v2, v7, v5, v4, v6}, Li6f/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1, v3, v7}, Lkr8/y;->t(Ljava/lang/String;Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    const v1, 0x3adc2a3f

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Lad9/h;

    .line 16973881
    .line 16973882
    const/4 v2, 0x3

    .line 16973883
    invoke-virtual {v1, v2}, Lad9/h;->e(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    const-string v3, "SHARE_PANEL"

    .line 16973895
    .line 16973896
    const-class v11, Lyoi/q1;

    .line 16973897
    .line 16973898
    const-string v12, "5"

    .line 16973899
    .line 16973900
    move-object v7, v1

    .line 16973901
    move-object v8, v2

    .line 16973902
    move-object v9, v3

    .line 16973903
    move-object v10, p0

    .line 16973904
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v4

    .line 16973908
    if-eq v4, v0, :cond_1

    .line 16973909
    .line 16973910
    check-cast v4, Lio/reactivex/Observable;

    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_1
    new-instance v0, Lkr8/y;

    .line 16973914
    .line 16973915
    iget-object v4, p0, Lyoi/q1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973916
    .line 16973917
    invoke-direct {v0, v4}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0, v2, v3}, Lkr8/y;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    if-eqz v0, :cond_2

    .line 16973925
    .line 16973926
    new-instance v2, Lyoi/p1;

    .line 16973927
    .line 16973928
    invoke-direct {v2, v1}, Lyoi/p1;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v6

    .line 16973935
    :cond_2
    :goto_0
    move-object v4, v6

    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_3
    iget-object v2, p0, Lyoi/q1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973938
    .line 16973939
    const/4 v7, 0x2

    .line 16973940
    invoke-static {v2, v7, v5, v4, v6}, Li6f/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v1, v3, v5}, Lkr8/y;->t(Ljava/lang/String;Z)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    const-string v3, "SHARE_PANEL"

    .line 16973955
    .line 16973956
    const-class v12, Lyoi/q1;

    .line 16973957
    .line 16973958
    const-string v13, "6"

    .line 16973959
    .line 16973960
    move-object v8, v1

    .line 16973961
    move-object v9, v2

    .line 16973962
    move-object v10, v3

    .line 16973963
    move-object v11, p0

    .line 16973964
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v4

    .line 16973968
    if-eq v4, v0, :cond_4

    .line 16973969
    .line 16973970
    check-cast v4, Lio/reactivex/Observable;

    .line 16973971
    .line 16973972
    goto :goto_1

    .line 16973973
    :cond_4
    new-instance v0, Lkr8/y;

    .line 16973974
    .line 16973975
    iget-object v4, p0, Lyoi/q1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973976
    .line 16973977
    invoke-direct {v0, v4}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v0, v2, v3}, Lkr8/y;->I(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    if-eqz v0, :cond_2

    .line 16973985
    .line 16973986
    new-instance v2, Lyoi/r1;

    .line 16973987
    .line 16973988
    invoke-direct {v2, v1}, Lyoi/r1;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v6

    .line 16973995
    goto :goto_0

    .line 16973996
    :goto_1
    if-nez v4, :cond_5

    .line 16973997
    .line 16973998
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    sget-object v0, Lyoi/q1$a;->b:Lyoi/q1$a;

    .line 16974003
    .line 16974004
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object p1

    .line 16974008
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v4

    .line 16974016
    const-string p1, "just(operator).map { it.\u2026dSchedulers.mainThread())"

    .line 16974017
    .line 16974018
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974019
    .line 16974020
    .line 16974021
    :cond_5
    return-object v4
.end method

.method public q0()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method
