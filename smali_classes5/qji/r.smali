.class public final Lqji/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqji/r$a;
    }
.end annotation


# static fields
.field public static final B:Lqji/r$a;


# instance fields
.field public final A:Lqji/r$b;

.field public t:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

.field public w:Lwii/b;

.field public x:Z

.field public y:Z

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqji/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqji/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqji/r;->B:Lqji/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lqji/r;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lqji/r;->x:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lqji/r;->y:Z

    .line 524306
    .line 524307
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/i;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/i;

    .line 524308
    .line 524309
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    iput-object v0, p0, Lqji/r;->z:Ltek/u;

    .line 524314
    .line 524315
    new-instance v0, Lqji/r$b;

    .line 524316
    .line 524317
    invoke-direct {v0, p0}, Lqji/r$b;-><init>(Lqji/r;)V

    .line 524318
    .line 524319
    .line 524320
    iput-object v0, p0, Lqji/r;->A:Lqji/r$b;

    .line 524321
    .line 524322
    return-void
.end method

.method public static synthetic Ke(Lqji/r;ZILjava/lang/Object;)I
    .locals 7

    .line 68091904
    const-class p3, Lqji/r;

    .line 68091905
    .line 68091906
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p3

    .line 68091910
    if-eqz p3, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v4, 0x0

    .line 68091921
    const-class v5, Lqji/r;

    .line 68091922
    .line 68091923
    const/4 v3, 0x0

    .line 68091924
    const-string v6, "10"

    .line 68091925
    .line 68091926
    move-object v0, p0

    .line 68091927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object p3

    .line 68091931
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq p3, v0, :cond_0

    .line 68091934
    .line 68091935
    check-cast p3, Ljava/lang/Number;

    .line 68091936
    .line 68091937
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 68091938
    .line 68091939
    .line 68091940
    move-result p0

    .line 68091941
    return p0

    .line 68091942
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68091943
    .line 68091944
    if-eqz p2, :cond_1

    .line 68091945
    .line 68091946
    const/4 p1, 0x0

    .line 68091947
    :cond_1
    invoke-virtual {p0, p1}, Lqji/r;->Je(Z)I

    .line 68091948
    .line 68091949
    .line 68091950
    move-result p0

    .line 68091951
    return p0
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lqji/r;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786449
    .line 786450
    const-string v2, "16"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->p:Lfek/b;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->h:Lfek/b;

    .line 786467
    .line 786468
    if-eqz v0, :cond_3

    .line 786469
    .line 786470
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786471
    .line 786472
    .line 786473
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->i:Lfek/b;

    .line 786474
    .line 786475
    if-eqz v0, :cond_4

    .line 786476
    .line 786477
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786478
    .line 786479
    .line 786480
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->j:Lfek/b;

    .line 786481
    .line 786482
    if-eqz v0, :cond_5

    .line 786483
    .line 786484
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786485
    .line 786486
    .line 786487
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->k:Lfek/b;

    .line 786488
    .line 786489
    if-eqz v0, :cond_6

    .line 786490
    .line 786491
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786492
    .line 786493
    .line 786494
    :cond_6
    :goto_0
    iget-object v0, p0, Lqji/r;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786495
    .line 786496
    if-eqz v0, :cond_7

    .line 786497
    .line 786498
    iget-object v1, p0, Lqji/r;->A:Lqji/r$b;

    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 786501
    .line 786502
    .line 786503
    :cond_7
    return-void
.end method

.method public final Je(Z)I
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lqji/r;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v1, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v1

    .line 16973847
    :cond_1
    iget-object p1, p0, Lqji/r;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->P3()Lyji/a;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lyji/a;->h:Ljava/lang/String;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    const-string v2, "imSideBar"

    .line 16973862
    .line 16973863
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-eqz p1, :cond_3

    .line 16973868
    .line 16973869
    const/16 p1, 0xc

    .line 16973870
    .line 16973871
    return p1

    .line 16973872
    :cond_3
    iget-object p1, p0, Lqji/r;->w:Lwii/b;

    .line 16973873
    .line 16973874
    if-eqz p1, :cond_4

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lwii/b;->c()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    if-eqz p1, :cond_4

    .line 16973881
    .line 16973882
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    if-eqz p1, :cond_4

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_4
    const/4 p1, 0x0

    .line 16973894
    :goto_1
    const/4 v2, 0x1

    .line 16973895
    if-eq p1, v2, :cond_9

    .line 16973896
    .line 16973897
    const/4 v3, 0x2

    .line 16973898
    if-eq p1, v3, :cond_6

    .line 16973899
    .line 16973900
    const/4 v0, 0x3

    .line 16973901
    if-eq p1, v0, :cond_9

    .line 16973902
    .line 16973903
    const/4 v0, 0x5

    .line 16973904
    if-eq p1, v0, :cond_5

    .line 16973905
    .line 16973906
    goto :goto_4

    .line 16973907
    :cond_5
    const/16 v1, 0x9

    .line 16973908
    .line 16973909
    goto :goto_4

    .line 16973910
    :cond_6
    iget-object p1, p0, Lqji/r;->w:Lwii/b;

    .line 16973911
    .line 16973912
    if-eqz p1, :cond_8

    .line 16973913
    .line 16973914
    const-class v3, Lwii/b;

    .line 16973915
    .line 16973916
    const-string v4, "7"

    .line 16973917
    .line 16973918
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    if-eq p1, v0, :cond_7

    .line 16973923
    .line 16973924
    check-cast p1, Ljava/lang/Boolean;

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    goto :goto_2

    .line 16973931
    :cond_7
    sget-object p1, Lwii/b;->a:Ljava/util/Map;

    .line 16973932
    .line 16973933
    const-string v0, "redpoint_user_id"

    .line 16973934
    .line 16973935
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    check-cast p1, Ljava/lang/CharSequence;

    .line 16973940
    .line 16973941
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    xor-int/2addr p1, v2

    .line 16973946
    :goto_2
    if-ne p1, v2, :cond_8

    .line 16973947
    .line 16973948
    goto :goto_3

    .line 16973949
    :cond_8
    const/4 v2, 0x0

    .line 16973950
    :goto_3
    if-eqz v2, :cond_a

    .line 16973951
    .line 16973952
    const/16 v1, 0xb

    .line 16973953
    .line 16973954
    goto :goto_4

    .line 16973955
    :cond_9
    const/16 v1, 0xa

    .line 16973956
    .line 16973957
    :cond_a
    :goto_4
    return v1
.end method

.method public final Le()Z
    .locals 2

    .line 524288
    const-class v0, Lqji/r;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    :goto_0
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
    iget-object v0, p0, Lqji/r;->z:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Me(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lqji/r;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lqji/r;->Oe()V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 p1, 0x2

    .line 16908305
    invoke-virtual {p0, p1}, Lqji/r;->Ne(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public final Ne(I)V
    .locals 22

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lqji/r;

    .line 16973829
    .line 16973830
    const-string v3, "7"

    .line 16973831
    .line 16973832
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v4, "refreshSkylightUserList cause: "

    .line 16973849
    .line 16973850
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    const/4 v4, 0x0

    .line 16973861
    new-array v5, v4, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    const-string v6, "FriendSlidePlaySkyLightLoadPresenter"

    .line 16973864
    .line 16973865
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    if-eq v1, v2, :cond_4

    .line 16973870
    .line 16973871
    const/4 v3, 0x2

    .line 16973872
    if-eq v1, v3, :cond_3

    .line 16973873
    .line 16973874
    const/4 v3, 0x3

    .line 16973875
    const/4 v5, 0x0

    .line 16973876
    if-eq v1, v3, :cond_2

    .line 16973877
    .line 16973878
    const/4 v3, 0x4

    .line 16973879
    if-eq v1, v3, :cond_1

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    sget-object v6, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973883
    .line 16973884
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->g()Ljava/util/List;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v7

    .line 16973888
    invoke-static {v0, v4, v2, v5}, Lqji/r;->Ke(Lqji/r;ZILjava/lang/Object;)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v8

    .line 16973892
    const/4 v9, 0x0

    .line 16973893
    const/4 v10, 0x4

    .line 16973894
    const/4 v11, 0x0

    .line 16973895
    const/16 v12, 0x10

    .line 16973896
    .line 16973897
    const/4 v13, 0x0

    .line 16973898
    invoke-static/range {v6 .. v13}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a(Lcom/yxcorp/gifshow/reminder/friend/top/window/a;Ljava/util/List;ILj2/a;IIILjava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_2
    sget-object v14, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973903
    .line 16973904
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->h()Ljava/util/List;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    xor-int/2addr v1, v2

    .line 16973913
    if-eqz v1, :cond_5

    .line 16973914
    .line 16973915
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->h()Ljava/util/List;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v15

    .line 16973919
    invoke-static {v0, v4, v2, v5}, Lqji/r;->Ke(Lqji/r;ZILjava/lang/Object;)I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v16

    .line 16973923
    const/16 v17, 0x0

    .line 16973924
    .line 16973925
    const/16 v18, 0x0

    .line 16973926
    .line 16973927
    const/16 v19, 0x3

    .line 16973928
    .line 16973929
    const/16 v20, 0xc

    .line 16973930
    .line 16973931
    const/16 v21, 0x0

    .line 16973932
    .line 16973933
    invoke-static/range {v14 .. v21}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a(Lcom/yxcorp/gifshow/reminder/friend/top/window/a;Ljava/util/List;ILj2/a;IIILjava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->i()Ljava/util/List;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v3

    .line 16973943
    invoke-virtual {v0, v2}, Lqji/r;->Je(Z)I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v4

    .line 16973947
    const/4 v5, 0x0

    .line 16973948
    const/4 v6, 0x0

    .line 16973949
    const/4 v7, 0x0

    .line 16973950
    const/16 v8, 0x1c

    .line 16973951
    .line 16973952
    const/4 v9, 0x0

    .line 16973953
    move-object v2, v3

    .line 16973954
    move v3, v4

    .line 16973955
    move-object v4, v5

    .line 16973956
    move v5, v6

    .line 16973957
    move v6, v7

    .line 16973958
    move v7, v8

    .line 16973959
    move-object v8, v9

    .line 16973960
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a(Lcom/yxcorp/gifshow/reminder/friend/top/window/a;Ljava/util/List;ILj2/a;IIILjava/lang/Object;)V

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_0

    .line 16973964
    :cond_4
    sget-object v10, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973965
    .line 16973966
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->i()Ljava/util/List;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v11

    .line 16973970
    invoke-virtual {v0, v2}, Lqji/r;->Je(Z)I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v12

    .line 16973974
    const/4 v13, 0x0

    .line 16973975
    const/4 v14, 0x0

    .line 16973976
    const/4 v15, 0x0

    .line 16973977
    const/16 v16, 0x1c

    .line 16973978
    .line 16973979
    const/16 v17, 0x0

    .line 16973980
    .line 16973981
    invoke-static/range {v10 .. v17}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a(Lcom/yxcorp/gifshow/reminder/friend/top/window/a;Ljava/util/List;ILj2/a;IIILjava/lang/Object;)V

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_5
    :goto_0
    return-void
.end method

.method public final Oe()V
    .locals 5

    .line 786432
    const-class v0, Lqji/r;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lqji/r;->w:Lwii/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lwii/b;->c()Ljava/lang/String;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-static {v0}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    if-lez v0, :cond_2

    .line 786467
    .line 786468
    return-void

    .line 786469
    :cond_2
    const/4 v0, -0x7

    .line 786470
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786471
    .line 786472
    invoke-static {v0, v2}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786477
    .line 786478
    iget-object v2, p0, Lqji/r;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786479
    .line 786480
    const/4 v3, 0x0

    .line 786481
    if-eqz v2, :cond_3

    .line 786482
    .line 786483
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->O3()Landroid/util/Pair;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    goto :goto_1

    .line 786488
    :cond_3
    move-object v2, v3

    .line 786489
    :goto_1
    if-eqz v2, :cond_4

    .line 786490
    .line 786491
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 786492
    .line 786493
    check-cast v4, Ljava/lang/Boolean;

    .line 786494
    .line 786495
    goto :goto_2

    .line 786496
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786497
    .line 786498
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786499
    .line 786500
    .line 786501
    move-result v4

    .line 786502
    if-nez v4, :cond_5

    .line 786503
    .line 786504
    if-eqz v0, :cond_8

    .line 786505
    .line 786506
    iget v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 786507
    .line 786508
    if-lez v0, :cond_8

    .line 786509
    .line 786510
    const/4 v1, 0x2

    .line 786511
    goto :goto_4

    .line 786512
    :cond_5
    iget-object v0, p0, Lqji/r;->w:Lwii/b;

    .line 786513
    .line 786514
    if-eqz v0, :cond_8

    .line 786515
    .line 786516
    if-eqz v2, :cond_6

    .line 786517
    .line 786518
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 786519
    .line 786520
    move-object v3, v2

    .line 786521
    check-cast v3, Ljava/lang/Integer;

    .line 786522
    .line 786523
    :cond_6
    if-nez v3, :cond_7

    .line 786524
    .line 786525
    goto :goto_3

    .line 786526
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 786527
    .line 786528
    .line 786529
    move-result v1

    .line 786530
    :goto_3
    invoke-virtual {v0, v1}, Lwii/b;->b(I)I

    .line 786531
    .line 786532
    .line 786533
    move-result v1

    .line 786534
    :cond_8
    :goto_4
    iget-object v0, p0, Lqji/r;->w:Lwii/b;

    .line 786535
    .line 786536
    if-eqz v0, :cond_9

    .line 786537
    .line 786538
    invoke-virtual {v0, v1}, Lwii/b;->d(I)V

    .line 786539
    .line 786540
    .line 786541
    :cond_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqji/r;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lqji/r;->t:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786457
    .line 786458
    const-string v0, "PAGE_LIST"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786465
    .line 786466
    iput-object v0, p0, Lqji/r;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786467
    .line 786468
    const-class v0, Lwii/b;

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lwii/b;

    .line 786475
    .line 786476
    iput-object v0, p0, Lqji/r;->w:Lwii/b;

    .line 786477
    .line 786478
    return-void
.end method

.method public xe()V
    .locals 13

    .line 786432
    const-class v0, Lqji/r;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 786449
    .line 786450
    const-class v9, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786451
    .line 786452
    const-string v1, "15"

    .line 786453
    .line 786454
    invoke-static {v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    goto/16 :goto_4

    .line 786461
    .line 786462
    :cond_1
    const/4 v4, 0x0

    .line 786463
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    const-string v10, "INSTANCE\n    .toObservab\u2026it.mFeed?.id ?: \"\")\n    }"

    .line 786468
    .line 786469
    const/4 v11, 0x1

    .line 786470
    const/4 v12, 0x0

    .line 786471
    if-eqz v1, :cond_2

    .line 786472
    .line 786473
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    const/4 v5, 0x0

    .line 786482
    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786483
    .line 786484
    const-string v7, "39"

    .line 786485
    .line 786486
    move-object v1, v0

    .line 786487
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    if-eq v1, v8, :cond_2

    .line 786492
    .line 786493
    check-cast v1, Lfek/b;

    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_2
    const-string v1, "38"

    .line 786497
    .line 786498
    invoke-static {v9, v1, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    if-eq v1, v8, :cond_3

    .line 786503
    .line 786504
    check-cast v1, Lfek/b;

    .line 786505
    .line 786506
    goto :goto_0

    .line 786507
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786508
    .line 786509
    const-class v2, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 786510
    .line 786511
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786512
    .line 786513
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v1

    .line 786517
    sget-object v2, Lhki/n;->b:Lhki/n;

    .line 786518
    .line 786519
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v1

    .line 786523
    sget-object v2, Lhki/o;->b:Lhki/o;

    .line 786524
    .line 786525
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v1

    .line 786529
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    :goto_0
    sput-object v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->h:Lfek/b;

    .line 786533
    .line 786534
    const/4 v4, 0x0

    .line 786535
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786536
    .line 786537
    .line 786538
    move-result v1

    .line 786539
    if-eqz v1, :cond_4

    .line 786540
    .line 786541
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v2

    .line 786545
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v3

    .line 786549
    const/4 v5, 0x0

    .line 786550
    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786551
    .line 786552
    const-string v7, "37"

    .line 786553
    .line 786554
    move-object v1, v0

    .line 786555
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v1

    .line 786559
    if-eq v1, v8, :cond_4

    .line 786560
    .line 786561
    check-cast v1, Lfek/b;

    .line 786562
    .line 786563
    goto :goto_1

    .line 786564
    :cond_4
    const-string v1, "36"

    .line 786565
    .line 786566
    invoke-static {v9, v1, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v1

    .line 786570
    if-eq v1, v8, :cond_5

    .line 786571
    .line 786572
    check-cast v1, Lfek/b;

    .line 786573
    .line 786574
    goto :goto_1

    .line 786575
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786576
    .line 786577
    const-class v2, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 786578
    .line 786579
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786580
    .line 786581
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v1

    .line 786585
    sget-object v2, Lhki/l;->b:Lhki/l;

    .line 786586
    .line 786587
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v1

    .line 786591
    sget-object v2, Lhki/m;->b:Lhki/m;

    .line 786592
    .line 786593
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v1

    .line 786597
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786598
    .line 786599
    .line 786600
    :goto_1
    sput-object v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->i:Lfek/b;

    .line 786601
    .line 786602
    const-string v1, "17"

    .line 786603
    .line 786604
    invoke-static {v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v1

    .line 786608
    if-eq v1, v8, :cond_6

    .line 786609
    .line 786610
    check-cast v1, Lfek/b;

    .line 786611
    .line 786612
    goto :goto_2

    .line 786613
    :cond_6
    const v1, -0x5e1885b7

    .line 786614
    .line 786615
    .line 786616
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v1

    .line 786620
    check-cast v1, Ljfi/b;

    .line 786621
    .line 786622
    sget-object v2, Lhki/p;->b:Lhki/p;

    .line 786623
    .line 786624
    sget-object v3, Lhki/q;->b:Lhki/q;

    .line 786625
    .line 786626
    const-string v4, "FriendFilter"

    .line 786627
    .line 786628
    invoke-virtual {v1, v4, v2, v3}, Ljfi/b;->K(Ljava/lang/String;Lls/o;Lls/o;)Lio/reactivex/Observable;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v1

    .line 786632
    sget-object v2, Lhki/r;->b:Lhki/r;

    .line 786633
    .line 786634
    sget-object v3, Lhki/s;->b:Lhki/s;

    .line 786635
    .line 786636
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v1

    .line 786640
    const-string v2, "get(FriendManager::class\u2026      {\n        }\n      )"

    .line 786641
    .line 786642
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786643
    .line 786644
    .line 786645
    :goto_2
    sput-object v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->j:Lfek/b;

    .line 786646
    .line 786647
    const-string v1, "40"

    .line 786648
    .line 786649
    invoke-static {v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v1

    .line 786653
    if-eq v1, v8, :cond_7

    .line 786654
    .line 786655
    check-cast v1, Lfek/b;

    .line 786656
    .line 786657
    goto :goto_3

    .line 786658
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786659
    .line 786660
    const-class v2, Ljki/a;

    .line 786661
    .line 786662
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786663
    .line 786664
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v1

    .line 786668
    sget-object v2, Lhki/k;->b:Lhki/k;

    .line 786669
    .line 786670
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v1

    .line 786674
    const-string v2, "INSTANCE\n    .toObservab\u2026Light(it.curUserId)\n    }"

    .line 786675
    .line 786676
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786677
    .line 786678
    .line 786679
    :goto_3
    sput-object v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->k:Lfek/b;

    .line 786680
    .line 786681
    :goto_4
    iget-object v1, p0, Lqji/r;->t:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786682
    .line 786683
    const/4 v2, 0x0

    .line 786684
    const-string v3, "mFragment"

    .line 786685
    .line 786686
    if-nez v1, :cond_8

    .line 786687
    .line 786688
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786689
    .line 786690
    .line 786691
    move-object v1, v2

    .line 786692
    :cond_8
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v1

    .line 786696
    iput-object v1, p0, Lqji/r;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786697
    .line 786698
    if-eqz v1, :cond_9

    .line 786699
    .line 786700
    iget-object v4, p0, Lqji/r;->A:Lqji/r$b;

    .line 786701
    .line 786702
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 786703
    .line 786704
    .line 786705
    :cond_9
    iget-object v1, p0, Lqji/r;->t:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786706
    .line 786707
    if-nez v1, :cond_a

    .line 786708
    .line 786709
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786710
    .line 786711
    .line 786712
    move-object v1, v2

    .line 786713
    :cond_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786714
    .line 786715
    .line 786716
    move-result-object v1

    .line 786717
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v1

    .line 786721
    new-instance v4, Lqji/r$c;

    .line 786722
    .line 786723
    invoke-direct {v4, p0}, Lqji/r$c;-><init>(Lqji/r;)V

    .line 786724
    .line 786725
    .line 786726
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786727
    .line 786728
    .line 786729
    move-result-object v1

    .line 786730
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786731
    .line 786732
    .line 786733
    iget-object v1, p0, Lqji/r;->t:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786734
    .line 786735
    if-nez v1, :cond_b

    .line 786736
    .line 786737
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786738
    .line 786739
    .line 786740
    goto :goto_5

    .line 786741
    :cond_b
    move-object v2, v1

    .line 786742
    :goto_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 786743
    .line 786744
    .line 786745
    move-result-object v1

    .line 786746
    new-instance v2, Lqji/r$d;

    .line 786747
    .line 786748
    invoke-direct {v2, p0}, Lqji/r$d;-><init>(Lqji/r;)V

    .line 786749
    .line 786750
    .line 786751
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786752
    .line 786753
    .line 786754
    move-result-object v1

    .line 786755
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786756
    .line 786757
    .line 786758
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->k()Lpek/a;

    .line 786759
    .line 786760
    .line 786761
    move-result-object v0

    .line 786762
    new-instance v1, Lqji/r$e;

    .line 786763
    .line 786764
    invoke-direct {v1, p0}, Lqji/r$e;-><init>(Lqji/r;)V

    .line 786765
    .line 786766
    .line 786767
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786768
    .line 786769
    .line 786770
    move-result-object v0

    .line 786771
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786772
    .line 786773
    .line 786774
    return-void
.end method
