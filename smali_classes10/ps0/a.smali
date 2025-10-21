.class public final Lps0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const-string v0, "photoId"

    .line 262145
    .line 262146
    const-string v1, "expTag"

    .line 262147
    .line 262148
    const-string v2, "llsid"

    .line 262149
    .line 262150
    const-string v3, "index"

    .line 262151
    .line 262152
    const-string v4, "direction"

    .line 262153
    .line 262154
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sput-object v0, Lps0/a;->a:Ljava/util/Set;

    .line 262163
    .line 262164
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lps0/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    return-object v0
.end method

.method public static final b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lps0/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    if-eqz p0, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Ljava/lang/Number;

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lps0/a;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/util/List;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    sub-int v1, p2, v0

    .line 50659352
    .line 50659353
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v1

    .line 50659357
    new-instance v2, Ljava/util/ArrayList;

    .line 50659358
    .line 50659359
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50659360
    .line 50659361
    .line 50659362
    const/4 v3, 0x0

    .line 50659363
    :goto_0
    if-ge v3, p2, :cond_3

    .line 50659364
    .line 50659365
    if-le p2, v0, :cond_2

    .line 50659366
    .line 50659367
    if-ge v3, v1, :cond_1

    .line 50659368
    .line 50659369
    const/4 v4, 0x0

    .line 50659370
    invoke-static {v4}, Lps0/a;->b(Ljava/util/List;)Ljava/util/List;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object v4

    .line 50659374
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50659375
    .line 50659376
    .line 50659377
    goto :goto_1

    .line 50659378
    :cond_1
    sub-int v4, v3, v1

    .line 50659379
    .line 50659380
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object v4

    .line 50659384
    check-cast v4, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 50659385
    .line 50659386
    invoke-static {v2, p0, v4}, Lps0/a;->j(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;)V

    .line 50659387
    .line 50659388
    .line 50659389
    goto :goto_1

    .line 50659390
    :cond_2
    add-int v4, v3, v1

    .line 50659391
    .line 50659392
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object v4

    .line 50659396
    check-cast v4, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 50659397
    .line 50659398
    invoke-static {v2, p0, v4}, Lps0/a;->j(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;)V

    .line 50659399
    .line 50659400
    .line 50659401
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 50659402
    .line 50659403
    goto :goto_0

    .line 50659404
    :cond_3
    return-object v2
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;
    .locals 4

    .line 84934656
    const-class p4, Lps0/a;

    .line 84934657
    .line 84934658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v0

    .line 84934662
    const/4 v1, 0x4

    .line 84934663
    if-eqz v0, :cond_0

    .line 84934664
    .line 84934665
    const/4 v0, 0x5

    .line 84934666
    new-array v0, v0, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v2, 0x0

    .line 84934669
    aput-object p0, v0, v2

    .line 84934670
    .line 84934671
    const/4 v2, 0x1

    .line 84934672
    aput-object p1, v0, v2

    .line 84934673
    .line 84934674
    const/4 v2, 0x2

    .line 84934675
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934676
    .line 84934677
    .line 84934678
    move-result-object v3

    .line 84934679
    aput-object v3, v0, v2

    .line 84934680
    .line 84934681
    const/4 v2, 0x3

    .line 84934682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934683
    .line 84934684
    .line 84934685
    move-result-object v3

    .line 84934686
    aput-object v3, v0, v2

    .line 84934687
    .line 84934688
    const/4 v2, 0x0

    .line 84934689
    aput-object v2, v0, v1

    .line 84934690
    .line 84934691
    const-string v3, "8"

    .line 84934692
    .line 84934693
    invoke-static {v0, v2, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934694
    .line 84934695
    .line 84934696
    move-result-object p4

    .line 84934697
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84934698
    .line 84934699
    if-eq p4, v0, :cond_0

    .line 84934700
    .line 84934701
    check-cast p4, Ljava/util/List;

    .line 84934702
    .line 84934703
    return-object p4

    .line 84934704
    :cond_0
    and-int/2addr p3, v1

    .line 84934705
    if-eqz p3, :cond_1

    .line 84934706
    .line 84934707
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84934708
    .line 84934709
    .line 84934710
    move-result p2

    .line 84934711
    :cond_1
    invoke-static {p0, p1, p2}, Lps0/a;->c(Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;

    .line 84934712
    .line 84934713
    .line 84934714
    move-result-object p0

    .line 84934715
    return-object p0
.end method

.method public static final e(Ljava/nio/ByteBuffer;Ljava/lang/String;Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;)V
    .locals 6

    .line 50659328
    const-class v4, Lps0/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "4"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "data"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "name"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "feature"

    .line 50659354
    .line 50659355
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    sget-object v0, Lms0/f;->a:Lms0/f;

    .line 50659359
    .line 50659360
    invoke-virtual {p2, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    check-cast p1, Ljava/lang/Float;

    .line 50659365
    .line 50659366
    invoke-virtual {v0, p0, p1}, Lms0/f;->b(Ljava/nio/ByteBuffer;Ljava/lang/Float;)V

    .line 50659367
    .line 50659368
    .line 50659369
    return-void
.end method

.method public static final f(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/String;",
            "[I",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;",
            ">;)V"
        }
    .end annotation

    .line 68681728
    const-class v5, Lps0/a;

    .line 68681729
    .line 68681730
    const/4 v4, 0x0

    .line 68681731
    const-string v6, "2"

    .line 68681732
    .line 68681733
    move-object v0, p0

    .line 68681734
    move-object v1, p1

    .line 68681735
    move-object v2, p2

    .line 68681736
    move-object v3, p3

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681738
    .line 68681739
    .line 68681740
    move-result v0

    .line 68681741
    if-eqz v0, :cond_0

    .line 68681742
    .line 68681743
    return-void

    .line 68681744
    :cond_0
    const-string v0, "data"

    .line 68681745
    .line 68681746
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681747
    .line 68681748
    .line 68681749
    const-string v0, "name"

    .line 68681750
    .line 68681751
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681752
    .line 68681753
    .line 68681754
    const-string v0, "shape"

    .line 68681755
    .line 68681756
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681757
    .line 68681758
    .line 68681759
    const-string v0, "features"

    .line 68681760
    .line 68681761
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681762
    .line 68681763
    .line 68681764
    array-length v0, p2

    .line 68681765
    const/4 v1, 0x2

    .line 68681766
    if-le v0, v1, :cond_1

    .line 68681767
    .line 68681768
    return-void

    .line 68681769
    :cond_1
    invoke-static {p1}, Lgs0/m;->a(Ljava/lang/String;)Z

    .line 68681770
    .line 68681771
    .line 68681772
    move-result v1

    .line 68681773
    const/4 v2, 0x1

    .line 68681774
    const/4 v3, 0x0

    .line 68681775
    if-nez v1, :cond_2

    .line 68681776
    .line 68681777
    aget v1, p2, v3

    .line 68681778
    .line 68681779
    if-ne v1, v2, :cond_2

    .line 68681780
    .line 68681781
    sub-int/2addr v0, v2

    .line 68681782
    aget v0, p2, v0

    .line 68681783
    .line 68681784
    aget p2, p2, v3

    .line 68681785
    .line 68681786
    goto :goto_0

    .line 68681787
    :cond_2
    aget v1, p2, v3

    .line 68681788
    .line 68681789
    sub-int/2addr v0, v2

    .line 68681790
    aget p2, p2, v0

    .line 68681791
    .line 68681792
    move v0, v1

    .line 68681793
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68681794
    .line 68681795
    .line 68681796
    move-result v1

    .line 68681797
    sub-int v2, v0, v1

    .line 68681798
    .line 68681799
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 68681800
    .line 68681801
    .line 68681802
    move-result v2

    .line 68681803
    const/4 v4, 0x0

    .line 68681804
    :goto_1
    if-ge v4, v0, :cond_6

    .line 68681805
    .line 68681806
    if-le v0, v1, :cond_4

    .line 68681807
    .line 68681808
    if-ge v4, v2, :cond_3

    .line 68681809
    .line 68681810
    const/4 v5, 0x0

    .line 68681811
    :goto_2
    if-ge v5, p2, :cond_5

    .line 68681812
    .line 68681813
    const/high16 v6, -0x40800000    # -1.0f

    .line 68681814
    .line 68681815
    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 68681816
    .line 68681817
    .line 68681818
    add-int/lit8 v5, v5, 0x1

    .line 68681819
    .line 68681820
    goto :goto_2

    .line 68681821
    :cond_3
    sget-object v5, Lms0/f;->a:Lms0/f;

    .line 68681822
    .line 68681823
    sub-int v6, v4, v2

    .line 68681824
    .line 68681825
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68681826
    .line 68681827
    .line 68681828
    move-result-object v6

    .line 68681829
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 68681830
    .line 68681831
    invoke-virtual {v6, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681832
    .line 68681833
    .line 68681834
    move-result-object v6

    .line 68681835
    check-cast v6, Ljava/util/List;

    .line 68681836
    .line 68681837
    invoke-virtual {v5, p0, p2, v6}, Lms0/f;->a(Ljava/nio/ByteBuffer;ILjava/util/List;)V

    .line 68681838
    .line 68681839
    .line 68681840
    goto :goto_3

    .line 68681841
    :cond_4
    sget-object v5, Lms0/f;->a:Lms0/f;

    .line 68681842
    .line 68681843
    add-int v6, v4, v2

    .line 68681844
    .line 68681845
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68681846
    .line 68681847
    .line 68681848
    move-result-object v6

    .line 68681849
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 68681850
    .line 68681851
    invoke-virtual {v6, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681852
    .line 68681853
    .line 68681854
    move-result-object v6

    .line 68681855
    check-cast v6, Ljava/util/List;

    .line 68681856
    .line 68681857
    invoke-virtual {v5, p0, p2, v6}, Lms0/f;->a(Ljava/nio/ByteBuffer;ILjava/util/List;)V

    .line 68681858
    .line 68681859
    .line 68681860
    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 68681861
    .line 68681862
    goto :goto_1

    .line 68681863
    :cond_6
    return-void
.end method

.method public static final g(Ljava/nio/ByteBuffer;Ljava/lang/String;[ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/String;",
            "[I",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;",
            ">;)V"
        }
    .end annotation

    .line 68681728
    const-class v5, Lps0/a;

    .line 68681729
    .line 68681730
    const/4 v4, 0x0

    .line 68681731
    const-string v6, "3"

    .line 68681732
    .line 68681733
    move-object v0, p0

    .line 68681734
    move-object v1, p1

    .line 68681735
    move-object v2, p2

    .line 68681736
    move-object v3, p3

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681738
    .line 68681739
    .line 68681740
    move-result v0

    .line 68681741
    if-eqz v0, :cond_0

    .line 68681742
    .line 68681743
    return-void

    .line 68681744
    :cond_0
    const-string v0, "data"

    .line 68681745
    .line 68681746
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681747
    .line 68681748
    .line 68681749
    const-string v0, "name"

    .line 68681750
    .line 68681751
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681752
    .line 68681753
    .line 68681754
    const-string v0, "shape"

    .line 68681755
    .line 68681756
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681757
    .line 68681758
    .line 68681759
    const-string v0, "features"

    .line 68681760
    .line 68681761
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681762
    .line 68681763
    .line 68681764
    array-length v0, p2

    .line 68681765
    const/4 v1, 0x3

    .line 68681766
    if-eq v0, v1, :cond_1

    .line 68681767
    .line 68681768
    return-void

    .line 68681769
    :cond_1
    const/4 v0, 0x0

    .line 68681770
    aget v1, p2, v0

    .line 68681771
    .line 68681772
    const/4 v2, 0x1

    .line 68681773
    aget v2, p2, v2

    .line 68681774
    .line 68681775
    mul-int v1, v1, v2

    .line 68681776
    .line 68681777
    const/4 v2, 0x2

    .line 68681778
    aget p2, p2, v2

    .line 68681779
    .line 68681780
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68681781
    .line 68681782
    .line 68681783
    move-result v2

    .line 68681784
    sub-int v3, v1, v2

    .line 68681785
    .line 68681786
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 68681787
    .line 68681788
    .line 68681789
    move-result v3

    .line 68681790
    const/4 v4, 0x0

    .line 68681791
    :goto_0
    if-ge v4, v1, :cond_5

    .line 68681792
    .line 68681793
    if-le v1, v2, :cond_3

    .line 68681794
    .line 68681795
    if-ge v4, v3, :cond_2

    .line 68681796
    .line 68681797
    const/4 v5, 0x0

    .line 68681798
    :goto_1
    if-ge v5, p2, :cond_4

    .line 68681799
    .line 68681800
    const/high16 v6, -0x40800000    # -1.0f

    .line 68681801
    .line 68681802
    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 68681803
    .line 68681804
    .line 68681805
    add-int/lit8 v5, v5, 0x1

    .line 68681806
    .line 68681807
    goto :goto_1

    .line 68681808
    :cond_2
    sget-object v5, Lms0/f;->a:Lms0/f;

    .line 68681809
    .line 68681810
    sub-int v6, v4, v3

    .line 68681811
    .line 68681812
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68681813
    .line 68681814
    .line 68681815
    move-result-object v6

    .line 68681816
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 68681817
    .line 68681818
    invoke-virtual {v6, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681819
    .line 68681820
    .line 68681821
    move-result-object v6

    .line 68681822
    check-cast v6, Ljava/util/List;

    .line 68681823
    .line 68681824
    invoke-virtual {v5, p0, p2, v6}, Lms0/f;->a(Ljava/nio/ByteBuffer;ILjava/util/List;)V

    .line 68681825
    .line 68681826
    .line 68681827
    goto :goto_2

    .line 68681828
    :cond_3
    sget-object v5, Lms0/f;->a:Lms0/f;

    .line 68681829
    .line 68681830
    add-int v6, v4, v3

    .line 68681831
    .line 68681832
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68681833
    .line 68681834
    .line 68681835
    move-result-object v6

    .line 68681836
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;

    .line 68681837
    .line 68681838
    invoke-virtual {v6, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681839
    .line 68681840
    .line 68681841
    move-result-object v6

    .line 68681842
    check-cast v6, Ljava/util/List;

    .line 68681843
    .line 68681844
    invoke-virtual {v5, p0, p2, v6}, Lms0/f;->a(Ljava/nio/ByteBuffer;ILjava/util/List;)V

    .line 68681845
    .line 68681846
    .line 68681847
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 68681848
    .line 68681849
    goto :goto_0

    .line 68681850
    :cond_5
    return-void
.end method

.method public static final h(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lps0/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v0, Lps0/a;->a:Ljava/util/Set;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p0

    .line 16908314
    return p0
.end method

.method public static final i(Lps0/g;Lcom/kuaishou/eve/kit/rerank/model/Features;IIILjava/lang/String;)Ljava/util/Map;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps0/g;",
            "Lcom/kuaishou/eve/kit/rerank/model/Features;",
            "III",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 105250816
    move-object/from16 v0, p0

    .line 105250817
    .line 105250818
    move-object/from16 v1, p1

    .line 105250819
    .line 105250820
    move-object/from16 v2, p5

    .line 105250821
    .line 105250822
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 105250823
    .line 105250824
    const-class v4, Lps0/a;

    .line 105250825
    .line 105250826
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105250827
    .line 105250828
    .line 105250829
    move-result v5

    .line 105250830
    const/4 v6, 0x4

    .line 105250831
    const/4 v7, 0x0

    .line 105250832
    const/4 v8, 0x0

    .line 105250833
    const/4 v9, 0x1

    .line 105250834
    if-eqz v5, :cond_0

    .line 105250835
    .line 105250836
    const/4 v5, 0x6

    .line 105250837
    new-array v5, v5, [Ljava/lang/Object;

    .line 105250838
    .line 105250839
    aput-object v0, v5, v7

    .line 105250840
    .line 105250841
    aput-object v1, v5, v9

    .line 105250842
    .line 105250843
    const/4 v10, 0x2

    .line 105250844
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105250845
    .line 105250846
    .line 105250847
    move-result-object v11

    .line 105250848
    aput-object v11, v5, v10

    .line 105250849
    .line 105250850
    const/4 v10, 0x3

    .line 105250851
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105250852
    .line 105250853
    .line 105250854
    move-result-object v11

    .line 105250855
    aput-object v11, v5, v10

    .line 105250856
    .line 105250857
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105250858
    .line 105250859
    .line 105250860
    move-result-object v10

    .line 105250861
    aput-object v10, v5, v6

    .line 105250862
    .line 105250863
    const/4 v10, 0x5

    .line 105250864
    aput-object v2, v5, v10

    .line 105250865
    .line 105250866
    const-string v10, "5"

    .line 105250867
    .line 105250868
    invoke-static {v5, v8, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105250869
    .line 105250870
    .line 105250871
    move-result-object v5

    .line 105250872
    if-eq v5, v3, :cond_0

    .line 105250873
    .line 105250874
    check-cast v5, Ljava/util/Map;

    .line 105250875
    .line 105250876
    return-object v5

    .line 105250877
    :cond_0
    const-string v5, "inferenceResult"

    .line 105250878
    .line 105250879
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105250880
    .line 105250881
    .line 105250882
    const-string v5, "features"

    .line 105250883
    .line 105250884
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105250885
    .line 105250886
    .line 105250887
    const-string v5, "userId"

    .line 105250888
    .line 105250889
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105250890
    .line 105250891
    .line 105250892
    new-instance v5, Ljava/lang/Object;

    .line 105250893
    .line 105250894
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 105250895
    .line 105250896
    .line 105250897
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 105250898
    .line 105250899
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105250900
    .line 105250901
    .line 105250902
    const-string v11, "user_id"

    .line 105250903
    .line 105250904
    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105250905
    .line 105250906
    .line 105250907
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getRankType()I

    .line 105250908
    .line 105250909
    .line 105250910
    move-result v2

    .line 105250911
    const-string v11, "6"

    .line 105250912
    .line 105250913
    invoke-static {v4, v11, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 105250914
    .line 105250915
    .line 105250916
    move-result-object v4

    .line 105250917
    if-eq v4, v3, :cond_1

    .line 105250918
    .line 105250919
    check-cast v4, Ljava/util/Map;

    .line 105250920
    .line 105250921
    goto :goto_0

    .line 105250922
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 105250923
    .line 105250924
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105250925
    .line 105250926
    .line 105250927
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105250928
    .line 105250929
    .line 105250930
    move-result-object v2

    .line 105250931
    const-string v11, "request_type"

    .line 105250932
    .line 105250933
    invoke-interface {v4, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105250934
    .line 105250935
    .line 105250936
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105250937
    .line 105250938
    const-string v11, "is_new_feature"

    .line 105250939
    .line 105250940
    invoke-interface {v4, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105250941
    .line 105250942
    .line 105250943
    :goto_0
    const-string v2, "param"

    .line 105250944
    .line 105250945
    invoke-interface {v10, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105250946
    .line 105250947
    .line 105250948
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCommonFeature()Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 105250949
    .line 105250950
    .line 105250951
    move-result-object v2

    .line 105250952
    const-string v4, "common_feature"

    .line 105250953
    .line 105250954
    invoke-interface {v10, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105250955
    .line 105250956
    .line 105250957
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getModelFeature()Ljava/util/Map;

    .line 105250958
    .line 105250959
    .line 105250960
    move-result-object v2

    .line 105250961
    const-string v4, "model_feature"

    .line 105250962
    .line 105250963
    invoke-interface {v10, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105250964
    .line 105250965
    .line 105250966
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getExtraFeature()Ljava/util/Map;

    .line 105250967
    .line 105250968
    .line 105250969
    move-result-object v2

    .line 105250970
    const-string v4, "extra_feature"

    .line 105250971
    .line 105250972
    invoke-interface {v10, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105250973
    .line 105250974
    .line 105250975
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getUserFeatures()Ljava/util/List;

    .line 105250976
    .line 105250977
    .line 105250978
    move-result-object v2

    .line 105250979
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 105250980
    .line 105250981
    .line 105250982
    move-result v2

    .line 105250983
    xor-int/2addr v2, v9

    .line 105250984
    const-string v4, "key"

    .line 105250985
    .line 105250986
    const-string v11, "it.keys"

    .line 105250987
    .line 105250988
    if-eqz v2, :cond_6

    .line 105250989
    .line 105250990
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 105250991
    .line 105250992
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105250993
    .line 105250994
    .line 105250995
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getUserFeatures()Ljava/util/List;

    .line 105250996
    .line 105250997
    .line 105250998
    move-result-object v12

    .line 105250999
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251000
    .line 105251001
    .line 105251002
    move-result-object v12

    .line 105251003
    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 105251004
    .line 105251005
    .line 105251006
    move-result v13

    .line 105251007
    if-eqz v13, :cond_4

    .line 105251008
    .line 105251009
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251010
    .line 105251011
    .line 105251012
    move-result-object v13

    .line 105251013
    check-cast v13, Lcom/kuaishou/eve/kit/rerank/model/EveUserFeature;

    .line 105251014
    .line 105251015
    invoke-virtual {v13}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->keySet()Ljava/util/Set;

    .line 105251016
    .line 105251017
    .line 105251018
    move-result-object v13

    .line 105251019
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251020
    .line 105251021
    .line 105251022
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251023
    .line 105251024
    .line 105251025
    move-result-object v13

    .line 105251026
    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 105251027
    .line 105251028
    .line 105251029
    move-result v14

    .line 105251030
    if-eqz v14, :cond_2

    .line 105251031
    .line 105251032
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251033
    .line 105251034
    .line 105251035
    move-result-object v14

    .line 105251036
    check-cast v14, Ljava/lang/String;

    .line 105251037
    .line 105251038
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251039
    .line 105251040
    .line 105251041
    invoke-static {v14}, Lps0/a;->h(Ljava/lang/String;)Z

    .line 105251042
    .line 105251043
    .line 105251044
    move-result v15

    .line 105251045
    if-nez v15, :cond_3

    .line 105251046
    .line 105251047
    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251048
    .line 105251049
    .line 105251050
    goto :goto_1

    .line 105251051
    :cond_4
    const-string v12, "s_id"

    .line 105251052
    .line 105251053
    invoke-interface {v2, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251054
    .line 105251055
    .line 105251056
    const-string v12, "s_expTag"

    .line 105251057
    .line 105251058
    invoke-interface {v2, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251059
    .line 105251060
    .line 105251061
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 105251062
    .line 105251063
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 105251064
    .line 105251065
    .line 105251066
    move-result v13

    .line 105251067
    invoke-static {v13}, Lwek/s0;->j(I)I

    .line 105251068
    .line 105251069
    .line 105251070
    move-result v13

    .line 105251071
    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105251072
    .line 105251073
    .line 105251074
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105251075
    .line 105251076
    .line 105251077
    move-result-object v2

    .line 105251078
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251079
    .line 105251080
    .line 105251081
    move-result-object v2

    .line 105251082
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105251083
    .line 105251084
    .line 105251085
    move-result v13

    .line 105251086
    if-eqz v13, :cond_5

    .line 105251087
    .line 105251088
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251089
    .line 105251090
    .line 105251091
    move-result-object v13

    .line 105251092
    check-cast v13, Ljava/util/Map$Entry;

    .line 105251093
    .line 105251094
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105251095
    .line 105251096
    .line 105251097
    move-result-object v14

    .line 105251098
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105251099
    .line 105251100
    .line 105251101
    move-result-object v13

    .line 105251102
    check-cast v13, Ljava/lang/String;

    .line 105251103
    .line 105251104
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getUserFeatures()Ljava/util/List;

    .line 105251105
    .line 105251106
    .line 105251107
    move-result-object v15

    .line 105251108
    move/from16 v6, p2

    .line 105251109
    .line 105251110
    invoke-static {v13, v15, v6}, Lps0/a;->c(Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;

    .line 105251111
    .line 105251112
    .line 105251113
    move-result-object v13

    .line 105251114
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251115
    .line 105251116
    .line 105251117
    const/4 v6, 0x4

    .line 105251118
    goto :goto_2

    .line 105251119
    :cond_5
    const-string v2, "user_feature"

    .line 105251120
    .line 105251121
    invoke-interface {v10, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251122
    .line 105251123
    .line 105251124
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getEsFeatures()Ljava/util/List;

    .line 105251125
    .line 105251126
    .line 105251127
    move-result-object v2

    .line 105251128
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 105251129
    .line 105251130
    .line 105251131
    move-result v2

    .line 105251132
    xor-int/2addr v2, v9

    .line 105251133
    if-eqz v2, :cond_b

    .line 105251134
    .line 105251135
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 105251136
    .line 105251137
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105251138
    .line 105251139
    .line 105251140
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getEsFeatures()Ljava/util/List;

    .line 105251141
    .line 105251142
    .line 105251143
    move-result-object v6

    .line 105251144
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251145
    .line 105251146
    .line 105251147
    move-result-object v6

    .line 105251148
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105251149
    .line 105251150
    .line 105251151
    move-result v12

    .line 105251152
    if-eqz v12, :cond_9

    .line 105251153
    .line 105251154
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251155
    .line 105251156
    .line 105251157
    move-result-object v12

    .line 105251158
    check-cast v12, Lcom/kuaishou/eve/kit/rerank/model/EveEsFeature;

    .line 105251159
    .line 105251160
    invoke-virtual {v12}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->keySet()Ljava/util/Set;

    .line 105251161
    .line 105251162
    .line 105251163
    move-result-object v12

    .line 105251164
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251165
    .line 105251166
    .line 105251167
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251168
    .line 105251169
    .line 105251170
    move-result-object v12

    .line 105251171
    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 105251172
    .line 105251173
    .line 105251174
    move-result v13

    .line 105251175
    if-eqz v13, :cond_7

    .line 105251176
    .line 105251177
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251178
    .line 105251179
    .line 105251180
    move-result-object v13

    .line 105251181
    check-cast v13, Ljava/lang/String;

    .line 105251182
    .line 105251183
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251184
    .line 105251185
    .line 105251186
    invoke-static {v13}, Lps0/a;->h(Ljava/lang/String;)Z

    .line 105251187
    .line 105251188
    .line 105251189
    move-result v14

    .line 105251190
    if-nez v14, :cond_8

    .line 105251191
    .line 105251192
    invoke-interface {v2, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251193
    .line 105251194
    .line 105251195
    goto :goto_3

    .line 105251196
    :cond_9
    const-string v6, "es_id"

    .line 105251197
    .line 105251198
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251199
    .line 105251200
    .line 105251201
    const-string v6, "es_expTag"

    .line 105251202
    .line 105251203
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251204
    .line 105251205
    .line 105251206
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 105251207
    .line 105251208
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 105251209
    .line 105251210
    .line 105251211
    move-result v12

    .line 105251212
    invoke-static {v12}, Lwek/s0;->j(I)I

    .line 105251213
    .line 105251214
    .line 105251215
    move-result v12

    .line 105251216
    invoke-direct {v6, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105251217
    .line 105251218
    .line 105251219
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105251220
    .line 105251221
    .line 105251222
    move-result-object v2

    .line 105251223
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251224
    .line 105251225
    .line 105251226
    move-result-object v2

    .line 105251227
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105251228
    .line 105251229
    .line 105251230
    move-result v12

    .line 105251231
    if-eqz v12, :cond_a

    .line 105251232
    .line 105251233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251234
    .line 105251235
    .line 105251236
    move-result-object v12

    .line 105251237
    check-cast v12, Ljava/util/Map$Entry;

    .line 105251238
    .line 105251239
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105251240
    .line 105251241
    .line 105251242
    move-result-object v13

    .line 105251243
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105251244
    .line 105251245
    .line 105251246
    move-result-object v12

    .line 105251247
    check-cast v12, Ljava/lang/String;

    .line 105251248
    .line 105251249
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getEsFeatures()Ljava/util/List;

    .line 105251250
    .line 105251251
    .line 105251252
    move-result-object v14

    .line 105251253
    move/from16 v15, p3

    .line 105251254
    .line 105251255
    invoke-static {v12, v14, v15}, Lps0/a;->c(Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;

    .line 105251256
    .line 105251257
    .line 105251258
    move-result-object v12

    .line 105251259
    invoke-interface {v6, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251260
    .line 105251261
    .line 105251262
    goto :goto_4

    .line 105251263
    :cond_a
    const-string v2, "user_explore_feature"

    .line 105251264
    .line 105251265
    invoke-interface {v10, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251266
    .line 105251267
    .line 105251268
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCurrentEsFeatures()Ljava/util/List;

    .line 105251269
    .line 105251270
    .line 105251271
    move-result-object v2

    .line 105251272
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 105251273
    .line 105251274
    .line 105251275
    move-result v2

    .line 105251276
    xor-int/2addr v2, v9

    .line 105251277
    if-eqz v2, :cond_10

    .line 105251278
    .line 105251279
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 105251280
    .line 105251281
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105251282
    .line 105251283
    .line 105251284
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCurrentEsFeatures()Ljava/util/List;

    .line 105251285
    .line 105251286
    .line 105251287
    move-result-object v6

    .line 105251288
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251289
    .line 105251290
    .line 105251291
    move-result-object v6

    .line 105251292
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105251293
    .line 105251294
    .line 105251295
    move-result v12

    .line 105251296
    if-eqz v12, :cond_e

    .line 105251297
    .line 105251298
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251299
    .line 105251300
    .line 105251301
    move-result-object v12

    .line 105251302
    check-cast v12, Lcom/kuaishou/eve/kit/rerank/model/EveCurrentEsFeature;

    .line 105251303
    .line 105251304
    invoke-virtual {v12}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->keySet()Ljava/util/Set;

    .line 105251305
    .line 105251306
    .line 105251307
    move-result-object v12

    .line 105251308
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251309
    .line 105251310
    .line 105251311
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251312
    .line 105251313
    .line 105251314
    move-result-object v12

    .line 105251315
    :cond_d
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 105251316
    .line 105251317
    .line 105251318
    move-result v13

    .line 105251319
    if-eqz v13, :cond_c

    .line 105251320
    .line 105251321
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251322
    .line 105251323
    .line 105251324
    move-result-object v13

    .line 105251325
    check-cast v13, Ljava/lang/String;

    .line 105251326
    .line 105251327
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251328
    .line 105251329
    .line 105251330
    invoke-static {v13}, Lps0/a;->h(Ljava/lang/String;)Z

    .line 105251331
    .line 105251332
    .line 105251333
    move-result v14

    .line 105251334
    if-nez v14, :cond_d

    .line 105251335
    .line 105251336
    invoke-interface {v2, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251337
    .line 105251338
    .line 105251339
    goto :goto_5

    .line 105251340
    :cond_e
    const-string v6, "sp_pids"

    .line 105251341
    .line 105251342
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251343
    .line 105251344
    .line 105251345
    const-string v6, "sp_expTag"

    .line 105251346
    .line 105251347
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251348
    .line 105251349
    .line 105251350
    const-string v6, "sp_lls_ids"

    .line 105251351
    .line 105251352
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251353
    .line 105251354
    .line 105251355
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 105251356
    .line 105251357
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 105251358
    .line 105251359
    .line 105251360
    move-result v12

    .line 105251361
    invoke-static {v12}, Lwek/s0;->j(I)I

    .line 105251362
    .line 105251363
    .line 105251364
    move-result v12

    .line 105251365
    invoke-direct {v6, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105251366
    .line 105251367
    .line 105251368
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105251369
    .line 105251370
    .line 105251371
    move-result-object v2

    .line 105251372
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251373
    .line 105251374
    .line 105251375
    move-result-object v2

    .line 105251376
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105251377
    .line 105251378
    .line 105251379
    move-result v12

    .line 105251380
    if-eqz v12, :cond_f

    .line 105251381
    .line 105251382
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251383
    .line 105251384
    .line 105251385
    move-result-object v12

    .line 105251386
    check-cast v12, Ljava/util/Map$Entry;

    .line 105251387
    .line 105251388
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105251389
    .line 105251390
    .line 105251391
    move-result-object v13

    .line 105251392
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105251393
    .line 105251394
    .line 105251395
    move-result-object v12

    .line 105251396
    check-cast v12, Ljava/lang/String;

    .line 105251397
    .line 105251398
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCurrentEsFeatures()Ljava/util/List;

    .line 105251399
    .line 105251400
    .line 105251401
    move-result-object v14

    .line 105251402
    move/from16 v15, p4

    .line 105251403
    .line 105251404
    invoke-static {v12, v14, v15}, Lps0/a;->c(Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;

    .line 105251405
    .line 105251406
    .line 105251407
    move-result-object v12

    .line 105251408
    invoke-interface {v6, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251409
    .line 105251410
    .line 105251411
    goto :goto_6

    .line 105251412
    :cond_f
    const-string v2, "current_es_photo"

    .line 105251413
    .line 105251414
    invoke-interface {v10, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251415
    .line 105251416
    .line 105251417
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getPhotoUserFeatures()Ljava/util/List;

    .line 105251418
    .line 105251419
    .line 105251420
    move-result-object v2

    .line 105251421
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 105251422
    .line 105251423
    .line 105251424
    move-result v2

    .line 105251425
    xor-int/2addr v2, v9

    .line 105251426
    if-eqz v2, :cond_15

    .line 105251427
    .line 105251428
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 105251429
    .line 105251430
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105251431
    .line 105251432
    .line 105251433
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getPhotoUserFeatures()Ljava/util/List;

    .line 105251434
    .line 105251435
    .line 105251436
    move-result-object v6

    .line 105251437
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251438
    .line 105251439
    .line 105251440
    move-result-object v6

    .line 105251441
    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105251442
    .line 105251443
    .line 105251444
    move-result v12

    .line 105251445
    if-eqz v12, :cond_13

    .line 105251446
    .line 105251447
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251448
    .line 105251449
    .line 105251450
    move-result-object v12

    .line 105251451
    check-cast v12, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;

    .line 105251452
    .line 105251453
    invoke-virtual {v12}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->keySet()Ljava/util/Set;

    .line 105251454
    .line 105251455
    .line 105251456
    move-result-object v12

    .line 105251457
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251458
    .line 105251459
    .line 105251460
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251461
    .line 105251462
    .line 105251463
    move-result-object v12

    .line 105251464
    :cond_12
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 105251465
    .line 105251466
    .line 105251467
    move-result v13

    .line 105251468
    if-eqz v13, :cond_11

    .line 105251469
    .line 105251470
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251471
    .line 105251472
    .line 105251473
    move-result-object v13

    .line 105251474
    check-cast v13, Ljava/lang/String;

    .line 105251475
    .line 105251476
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251477
    .line 105251478
    .line 105251479
    invoke-static {v13}, Lps0/a;->h(Ljava/lang/String;)Z

    .line 105251480
    .line 105251481
    .line 105251482
    move-result v14

    .line 105251483
    if-nez v14, :cond_12

    .line 105251484
    .line 105251485
    invoke-interface {v2, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251486
    .line 105251487
    .line 105251488
    goto :goto_7

    .line 105251489
    :cond_13
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 105251490
    .line 105251491
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 105251492
    .line 105251493
    .line 105251494
    move-result v12

    .line 105251495
    invoke-static {v12}, Lwek/s0;->j(I)I

    .line 105251496
    .line 105251497
    .line 105251498
    move-result v12

    .line 105251499
    invoke-direct {v6, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105251500
    .line 105251501
    .line 105251502
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105251503
    .line 105251504
    .line 105251505
    move-result-object v2

    .line 105251506
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251507
    .line 105251508
    .line 105251509
    move-result-object v2

    .line 105251510
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105251511
    .line 105251512
    .line 105251513
    move-result v12

    .line 105251514
    if-eqz v12, :cond_14

    .line 105251515
    .line 105251516
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251517
    .line 105251518
    .line 105251519
    move-result-object v12

    .line 105251520
    check-cast v12, Ljava/util/Map$Entry;

    .line 105251521
    .line 105251522
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105251523
    .line 105251524
    .line 105251525
    move-result-object v13

    .line 105251526
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105251527
    .line 105251528
    .line 105251529
    move-result-object v12

    .line 105251530
    check-cast v12, Ljava/lang/String;

    .line 105251531
    .line 105251532
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getPhotoUserFeatures()Ljava/util/List;

    .line 105251533
    .line 105251534
    .line 105251535
    move-result-object v14

    .line 105251536
    const/4 v15, 0x4

    .line 105251537
    invoke-static {v12, v14, v7, v15, v8}, Lps0/a;->d(Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    .line 105251538
    .line 105251539
    .line 105251540
    move-result-object v12

    .line 105251541
    invoke-interface {v6, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251542
    .line 105251543
    .line 105251544
    goto :goto_8

    .line 105251545
    :cond_14
    const-string v2, "photo_user_feature"

    .line 105251546
    .line 105251547
    invoke-interface {v10, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251548
    .line 105251549
    .line 105251550
    :cond_15
    iget-object v2, v0, Lps0/g;->a:Ljava/util/List;

    .line 105251551
    .line 105251552
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 105251553
    .line 105251554
    .line 105251555
    move-result v6

    .line 105251556
    xor-int/2addr v6, v9

    .line 105251557
    const-string v12, "p_expTag"

    .line 105251558
    .line 105251559
    if-eqz v6, :cond_1c

    .line 105251560
    .line 105251561
    new-instance v6, Ljava/util/HashSet;

    .line 105251562
    .line 105251563
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 105251564
    .line 105251565
    .line 105251566
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 105251567
    .line 105251568
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105251569
    .line 105251570
    .line 105251571
    new-instance v14, Ljava/util/ArrayList;

    .line 105251572
    .line 105251573
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 105251574
    .line 105251575
    .line 105251576
    new-instance v15, Ljava/util/ArrayList;

    .line 105251577
    .line 105251578
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 105251579
    .line 105251580
    .line 105251581
    new-instance v7, Ljava/util/ArrayList;

    .line 105251582
    .line 105251583
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 105251584
    .line 105251585
    .line 105251586
    new-instance v9, Ljava/util/ArrayList;

    .line 105251587
    .line 105251588
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 105251589
    .line 105251590
    .line 105251591
    new-instance v8, Ljava/util/ArrayList;

    .line 105251592
    .line 105251593
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 105251594
    .line 105251595
    .line 105251596
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251597
    .line 105251598
    .line 105251599
    move-result-object v16

    .line 105251600
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 105251601
    .line 105251602
    .line 105251603
    move-result v17

    .line 105251604
    if-eqz v17, :cond_16

    .line 105251605
    .line 105251606
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251607
    .line 105251608
    .line 105251609
    move-result-object v17

    .line 105251610
    check-cast v17, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;

    .line 105251611
    .line 105251612
    invoke-virtual/range {v17 .. v17}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->getPhotoId()Ljava/lang/String;

    .line 105251613
    .line 105251614
    .line 105251615
    move-result-object v18

    .line 105251616
    invoke-static/range {v18 .. v18}, Lps0/a;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 105251617
    .line 105251618
    .line 105251619
    move-result-object v1

    .line 105251620
    invoke-interface {v14, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105251621
    .line 105251622
    .line 105251623
    invoke-virtual/range {v17 .. v17}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->getLlsid()Ljava/lang/String;

    .line 105251624
    .line 105251625
    .line 105251626
    move-result-object v1

    .line 105251627
    invoke-static {v1}, Lps0/a;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 105251628
    .line 105251629
    .line 105251630
    move-result-object v1

    .line 105251631
    invoke-interface {v15, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105251632
    .line 105251633
    .line 105251634
    invoke-virtual/range {v17 .. v17}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->getExpTag()Ljava/lang/String;

    .line 105251635
    .line 105251636
    .line 105251637
    move-result-object v1

    .line 105251638
    invoke-static {v1}, Lps0/a;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 105251639
    .line 105251640
    .line 105251641
    move-result-object v1

    .line 105251642
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105251643
    .line 105251644
    .line 105251645
    invoke-virtual/range {v17 .. v17}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->getIndex()I

    .line 105251646
    .line 105251647
    .line 105251648
    move-result v1

    .line 105251649
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105251650
    .line 105251651
    .line 105251652
    move-result-object v1

    .line 105251653
    invoke-static {v1}, Lps0/a;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 105251654
    .line 105251655
    .line 105251656
    move-result-object v1

    .line 105251657
    invoke-interface {v9, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105251658
    .line 105251659
    .line 105251660
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->keySet()Ljava/util/Set;

    .line 105251661
    .line 105251662
    .line 105251663
    move-result-object v1

    .line 105251664
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 105251665
    .line 105251666
    .line 105251667
    invoke-virtual/range {v17 .. v17}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->getDirection()I

    .line 105251668
    .line 105251669
    .line 105251670
    move-result v1

    .line 105251671
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105251672
    .line 105251673
    .line 105251674
    move-result-object v1

    .line 105251675
    invoke-static {v1}, Lps0/a;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 105251676
    .line 105251677
    .line 105251678
    move-result-object v1

    .line 105251679
    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105251680
    .line 105251681
    .line 105251682
    move-object/from16 v1, p1

    .line 105251683
    .line 105251684
    goto :goto_9

    .line 105251685
    :cond_16
    const-string v1, "pids"

    .line 105251686
    .line 105251687
    invoke-interface {v10, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251688
    .line 105251689
    .line 105251690
    const-string v1, "lls_ids"

    .line 105251691
    .line 105251692
    invoke-interface {v10, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251693
    .line 105251694
    .line 105251695
    const-string v1, "expTag"

    .line 105251696
    .line 105251697
    invoke-interface {v10, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251698
    .line 105251699
    .line 105251700
    const-string v1, "index"

    .line 105251701
    .line 105251702
    invoke-interface {v10, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251703
    .line 105251704
    .line 105251705
    sget-object v1, Lgs0/c;->a:Lgs0/c;

    .line 105251706
    .line 105251707
    const-class v1, Lgs0/c;

    .line 105251708
    .line 105251709
    const-string v9, "8"

    .line 105251710
    .line 105251711
    const/4 v14, 0x0

    .line 105251712
    invoke-static {v14, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105251713
    .line 105251714
    .line 105251715
    move-result-object v1

    .line 105251716
    if-eq v1, v3, :cond_17

    .line 105251717
    .line 105251718
    goto :goto_a

    .line 105251719
    :cond_17
    sget-object v1, Lgs0/c;->k:Ltek/u;

    .line 105251720
    .line 105251721
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 105251722
    .line 105251723
    .line 105251724
    move-result-object v1

    .line 105251725
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    .line 105251726
    .line 105251727
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105251728
    .line 105251729
    .line 105251730
    move-result v1

    .line 105251731
    if-eqz v1, :cond_18

    .line 105251732
    .line 105251733
    const-string v1, "direction"

    .line 105251734
    .line 105251735
    invoke-interface {v10, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251736
    .line 105251737
    .line 105251738
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 105251739
    .line 105251740
    const-string v3, "APP"

    .line 105251741
    .line 105251742
    const-string v8, "hand_operation"

    .line 105251743
    .line 105251744
    invoke-virtual {v1, v3, v8}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 105251745
    .line 105251746
    .line 105251747
    move-result-object v1

    .line 105251748
    if-eqz v1, :cond_18

    .line 105251749
    .line 105251750
    const-string v3, "handOperation"

    .line 105251751
    .line 105251752
    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251753
    .line 105251754
    .line 105251755
    :cond_18
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251756
    .line 105251757
    .line 105251758
    move-result-object v1

    .line 105251759
    :cond_19
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105251760
    .line 105251761
    .line 105251762
    move-result v3

    .line 105251763
    if-eqz v3, :cond_1b

    .line 105251764
    .line 105251765
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251766
    .line 105251767
    .line 105251768
    move-result-object v3

    .line 105251769
    check-cast v3, Ljava/lang/String;

    .line 105251770
    .line 105251771
    invoke-static {v3}, Lps0/a;->h(Ljava/lang/String;)Z

    .line 105251772
    .line 105251773
    .line 105251774
    move-result v6

    .line 105251775
    if-nez v6, :cond_19

    .line 105251776
    .line 105251777
    new-instance v6, Ljava/util/ArrayList;

    .line 105251778
    .line 105251779
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 105251780
    .line 105251781
    .line 105251782
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105251783
    .line 105251784
    .line 105251785
    move-result-object v8

    .line 105251786
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 105251787
    .line 105251788
    .line 105251789
    move-result v9

    .line 105251790
    if-eqz v9, :cond_1a

    .line 105251791
    .line 105251792
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251793
    .line 105251794
    .line 105251795
    move-result-object v9

    .line 105251796
    check-cast v9, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;

    .line 105251797
    .line 105251798
    invoke-virtual {v9, v3}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251799
    .line 105251800
    .line 105251801
    move-result-object v9

    .line 105251802
    check-cast v9, Ljava/util/List;

    .line 105251803
    .line 105251804
    invoke-static {v9}, Lps0/a;->b(Ljava/util/List;)Ljava/util/List;

    .line 105251805
    .line 105251806
    .line 105251807
    move-result-object v9

    .line 105251808
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105251809
    .line 105251810
    .line 105251811
    goto :goto_c

    .line 105251812
    :cond_1a
    invoke-interface {v13, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251813
    .line 105251814
    .line 105251815
    goto :goto_b

    .line 105251816
    :cond_1b
    iget-object v0, v0, Lps0/g;->b:Ljava/util/Map;

    .line 105251817
    .line 105251818
    invoke-interface {v13, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 105251819
    .line 105251820
    .line 105251821
    invoke-interface {v13, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251822
    .line 105251823
    .line 105251824
    const-string v0, "photos_feature"

    .line 105251825
    .line 105251826
    invoke-interface {v10, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251827
    .line 105251828
    .line 105251829
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCurrentPhotoFeatures()Ljava/util/List;

    .line 105251830
    .line 105251831
    .line 105251832
    move-result-object v0

    .line 105251833
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 105251834
    .line 105251835
    .line 105251836
    move-result v0

    .line 105251837
    const/4 v1, 0x1

    .line 105251838
    xor-int/2addr v0, v1

    .line 105251839
    if-eqz v0, :cond_21

    .line 105251840
    .line 105251841
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 105251842
    .line 105251843
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105251844
    .line 105251845
    .line 105251846
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCurrentPhotoFeatures()Ljava/util/List;

    .line 105251847
    .line 105251848
    .line 105251849
    move-result-object v1

    .line 105251850
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251851
    .line 105251852
    .line 105251853
    move-result-object v1

    .line 105251854
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105251855
    .line 105251856
    .line 105251857
    move-result v2

    .line 105251858
    if-eqz v2, :cond_1f

    .line 105251859
    .line 105251860
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251861
    .line 105251862
    .line 105251863
    move-result-object v2

    .line 105251864
    check-cast v2, Lcom/kuaishou/eve/kit/rerank/model/EveCurrentPhotoFeature;

    .line 105251865
    .line 105251866
    invoke-virtual {v2}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->keySet()Ljava/util/Set;

    .line 105251867
    .line 105251868
    .line 105251869
    move-result-object v2

    .line 105251870
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251871
    .line 105251872
    .line 105251873
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251874
    .line 105251875
    .line 105251876
    move-result-object v2

    .line 105251877
    :cond_1e
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105251878
    .line 105251879
    .line 105251880
    move-result v3

    .line 105251881
    if-eqz v3, :cond_1d

    .line 105251882
    .line 105251883
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251884
    .line 105251885
    .line 105251886
    move-result-object v3

    .line 105251887
    check-cast v3, Ljava/lang/String;

    .line 105251888
    .line 105251889
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251890
    .line 105251891
    .line 105251892
    invoke-static {v3}, Lps0/a;->h(Ljava/lang/String;)Z

    .line 105251893
    .line 105251894
    .line 105251895
    move-result v6

    .line 105251896
    if-nez v6, :cond_1e

    .line 105251897
    .line 105251898
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251899
    .line 105251900
    .line 105251901
    goto :goto_d

    .line 105251902
    :cond_1f
    invoke-interface {v0, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251903
    .line 105251904
    .line 105251905
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 105251906
    .line 105251907
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 105251908
    .line 105251909
    .line 105251910
    move-result v2

    .line 105251911
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 105251912
    .line 105251913
    .line 105251914
    move-result v2

    .line 105251915
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105251916
    .line 105251917
    .line 105251918
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105251919
    .line 105251920
    .line 105251921
    move-result-object v0

    .line 105251922
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251923
    .line 105251924
    .line 105251925
    move-result-object v0

    .line 105251926
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105251927
    .line 105251928
    .line 105251929
    move-result v2

    .line 105251930
    if-eqz v2, :cond_20

    .line 105251931
    .line 105251932
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251933
    .line 105251934
    .line 105251935
    move-result-object v2

    .line 105251936
    check-cast v2, Ljava/util/Map$Entry;

    .line 105251937
    .line 105251938
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105251939
    .line 105251940
    .line 105251941
    move-result-object v3

    .line 105251942
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105251943
    .line 105251944
    .line 105251945
    move-result-object v2

    .line 105251946
    check-cast v2, Ljava/lang/String;

    .line 105251947
    .line 105251948
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getCurrentPhotoFeatures()Ljava/util/List;

    .line 105251949
    .line 105251950
    .line 105251951
    move-result-object v4

    .line 105251952
    const/4 v5, 0x4

    .line 105251953
    const/4 v6, 0x0

    .line 105251954
    const/4 v7, 0x0

    .line 105251955
    invoke-static {v2, v4, v6, v5, v7}, Lps0/a;->d(Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    .line 105251956
    .line 105251957
    .line 105251958
    move-result-object v2

    .line 105251959
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251960
    .line 105251961
    .line 105251962
    goto :goto_e

    .line 105251963
    :cond_20
    const-string v0, "current_photo_feature"

    .line 105251964
    .line 105251965
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251966
    .line 105251967
    .line 105251968
    :cond_21
    return-object v10
.end method

.method public static final j(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;",
            ")V"
        }
    .end annotation

    .line 50921472
    const-class v4, Lps0/a;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "10"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 50921488
    .line 50921489
    .line 50921490
    move-result v0

    .line 50921491
    sparse-switch v0, :sswitch_data_0

    .line 50921492
    .line 50921493
    .line 50921494
    goto/16 :goto_0

    .line 50921495
    .line 50921496
    :sswitch_0
    const-string v0, "es_expTag"

    .line 50921497
    .line 50921498
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921499
    .line 50921500
    .line 50921501
    move-result v0

    .line 50921502
    if-nez v0, :cond_2

    .line 50921503
    .line 50921504
    goto/16 :goto_0

    .line 50921505
    .line 50921506
    :sswitch_1
    const-string v0, "sp_expTag"

    .line 50921507
    .line 50921508
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921509
    .line 50921510
    .line 50921511
    move-result v0

    .line 50921512
    if-nez v0, :cond_2

    .line 50921513
    .line 50921514
    goto/16 :goto_0

    .line 50921515
    .line 50921516
    :sswitch_2
    const-string v0, "sp_lls_ids"

    .line 50921517
    .line 50921518
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921519
    .line 50921520
    .line 50921521
    move-result v0

    .line 50921522
    if-nez v0, :cond_1

    .line 50921523
    .line 50921524
    goto/16 :goto_0

    .line 50921525
    .line 50921526
    :cond_1
    invoke-virtual {p2}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->getLlsid()Ljava/lang/String;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object p1

    .line 50921530
    invoke-static {p1}, Lps0/a;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object p1

    .line 50921534
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50921535
    .line 50921536
    .line 50921537
    goto/16 :goto_1

    .line 50921538
    .line 50921539
    :sswitch_3
    const-string v0, "es_id"

    .line 50921540
    .line 50921541
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921542
    .line 50921543
    .line 50921544
    move-result v0

    .line 50921545
    if-nez v0, :cond_4

    .line 50921546
    .line 50921547
    goto :goto_0

    .line 50921548
    :sswitch_4
    const-string v0, "s_id"

    .line 50921549
    .line 50921550
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921551
    .line 50921552
    .line 50921553
    move-result v0

    .line 50921554
    if-nez v0, :cond_4

    .line 50921555
    .line 50921556
    goto :goto_0

    .line 50921557
    :sswitch_5
    const-string v0, "s_expTag"

    .line 50921558
    .line 50921559
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921560
    .line 50921561
    .line 50921562
    move-result v0

    .line 50921563
    if-nez v0, :cond_2

    .line 50921564
    .line 50921565
    goto :goto_0

    .line 50921566
    :sswitch_6
    const-string v0, "p_expTag"

    .line 50921567
    .line 50921568
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921569
    .line 50921570
    .line 50921571
    move-result v0

    .line 50921572
    if-nez v0, :cond_2

    .line 50921573
    .line 50921574
    goto :goto_0

    .line 50921575
    :cond_2
    invoke-virtual {p2}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->getExpTag()Ljava/lang/String;

    .line 50921576
    .line 50921577
    .line 50921578
    move-result-object p1

    .line 50921579
    invoke-static {p1}, Lps0/a;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object p1

    .line 50921583
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50921584
    .line 50921585
    .line 50921586
    goto :goto_1

    .line 50921587
    :sswitch_7
    const-string v0, "direction"

    .line 50921588
    .line 50921589
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921590
    .line 50921591
    .line 50921592
    move-result v0

    .line 50921593
    if-nez v0, :cond_3

    .line 50921594
    .line 50921595
    goto :goto_0

    .line 50921596
    :cond_3
    invoke-virtual {p2}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->getDirection()I

    .line 50921597
    .line 50921598
    .line 50921599
    move-result p1

    .line 50921600
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p1

    .line 50921604
    invoke-static {p1}, Lps0/a;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-object p1

    .line 50921608
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50921609
    .line 50921610
    .line 50921611
    goto :goto_1

    .line 50921612
    :sswitch_8
    const-string v0, "sp_pids"

    .line 50921613
    .line 50921614
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921615
    .line 50921616
    .line 50921617
    move-result v0

    .line 50921618
    if-nez v0, :cond_4

    .line 50921619
    .line 50921620
    goto :goto_0

    .line 50921621
    :cond_4
    invoke-virtual {p2}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->getPhotoId()Ljava/lang/String;

    .line 50921622
    .line 50921623
    .line 50921624
    move-result-object p1

    .line 50921625
    invoke-static {p1}, Lps0/a;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 50921626
    .line 50921627
    .line 50921628
    move-result-object p1

    .line 50921629
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50921630
    .line 50921631
    .line 50921632
    goto :goto_1

    .line 50921633
    :goto_0
    invoke-virtual {p2, p1}, Lcom/kwai/eve/typevalue/WrappedTypeValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921634
    .line 50921635
    .line 50921636
    move-result-object p1

    .line 50921637
    check-cast p1, Ljava/util/List;

    .line 50921638
    .line 50921639
    invoke-static {p1}, Lps0/a;->b(Ljava/util/List;)Ljava/util/List;

    .line 50921640
    .line 50921641
    .line 50921642
    move-result-object p1

    .line 50921643
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50921644
    .line 50921645
    .line 50921646
    :goto_1
    return-void

    .line 50921647
    nop

    .line 50921648
    :sswitch_data_0
    .sparse-switch
        -0x78056316 -> :sswitch_8
        -0x395ff881 -> :sswitch_7
        -0x38e3b514 -> :sswitch_6
        -0x1402e77 -> :sswitch_5
        0x35b867 -> :sswitch_4
        0x5c4fe4c -> :sswitch_3
        0x376bbf8a -> :sswitch_2
        0x61da285f -> :sswitch_1
        0x7dbf9cee -> :sswitch_0
    .end sparse-switch
.end method
