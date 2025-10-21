.class public final Lma5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lma5/c;


# instance fields
.field public b:Lcf8/g;

.field public c:Lvb5/a;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lma5/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lma5/f;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lma5/f;->d:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Iw(Lma5/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lma5/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lma5/f;->d:Ljava/util/Set;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public create(Lil5/e;)V
    .locals 3

    .line 16908288
    const-class v0, Lma5/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "serviceManager"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-class v1, Lcf8/g;

    .line 16908308
    .line 16908309
    invoke-interface {p1, v1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const-string v2, "serviceManager.getServic\u2026eInfoManager::class.java)"

    .line 16908314
    .line 16908315
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    check-cast v1, Lcf8/g;

    .line 16908319
    .line 16908320
    iput-object v1, p0, Lma5/f;->b:Lcf8/g;

    .line 16908321
    .line 16908322
    const-class v1, Lvb5/a;

    .line 16908323
    .line 16908324
    invoke-interface {p1, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lvb5/a;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lma5/f;->c:Lvb5/a;

    .line 16908331
    .line 16908332
    const-string p1, "3"

    .line 16908333
    .line 16908334
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    if-eqz p1, :cond_1

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_1
    iget-object p1, p0, Lma5/f;->c:Lvb5/a;

    .line 16908342
    .line 16908343
    if-eqz p1, :cond_2

    .line 16908344
    .line 16908345
    invoke-interface {p1}, Lvb5/a;->nD()Lio/reactivex/Observable;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    if-eqz p1, :cond_2

    .line 16908350
    .line 16908351
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    if-eqz p1, :cond_2

    .line 16908358
    .line 16908359
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p1

    .line 16908365
    if-eqz p1, :cond_2

    .line 16908366
    .line 16908367
    new-instance v0, Lma5/d;

    .line 16908368
    .line 16908369
    invoke-direct {v0, p0}, Lma5/d;-><init>(Lma5/f;)V

    .line 16908370
    .line 16908371
    .line 16908372
    sget-object v1, Lma5/e;->b:Lma5/e;

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_2
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 0
    const-class v0, Lma5/f;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lma5/f;->d:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public qC(IILjava/lang/String;Z)Lio/reactivex/Observable;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/live/preview/item/comment/send/api/LiveCommentResponse;",
            ">;>;"
        }
    .end annotation

    .line 69533696
    move-object/from16 v7, p0

    .line 69533697
    .line 69533698
    move-object/from16 v15, p3

    .line 69533699
    .line 69533700
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 69533701
    .line 69533702
    const-class v9, Lma5/f;

    .line 69533703
    .line 69533704
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533705
    .line 69533706
    .line 69533707
    move-result v0

    .line 69533708
    if-eqz v0, :cond_0

    .line 69533709
    .line 69533710
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533711
    .line 69533712
    .line 69533713
    move-result-object v0

    .line 69533714
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533715
    .line 69533716
    .line 69533717
    move-result-object v1

    .line 69533718
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533719
    .line 69533720
    .line 69533721
    move-result-object v3

    .line 69533722
    const-class v5, Lma5/f;

    .line 69533723
    .line 69533724
    const-string v6, "6"

    .line 69533725
    .line 69533726
    move-object/from16 v2, p3

    .line 69533727
    .line 69533728
    move-object/from16 v4, p0

    .line 69533729
    .line 69533730
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object v0

    .line 69533734
    if-eq v0, v8, :cond_0

    .line 69533735
    .line 69533736
    check-cast v0, Lio/reactivex/Observable;

    .line 69533737
    .line 69533738
    return-object v0

    .line 69533739
    :cond_0
    const-string v0, "content"

    .line 69533740
    .line 69533741
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533742
    .line 69533743
    .line 69533744
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533745
    .line 69533746
    .line 69533747
    move-result v0

    .line 69533748
    if-eqz v0, :cond_1

    .line 69533749
    .line 69533750
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533751
    .line 69533752
    .line 69533753
    move-result-object v0

    .line 69533754
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533755
    .line 69533756
    .line 69533757
    move-result-object v1

    .line 69533758
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533759
    .line 69533760
    .line 69533761
    move-result-object v3

    .line 69533762
    const-class v5, Lma5/f;

    .line 69533763
    .line 69533764
    const-string v6, "7"

    .line 69533765
    .line 69533766
    move-object/from16 v2, p3

    .line 69533767
    .line 69533768
    move-object/from16 v4, p0

    .line 69533769
    .line 69533770
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533771
    .line 69533772
    .line 69533773
    move-result-object v0

    .line 69533774
    if-eq v0, v8, :cond_1

    .line 69533775
    .line 69533776
    check-cast v0, Lio/reactivex/Observable;

    .line 69533777
    .line 69533778
    move-object v1, v15

    .line 69533779
    goto/16 :goto_3

    .line 69533780
    .line 69533781
    :cond_1
    sget-object v0, Lma5/g;->a:Ljava/util/List;

    .line 69533782
    .line 69533783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69533784
    .line 69533785
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533786
    .line 69533787
    .line 69533788
    const-string v2, "createCommentObservable, content: "

    .line 69533789
    .line 69533790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533791
    .line 69533792
    .line 69533793
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533794
    .line 69533795
    .line 69533796
    const-string v2, " hasEmoji: "

    .line 69533797
    .line 69533798
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533799
    .line 69533800
    .line 69533801
    move/from16 v2, p4

    .line 69533802
    .line 69533803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69533804
    .line 69533805
    .line 69533806
    const-string v3, " liveStreamId = "

    .line 69533807
    .line 69533808
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533809
    .line 69533810
    .line 69533811
    iget-object v3, v7, Lma5/f;->b:Lcf8/g;

    .line 69533812
    .line 69533813
    const-string v4, "liveInfoManager"

    .line 69533814
    .line 69533815
    const/4 v5, 0x0

    .line 69533816
    if-nez v3, :cond_2

    .line 69533817
    .line 69533818
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69533819
    .line 69533820
    .line 69533821
    move-object v3, v5

    .line 69533822
    :cond_2
    invoke-interface {v3}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 69533823
    .line 69533824
    .line 69533825
    move-result-object v3

    .line 69533826
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533827
    .line 69533828
    .line 69533829
    const/16 v3, 0x20

    .line 69533830
    .line 69533831
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69533832
    .line 69533833
    .line 69533834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533835
    .line 69533836
    .line 69533837
    move-result-object v1

    .line 69533838
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 69533839
    .line 69533840
    .line 69533841
    const-class v0, Lia5/a;

    .line 69533842
    .line 69533843
    const-string v1, "1"

    .line 69533844
    .line 69533845
    invoke-static {v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533846
    .line 69533847
    .line 69533848
    move-result-object v0

    .line 69533849
    if-eq v0, v8, :cond_3

    .line 69533850
    .line 69533851
    check-cast v0, Lia5/b;

    .line 69533852
    .line 69533853
    :goto_0
    move-object v8, v0

    .line 69533854
    goto :goto_1

    .line 69533855
    :cond_3
    sget-object v0, Lia5/a;->a:Lia5/b;

    .line 69533856
    .line 69533857
    if-nez v0, :cond_4

    .line 69533858
    .line 69533859
    const v0, -0x74e73d20

    .line 69533860
    .line 69533861
    .line 69533862
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69533863
    .line 69533864
    .line 69533865
    move-result-object v0

    .line 69533866
    check-cast v0, Lby0/z;

    .line 69533867
    .line 69533868
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->LIVE:Lcom/kwai/framework/model/router/RouteType;

    .line 69533869
    .line 69533870
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 69533871
    .line 69533872
    invoke-interface {v0, v1, v3}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 69533873
    .line 69533874
    .line 69533875
    move-result-object v0

    .line 69533876
    const-class v1, Lia5/b;

    .line 69533877
    .line 69533878
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69533879
    .line 69533880
    .line 69533881
    move-result-object v0

    .line 69533882
    check-cast v0, Lia5/b;

    .line 69533883
    .line 69533884
    sput-object v0, Lia5/a;->a:Lia5/b;

    .line 69533885
    .line 69533886
    :cond_4
    sget-object v0, Lia5/a;->a:Lia5/b;

    .line 69533887
    .line 69533888
    goto :goto_0

    .line 69533889
    :goto_1
    const-string v0, "getApiService()"

    .line 69533890
    .line 69533891
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533892
    .line 69533893
    .line 69533894
    iget-object v0, v7, Lma5/f;->b:Lcf8/g;

    .line 69533895
    .line 69533896
    if-nez v0, :cond_5

    .line 69533897
    .line 69533898
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69533899
    .line 69533900
    .line 69533901
    goto :goto_2

    .line 69533902
    :cond_5
    move-object v5, v0

    .line 69533903
    :goto_2
    invoke-interface {v5}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 69533904
    .line 69533905
    .line 69533906
    move-result-object v11

    .line 69533907
    const/4 v14, 0x0

    .line 69533908
    const/4 v0, 0x0

    .line 69533909
    const/16 v16, 0x4

    .line 69533910
    .line 69533911
    const-string v17, "n/live/comment"

    .line 69533912
    .line 69533913
    move/from16 v9, p1

    .line 69533914
    .line 69533915
    move/from16 v10, p2

    .line 69533916
    .line 69533917
    move-object/from16 v12, p3

    .line 69533918
    .line 69533919
    move/from16 v13, p4

    .line 69533920
    .line 69533921
    move-object v1, v15

    .line 69533922
    move v15, v0

    .line 69533923
    invoke-interface/range {v8 .. v17}, Lia5/b;->a(IILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/String;)Lio/reactivex/Observable;

    .line 69533924
    .line 69533925
    .line 69533926
    move-result-object v0

    .line 69533927
    :goto_3
    new-instance v2, Lma5/f$a;

    .line 69533928
    .line 69533929
    invoke-direct {v2, v1, v7}, Lma5/f$a;-><init>(Ljava/lang/String;Lma5/f;)V

    .line 69533930
    .line 69533931
    .line 69533932
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 69533933
    .line 69533934
    .line 69533935
    move-result-object v0

    .line 69533936
    new-instance v1, Lma5/a;

    .line 69533937
    .line 69533938
    invoke-direct {v1}, Lma5/a;-><init>()V

    .line 69533939
    .line 69533940
    .line 69533941
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 69533942
    .line 69533943
    .line 69533944
    move-result-object v0

    .line 69533945
    sget-object v1, Lma5/f$b;->b:Lma5/f$b;

    .line 69533946
    .line 69533947
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 69533948
    .line 69533949
    .line 69533950
    move-result-object v0

    .line 69533951
    const-string v1, "override fun sendComment\u2026ed\"\n        )\n      }\n  }"

    .line 69533952
    .line 69533953
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533954
    .line 69533955
    .line 69533956
    return-object v0
.end method

.method public so(Lma5/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lma5/f;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lma5/f;->d:Ljava/util/Set;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
