.class public final Lswe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lswe/b;

.field public static b:I = 0x9c4


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lswe/b;

    invoke-direct {v0}, Lswe/b;-><init>()V

    sput-object v0, Lswe/b;->a:Lswe/b;

    return-void
.end method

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
.method public final a(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18284544
    move-object/from16 v6, p1

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284547
    .line 18284548
    const-class v7, Lswe/b;

    .line 18284549
    .line 18284550
    const-string v8, "2"

    .line 18284551
    .line 18284552
    move-object v9, p0

    .line 18284553
    invoke-static {v6, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284554
    .line 18284555
    .line 18284556
    move-result-object v1

    .line 18284557
    if-eq v1, v0, :cond_0

    .line 18284558
    .line 18284559
    check-cast v1, Lio/reactivex/Observable;

    .line 18284560
    .line 18284561
    return-object v1

    .line 18284562
    :cond_0
    sget-object v10, Lswe/a;->a:Lswe/a;

    .line 18284563
    .line 18284564
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    const-class v11, Lswe/a;

    .line 18284568
    .line 18284569
    const-string v12, "1"

    .line 18284570
    .line 18284571
    invoke-static {v6, v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v1

    .line 18284575
    if-eq v1, v0, :cond_1

    .line 18284576
    .line 18284577
    check-cast v1, Ljava/io/File;

    .line 18284578
    .line 18284579
    goto :goto_2

    .line 18284580
    :cond_1
    const-string v1, "beatsUrl"

    .line 18284581
    .line 18284582
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    const-string v13, "7"

    .line 18284586
    .line 18284587
    invoke-static {v6, v10, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v1

    .line 18284591
    const/4 v14, 0x0

    .line 18284592
    if-eq v1, v0, :cond_2

    .line 18284593
    .line 18284594
    check-cast v1, Ljava/lang/String;

    .line 18284595
    .line 18284596
    goto :goto_1

    .line 18284597
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v0

    .line 18284601
    if-eqz v0, :cond_3

    .line 18284602
    .line 18284603
    invoke-static {v11, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_3
    const/16 v1, 0x2f

    .line 18284608
    .line 18284609
    const/4 v2, 0x0

    .line 18284610
    const/4 v3, 0x0

    .line 18284611
    const/4 v4, 0x6

    .line 18284612
    const/4 v5, 0x0

    .line 18284613
    move-object/from16 v0, p1

    .line 18284614
    .line 18284615
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 18284616
    .line 18284617
    .line 18284618
    move-result v0

    .line 18284619
    if-gez v0, :cond_4

    .line 18284620
    .line 18284621
    invoke-static {v11, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284622
    .line 18284623
    .line 18284624
    goto :goto_0

    .line 18284625
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 18284626
    .line 18284627
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 18284628
    .line 18284629
    .line 18284630
    move-result v1

    .line 18284631
    if-lt v0, v1, :cond_5

    .line 18284632
    .line 18284633
    invoke-static {v11, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284634
    .line 18284635
    .line 18284636
    :goto_0
    move-object v1, v14

    .line 18284637
    goto :goto_1

    .line 18284638
    :cond_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v1

    .line 18284642
    const-string v0, "this as java.lang.String).substring(startIndex)"

    .line 18284643
    .line 18284644
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284645
    .line 18284646
    .line 18284647
    invoke-static {v11, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284648
    .line 18284649
    .line 18284650
    :goto_1
    if-nez v1, :cond_6

    .line 18284651
    .line 18284652
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284653
    .line 18284654
    .line 18284655
    move-object v1, v14

    .line 18284656
    goto :goto_2

    .line 18284657
    :cond_6
    invoke-virtual {v10}, Lswe/a;->d()Ljava/io/File;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v0

    .line 18284661
    new-instance v2, Ljava/io/File;

    .line 18284662
    .line 18284663
    const-string v3, ""

    .line 18284664
    .line 18284665
    invoke-static {v1, v3}, Lcom/yxcorp/download/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-object v1

    .line 18284669
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18284670
    .line 18284671
    .line 18284672
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284673
    .line 18284674
    .line 18284675
    move-object v1, v2

    .line 18284676
    :goto_2
    if-nez v1, :cond_7

    .line 18284677
    .line 18284678
    new-instance v0, Ljava/lang/Throwable;

    .line 18284679
    .line 18284680
    const-string v1, "empty beats file"

    .line 18284681
    .line 18284682
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 18284683
    .line 18284684
    .line 18284685
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v0

    .line 18284689
    const-string v1, "error(Throwable(\"empty beats file\"))"

    .line 18284690
    .line 18284691
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284692
    .line 18284693
    .line 18284694
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284695
    .line 18284696
    .line 18284697
    return-object v0

    .line 18284698
    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v0

    .line 18284702
    if-eqz v0, :cond_8

    .line 18284703
    .line 18284704
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 18284705
    .line 18284706
    .line 18284707
    move-result-wide v2

    .line 18284708
    const-wide/16 v4, 0x0

    .line 18284709
    .line 18284710
    cmp-long v0, v2, v4

    .line 18284711
    .line 18284712
    if-lez v0, :cond_8

    .line 18284713
    .line 18284714
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18284715
    .line 18284716
    .line 18284717
    move-result-object v0

    .line 18284718
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 18284719
    .line 18284720
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object v0

    .line 18284724
    new-instance v2, Lswe/b$a;

    .line 18284725
    .line 18284726
    invoke-direct {v2, v1}, Lswe/b$a;-><init>(Ljava/io/File;)V

    .line 18284727
    .line 18284728
    .line 18284729
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v0

    .line 18284733
    const-string v1, "file = getBeatsCacheFile\u2026etBeatsFileString(file) }"

    .line 18284734
    .line 18284735
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284736
    .line 18284737
    .line 18284738
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284739
    .line 18284740
    .line 18284741
    return-object v0

    .line 18284742
    :cond_8
    new-instance v0, Lswe/b$b;

    .line 18284743
    .line 18284744
    invoke-direct {v0, v6, v1}, Lswe/b$b;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 18284745
    .line 18284746
    .line 18284747
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v0

    .line 18284751
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18284752
    .line 18284753
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v0

    .line 18284757
    sget-object v1, Lswe/b$c;->b:Lswe/b$c;

    .line 18284758
    .line 18284759
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v0

    .line 18284763
    sget v1, Lswe/b;->b:I

    .line 18284764
    .line 18284765
    int-to-long v1, v1

    .line 18284766
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284767
    .line 18284768
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-object v0

    .line 18284772
    const-string v1, "beatsUrl: String): Obser\u2026), TimeUnit.MILLISECONDS)"

    .line 18284773
    .line 18284774
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284775
    .line 18284776
    .line 18284777
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284778
    .line 18284779
    .line 18284780
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lswe/b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v2

    .line 33882120
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v2, v3, :cond_0

    .line 33882123
    .line 33882124
    check-cast v2, Lio/reactivex/Observable;

    .line 33882125
    .line 33882126
    return-object v2

    .line 33882127
    :cond_0
    const-string v2, "mainBeatsUrl"

    .line 33882128
    .line 33882129
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v2, "downBeatsUrl"

    .line 33882133
    .line 33882134
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {p0, p1}, Lswe/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    invoke-virtual {p0, p2}, Lswe/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p2

    .line 33882145
    sget-object v2, Lswe/b$d;->a:Lswe/b$d;

    .line 33882146
    .line 33882147
    invoke-static {p1, p2, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p1

    .line 33882151
    const-string p2, "zip(mainBeatsObservable,\u2026r(result1, result2)\n    }"

    .line 33882152
    .line 33882153
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882157
    .line 33882158
    .line 33882159
    return-object p1
.end method

.method public final c(ILjava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34996224
    const-class v0, Lswe/b;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v2

    .line 34996232
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v2, v3, :cond_0

    .line 34996235
    .line 34996236
    check-cast v2, Ljava/util/List;

    .line 34996237
    .line 34996238
    return-object v2

    .line 34996239
    :cond_0
    const-string v2, "beats"

    .line 34996240
    .line 34996241
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996242
    .line 34996243
    .line 34996244
    new-instance v2, Ljava/util/ArrayList;

    .line 34996245
    .line 34996246
    const/16 v3, 0xa

    .line 34996247
    .line 34996248
    invoke-static {p2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34996249
    .line 34996250
    .line 34996251
    move-result v3

    .line 34996252
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34996253
    .line 34996254
    .line 34996255
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object p2

    .line 34996259
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v3

    .line 34996263
    if-eqz v3, :cond_1

    .line 34996264
    .line 34996265
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object v3

    .line 34996269
    check-cast v3, Ljava/lang/Number;

    .line 34996270
    .line 34996271
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-wide v3

    .line 34996275
    const/16 v5, 0x3e8

    .line 34996276
    .line 34996277
    int-to-double v5, v5

    .line 34996278
    mul-double v3, v3, v5

    .line 34996279
    .line 34996280
    int-to-double v5, p1

    .line 34996281
    sub-double/2addr v3, v5

    .line 34996282
    double-to-int v3, v3

    .line 34996283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v3

    .line 34996287
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34996288
    .line 34996289
    .line 34996290
    goto :goto_0

    .line 34996291
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 34996292
    .line 34996293
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34996294
    .line 34996295
    .line 34996296
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object p2

    .line 34996300
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result v2

    .line 34996304
    if-eqz v2, :cond_4

    .line 34996305
    .line 34996306
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v2

    .line 34996310
    move-object v3, v2

    .line 34996311
    check-cast v3, Ljava/lang/Number;

    .line 34996312
    .line 34996313
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34996314
    .line 34996315
    .line 34996316
    move-result v3

    .line 34996317
    if-lez v3, :cond_3

    .line 34996318
    .line 34996319
    const/4 v3, 0x1

    .line 34996320
    goto :goto_2

    .line 34996321
    :cond_3
    const/4 v3, 0x0

    .line 34996322
    :goto_2
    if-eqz v3, :cond_2

    .line 34996323
    .line 34996324
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34996325
    .line 34996326
    .line 34996327
    goto :goto_1

    .line 34996328
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996329
    .line 34996330
    .line 34996331
    return-object p1
.end method
