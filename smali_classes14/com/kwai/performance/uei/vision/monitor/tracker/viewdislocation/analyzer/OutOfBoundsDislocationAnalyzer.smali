.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b;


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

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    .line 524288
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->j:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;

    .line 524294
    .line 524295
    const-string v1, "status_bar_padding_view"

    .line 524296
    .line 524297
    const-string v2, "infinity_danmaku_view"

    .line 524298
    .line 524299
    const-string v3, "camera_tab_scroll_group"

    .line 524300
    .line 524301
    const-string v4, "live_anim_ring_lottieview"

    .line 524302
    .line 524303
    const-string v5, "background"

    .line 524304
    .line 524305
    const-string v6, "profile_background_container"

    .line 524306
    .line 524307
    const-string v7, "player_cover"

    .line 524308
    .line 524309
    const-string v8, "avatar_background"

    .line 524310
    .line 524311
    const-string v9, "live_radio_btn"

    .line 524312
    .line 524313
    const-string v10, "live_preview_bottom_caption"

    .line 524314
    .line 524315
    const-string v11, "profile_no_more"

    .line 524316
    .line 524317
    const-string v12, "profilegrid_showTop"

    .line 524318
    .line 524319
    const-string v13, "close"

    .line 524320
    .line 524321
    const-string v14, "profile_add_friends"

    .line 524322
    .line 524323
    const-string v15, "live_enter_room_barrage_comment_text_view"

    .line 524324
    .line 524325
    const-string v16, "live_pk_combo_win_previous_number_text_view"

    .line 524326
    .line 524327
    const-string v17, "live_divert_push_title"

    .line 524328
    .line 524329
    const-string v18, "live_comment_voice_view"

    .line 524330
    .line 524331
    const-string/jumbo v19, "title_tv"

    .line 524332
    .line 524333
    .line 524334
    const-string/jumbo v20, "title"

    .line 524335
    .line 524336
    .line 524337
    const-string v21, "album_cardlist_arrow"

    .line 524338
    .line 524339
    const-string/jumbo v22, "vigour_freeform_indicator"

    .line 524340
    .line 524341
    .line 524342
    const-string/jumbo v23, "user_text"

    .line 524343
    .line 524344
    .line 524345
    const-string v24, "confirm_tv_v2"

    .line 524346
    .line 524347
    const-string v25, "serial_related_name"

    .line 524348
    .line 524349
    const-string v26, "prompt_icon_top"

    .line 524350
    .line 524351
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->a:Ljava/util/Set;

    .line 524360
    .line 524361
    const-string v0, "com.kuaishou.growth.pendant.ui.widget.PendantAnimImageView"

    .line 524362
    .line 524363
    const-string v1, "com.yxcorp.gifshow.camera.record.widget.AnimTranslationBgTextView"

    .line 524364
    .line 524365
    const-string v2, "com.kwai.feature.api.live.musicstation.MusicStationLyricsLineView"

    .line 524366
    .line 524367
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v0

    .line 524375
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->b:Ljava/util/Set;

    .line 524376
    .line 524377
    const-string v1, "PROFILE"

    .line 524378
    .line 524379
    const-string v2, "MY_PROFILE"

    .line 524380
    .line 524381
    const-string v3, "UNKNOWN2"

    .line 524382
    .line 524383
    const-string v4, "FEATURED_PAGE"

    .line 524384
    .line 524385
    const-string v5, "DETAIL"

    .line 524386
    .line 524387
    const-string v6, "FEATURED_DETAIL"

    .line 524388
    .line 524389
    const-string v7, "TestPage"

    .line 524390
    .line 524391
    const-string v8, "LIVE_WATCH"

    .line 524392
    .line 524393
    const-string v9, "LIVE_MORE_SQUARE"

    .line 524394
    .line 524395
    const-string v10, "LIVE_PUSH_CLOSED"

    .line 524396
    .line 524397
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v0

    .line 524401
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v0

    .line 524405
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->c:Ljava/util/Set;

    .line 524406
    .line 524407
    const-string v1, "PROFILE"

    .line 524408
    .line 524409
    const-string v2, "DETAIL"

    .line 524410
    .line 524411
    const-string v3, "MESSAGE"

    .line 524412
    .line 524413
    const-string v4, "MESSAGE_DETAIL"

    .line 524414
    .line 524415
    const-string v5, "UNKNOWN2"

    .line 524416
    .line 524417
    const-string v6, "RECORD_CAMERA"

    .line 524418
    .line 524419
    const-string v7, "LIVE_WATCH"

    .line 524420
    .line 524421
    const-string v8, "LIVE_MORE_SQUARE"

    .line 524422
    .line 524423
    const-string v9, "LIVE_PUSH_CLOSED"

    .line 524424
    .line 524425
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v0

    .line 524429
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v0

    .line 524433
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->d:Ljava/util/Set;

    .line 524434
    .line 524435
    const-string/jumbo v0, "vivo"

    .line 524436
    .line 524437
    .line 524438
    invoke-static {v0}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v0

    .line 524442
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->e:Ljava/util/Set;

    .line 524443
    .line 524444
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$STATUS_BAR_HEIGHT$2;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$STATUS_BAR_HEIGHT$2;

    .line 524445
    .line 524446
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v0

    .line 524450
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->f:Ltek/u;

    .line 524451
    .line 524452
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$SCREEN_WIDTH$2;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$SCREEN_WIDTH$2;

    .line 524453
    .line 524454
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v0

    .line 524458
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->g:Ltek/u;

    .line 524459
    .line 524460
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$SCREEN_HEIGHT$2;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$SCREEN_HEIGHT$2;

    .line 524461
    .line 524462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v0

    .line 524466
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->h:Ltek/u;

    .line 524467
    .line 524468
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524469
    .line 524470
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524471
    .line 524472
    .line 524473
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->i:Ljava/util/Map;

    .line 524474
    .line 524475
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;Lnab/a;)Ljava/util/List;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;",
            "Lnab/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;",
            ">;"
        }
    .end annotation

    .line 54984704
    move-object/from16 v0, p0

    .line 54984705
    .line 54984706
    move-object/from16 v9, p1

    .line 54984707
    .line 54984708
    move-object/from16 v10, p2

    .line 54984709
    .line 54984710
    move-object/from16 v11, p3

    .line 54984711
    .line 54984712
    const-string/jumbo v1, "view"

    .line 54984713
    .line 54984714
    .line 54984715
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984716
    .line 54984717
    .line 54984718
    const-string v1, "analyzerParams"

    .line 54984719
    .line 54984720
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984721
    .line 54984722
    .line 54984723
    const-string v1, "config"

    .line 54984724
    .line 54984725
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984726
    .line 54984727
    .line 54984728
    const/4 v12, 0x2

    .line 54984729
    new-array v1, v12, [I

    .line 54984730
    .line 54984731
    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 54984732
    .line 54984733
    .line 54984734
    new-instance v13, Ljava/util/ArrayList;

    .line 54984735
    .line 54984736
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 54984737
    .line 54984738
    .line 54984739
    new-instance v14, Ljava/util/ArrayList;

    .line 54984740
    .line 54984741
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 54984742
    .line 54984743
    .line 54984744
    new-instance v1, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;

    .line 54984745
    .line 54984746
    invoke-direct {v1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;-><init>()V

    .line 54984747
    .line 54984748
    .line 54984749
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 54984750
    .line 54984751
    .line 54984752
    move-result-object v3

    .line 54984753
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b()I

    .line 54984754
    .line 54984755
    .line 54984756
    move-result v4

    .line 54984757
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->a()I

    .line 54984758
    .line 54984759
    .line 54984760
    move-result v5

    .line 54984761
    const/4 v6, 0x0

    .line 54984762
    const/16 v7, 0x10

    .line 54984763
    .line 54984764
    const/4 v8, 0x0

    .line 54984765
    move-object/from16 v2, p1

    .line 54984766
    .line 54984767
    invoke-static/range {v1 .. v8}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->h(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;Landroid/view/View;Ljava/lang/Object;IILqfk/l;ILjava/lang/Object;)Ljava/util/List;

    .line 54984768
    .line 54984769
    .line 54984770
    move-result-object v1

    .line 54984771
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b()I

    .line 54984772
    .line 54984773
    .line 54984774
    move-result v2

    .line 54984775
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->a()I

    .line 54984776
    .line 54984777
    .line 54984778
    move-result v3

    .line 54984779
    const/4 v4, 0x0

    .line 54984780
    if-le v2, v3, :cond_0

    .line 54984781
    .line 54984782
    new-instance v2, Landroid/graphics/Rect;

    .line 54984783
    .line 54984784
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->c()I

    .line 54984785
    .line 54984786
    .line 54984787
    move-result v3

    .line 54984788
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->d()I

    .line 54984789
    .line 54984790
    .line 54984791
    move-result v5

    .line 54984792
    invoke-direct {v2, v4, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54984793
    .line 54984794
    .line 54984795
    goto :goto_0

    .line 54984796
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 54984797
    .line 54984798
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->d()I

    .line 54984799
    .line 54984800
    .line 54984801
    move-result v3

    .line 54984802
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->c()I

    .line 54984803
    .line 54984804
    .line 54984805
    move-result v5

    .line 54984806
    invoke-direct {v2, v4, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54984807
    .line 54984808
    .line 54984809
    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54984810
    .line 54984811
    .line 54984812
    move-result-object v1

    .line 54984813
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54984814
    .line 54984815
    .line 54984816
    move-result v3

    .line 54984817
    const/4 v5, 0x1

    .line 54984818
    if-eqz v3, :cond_7

    .line 54984819
    .line 54984820
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984821
    .line 54984822
    .line 54984823
    move-result-object v3

    .line 54984824
    check-cast v3, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 54984825
    .line 54984826
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 54984827
    .line 54984828
    .line 54984829
    move-result-object v6

    .line 54984830
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 54984831
    .line 54984832
    .line 54984833
    move-result-object v17

    .line 54984834
    if-eqz v6, :cond_1

    .line 54984835
    .line 54984836
    if-eqz v17, :cond_1

    .line 54984837
    .line 54984838
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->u()Z

    .line 54984839
    .line 54984840
    .line 54984841
    move-result v7

    .line 54984842
    if-nez v7, :cond_1

    .line 54984843
    .line 54984844
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->t()Z

    .line 54984845
    .line 54984846
    .line 54984847
    move-result v7

    .line 54984848
    if-nez v7, :cond_1

    .line 54984849
    .line 54984850
    iget-boolean v7, v11, Lnab/a;->ifOnlyImageAndText:Z

    .line 54984851
    .line 54984852
    if-eqz v7, :cond_3

    .line 54984853
    .line 54984854
    instance-of v7, v6, Landroid/widget/ImageView;

    .line 54984855
    .line 54984856
    if-eqz v7, :cond_2

    .line 54984857
    .line 54984858
    goto :goto_2

    .line 54984859
    :cond_2
    instance-of v7, v6, Landroid/widget/TextView;

    .line 54984860
    .line 54984861
    if-eqz v7, :cond_1

    .line 54984862
    .line 54984863
    goto :goto_3

    .line 54984864
    :cond_3
    instance-of v7, v6, Landroid/widget/ImageView;

    .line 54984865
    .line 54984866
    if-eqz v7, :cond_4

    .line 54984867
    .line 54984868
    :goto_2
    const/16 v23, 0x2

    .line 54984869
    .line 54984870
    goto :goto_4

    .line 54984871
    :cond_4
    instance-of v7, v6, Landroid/widget/TextView;

    .line 54984872
    .line 54984873
    if-eqz v7, :cond_5

    .line 54984874
    .line 54984875
    :goto_3
    const/16 v23, 0x1

    .line 54984876
    .line 54984877
    goto :goto_4

    .line 54984878
    :cond_5
    const/16 v23, 0x0

    .line 54984879
    .line 54984880
    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54984881
    .line 54984882
    .line 54984883
    move-result-object v5

    .line 54984884
    instance-of v5, v5, Landroid/view/View;

    .line 54984885
    .line 54984886
    if-nez v5, :cond_6

    .line 54984887
    .line 54984888
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 54984889
    .line 54984890
    const/16 v18, 0x0

    .line 54984891
    .line 54984892
    const/16 v19, 0x0

    .line 54984893
    .line 54984894
    const/16 v20, 0x0

    .line 54984895
    .line 54984896
    const/16 v21, 0x0

    .line 54984897
    .line 54984898
    const/16 v22, 0x0

    .line 54984899
    .line 54984900
    move-object v15, v3

    .line 54984901
    move-object/from16 v16, v6

    .line 54984902
    .line 54984903
    invoke-direct/range {v15 .. v23}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZZZZII)V

    .line 54984904
    .line 54984905
    .line 54984906
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54984907
    .line 54984908
    .line 54984909
    goto :goto_1

    .line 54984910
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->e()Z

    .line 54984911
    .line 54984912
    .line 54984913
    move-result v18

    .line 54984914
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->b()Z

    .line 54984915
    .line 54984916
    .line 54984917
    move-result v19

    .line 54984918
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->c()Z

    .line 54984919
    .line 54984920
    .line 54984921
    move-result v20

    .line 54984922
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->d()Z

    .line 54984923
    .line 54984924
    .line 54984925
    move-result v21

    .line 54984926
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 54984927
    .line 54984928
    const/16 v22, 0x0

    .line 54984929
    .line 54984930
    move-object v15, v3

    .line 54984931
    move-object/from16 v16, v6

    .line 54984932
    .line 54984933
    invoke-direct/range {v15 .. v23}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZZZZII)V

    .line 54984934
    .line 54984935
    .line 54984936
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54984937
    .line 54984938
    .line 54984939
    goto :goto_1

    .line 54984940
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 54984941
    .line 54984942
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54984943
    .line 54984944
    .line 54984945
    new-instance v3, Ljava/util/LinkedList;

    .line 54984946
    .line 54984947
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 54984948
    .line 54984949
    .line 54984950
    invoke-virtual {v3, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 54984951
    .line 54984952
    .line 54984953
    :goto_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 54984954
    .line 54984955
    .line 54984956
    move-result v6

    .line 54984957
    xor-int/2addr v6, v5

    .line 54984958
    const/4 v7, 0x0

    .line 54984959
    if-eqz v6, :cond_d

    .line 54984960
    .line 54984961
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 54984962
    .line 54984963
    .line 54984964
    move-result-object v6

    .line 54984965
    check-cast v6, Landroid/view/View;

    .line 54984966
    .line 54984967
    iget-object v8, v11, Lnab/a;->videoViews:Ljava/util/List;

    .line 54984968
    .line 54984969
    instance-of v15, v8, Ljava/util/Collection;

    .line 54984970
    .line 54984971
    if-eqz v15, :cond_8

    .line 54984972
    .line 54984973
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 54984974
    .line 54984975
    .line 54984976
    move-result v15

    .line 54984977
    if-eqz v15, :cond_8

    .line 54984978
    .line 54984979
    goto :goto_7

    .line 54984980
    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54984981
    .line 54984982
    .line 54984983
    move-result-object v8

    .line 54984984
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54984985
    .line 54984986
    .line 54984987
    move-result v15

    .line 54984988
    if-eqz v15, :cond_a

    .line 54984989
    .line 54984990
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984991
    .line 54984992
    .line 54984993
    move-result-object v15

    .line 54984994
    check-cast v15, Ljava/lang/String;

    .line 54984995
    .line 54984996
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54984997
    .line 54984998
    .line 54984999
    move-result-object v16

    .line 54985000
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54985001
    .line 54985002
    .line 54985003
    move-result-object v5

    .line 54985004
    move-object/from16 v16, v8

    .line 54985005
    .line 54985006
    const-string v8, "rootView.javaClass.name"

    .line 54985007
    .line 54985008
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985009
    .line 54985010
    .line 54985011
    invoke-static {v5, v15, v4, v12, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54985012
    .line 54985013
    .line 54985014
    move-result v5

    .line 54985015
    if-eqz v5, :cond_9

    .line 54985016
    .line 54985017
    const/4 v5, 0x1

    .line 54985018
    goto :goto_8

    .line 54985019
    :cond_9
    move-object/from16 v8, v16

    .line 54985020
    .line 54985021
    const/4 v5, 0x1

    .line 54985022
    goto :goto_6

    .line 54985023
    :cond_a
    :goto_7
    const/4 v5, 0x0

    .line 54985024
    :goto_8
    if-eqz v5, :cond_b

    .line 54985025
    .line 54985026
    const-string v5, "current"

    .line 54985027
    .line 54985028
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985029
    .line 54985030
    .line 54985031
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54985032
    .line 54985033
    .line 54985034
    :cond_b
    instance-of v5, v6, Landroid/view/ViewGroup;

    .line 54985035
    .line 54985036
    if-eqz v5, :cond_c

    .line 54985037
    .line 54985038
    check-cast v6, Landroid/view/ViewGroup;

    .line 54985039
    .line 54985040
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54985041
    .line 54985042
    .line 54985043
    move-result v5

    .line 54985044
    const/4 v7, 0x0

    .line 54985045
    :goto_9
    if-ge v7, v5, :cond_c

    .line 54985046
    .line 54985047
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54985048
    .line 54985049
    .line 54985050
    move-result-object v8

    .line 54985051
    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 54985052
    .line 54985053
    .line 54985054
    add-int/lit8 v7, v7, 0x1

    .line 54985055
    .line 54985056
    goto :goto_9

    .line 54985057
    :cond_c
    const/4 v5, 0x1

    .line 54985058
    goto :goto_5

    .line 54985059
    :cond_d
    sget v3, Lhjd/b;->a:I

    .line 54985060
    .line 54985061
    const-string v5, "DislocationAnalyzer"

    .line 54985062
    .line 54985063
    if-eqz v3, :cond_e

    .line 54985064
    .line 54985065
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54985066
    .line 54985067
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985068
    .line 54985069
    .line 54985070
    const-string v6, "findVideoPlayerViews: "

    .line 54985071
    .line 54985072
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985073
    .line 54985074
    .line 54985075
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985076
    .line 54985077
    .line 54985078
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985079
    .line 54985080
    .line 54985081
    move-result-object v3

    .line 54985082
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985083
    .line 54985084
    .line 54985085
    :cond_e
    :goto_a
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 54985086
    .line 54985087
    .line 54985088
    move-result v3

    .line 54985089
    const/4 v6, 0x1

    .line 54985090
    xor-int/2addr v3, v6

    .line 54985091
    if-eqz v3, :cond_7d

    .line 54985092
    .line 54985093
    invoke-interface {v14, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 54985094
    .line 54985095
    .line 54985096
    move-result-object v3

    .line 54985097
    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 54985098
    .line 54985099
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 54985100
    .line 54985101
    .line 54985102
    move-result-object v8

    .line 54985103
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 54985104
    .line 54985105
    .line 54985106
    move-result v9

    .line 54985107
    if-lez v9, :cond_7b

    .line 54985108
    .line 54985109
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 54985110
    .line 54985111
    .line 54985112
    move-result v9

    .line 54985113
    if-lez v9, :cond_7b

    .line 54985114
    .line 54985115
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 54985116
    .line 54985117
    .line 54985118
    move-result v9

    .line 54985119
    if-gt v9, v6, :cond_f

    .line 54985120
    .line 54985121
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 54985122
    .line 54985123
    .line 54985124
    move-result v9

    .line 54985125
    if-gt v9, v6, :cond_f

    .line 54985126
    .line 54985127
    goto/16 :goto_39

    .line 54985128
    .line 54985129
    :cond_f
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 54985130
    .line 54985131
    .line 54985132
    move-result v6

    .line 54985133
    if-nez v6, :cond_7b

    .line 54985134
    .line 54985135
    instance-of v6, v8, Lcom/kuaishou/webkit/WebView;

    .line 54985136
    .line 54985137
    if-eqz v6, :cond_11

    .line 54985138
    .line 54985139
    :cond_10
    :goto_b
    const/4 v6, 0x1

    .line 54985140
    goto/16 :goto_d

    .line 54985141
    .line 54985142
    :cond_11
    instance-of v6, v8, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 54985143
    .line 54985144
    if-eqz v6, :cond_12

    .line 54985145
    .line 54985146
    move-object v6, v8

    .line 54985147
    check-cast v6, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 54985148
    .line 54985149
    invoke-virtual {v6}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    .line 54985150
    .line 54985151
    .line 54985152
    move-result v6

    .line 54985153
    const/4 v9, 0x1

    .line 54985154
    xor-int/2addr v6, v9

    .line 54985155
    goto/16 :goto_d

    .line 54985156
    .line 54985157
    :cond_12
    instance-of v6, v8, Lcom/airbnb/lottie/LottieAnimationView;

    .line 54985158
    .line 54985159
    if-eqz v6, :cond_13

    .line 54985160
    .line 54985161
    goto :goto_b

    .line 54985162
    :cond_13
    sget-object v6, Lqab/l;->k2:Lqab/l$a;

    .line 54985163
    .line 54985164
    invoke-virtual {v6, v8, v12}, Lqab/l$a;->a(Landroid/view/View;I)Z

    .line 54985165
    .line 54985166
    .line 54985167
    move-result v6

    .line 54985168
    if-eqz v6, :cond_14

    .line 54985169
    .line 54985170
    goto :goto_b

    .line 54985171
    :cond_14
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54985172
    .line 54985173
    .line 54985174
    move-result-object v6

    .line 54985175
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 54985176
    .line 54985177
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b()I

    .line 54985178
    .line 54985179
    .line 54985180
    move-result v9

    .line 54985181
    if-ge v6, v9, :cond_10

    .line 54985182
    .line 54985183
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54985184
    .line 54985185
    .line 54985186
    move-result-object v6

    .line 54985187
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 54985188
    .line 54985189
    if-lez v6, :cond_10

    .line 54985190
    .line 54985191
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54985192
    .line 54985193
    .line 54985194
    move-result-object v6

    .line 54985195
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 54985196
    .line 54985197
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->a()I

    .line 54985198
    .line 54985199
    .line 54985200
    move-result v9

    .line 54985201
    if-ge v6, v9, :cond_10

    .line 54985202
    .line 54985203
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54985204
    .line 54985205
    .line 54985206
    move-result-object v6

    .line 54985207
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 54985208
    .line 54985209
    if-gtz v6, :cond_15

    .line 54985210
    .line 54985211
    goto :goto_b

    .line 54985212
    :cond_15
    sget-object v6, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->a:Ljava/util/Set;

    .line 54985213
    .line 54985214
    const/4 v9, 0x1

    .line 54985215
    invoke-static {v8, v9}, Ll5b/c;->b(Landroid/view/View;Z)Ljava/lang/String;

    .line 54985216
    .line 54985217
    .line 54985218
    move-result-object v15

    .line 54985219
    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54985220
    .line 54985221
    .line 54985222
    move-result v6

    .line 54985223
    if-eqz v6, :cond_16

    .line 54985224
    .line 54985225
    goto :goto_b

    .line 54985226
    :cond_16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54985227
    .line 54985228
    .line 54985229
    move-result-object v6

    .line 54985230
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54985231
    .line 54985232
    .line 54985233
    move-result-object v6

    .line 54985234
    const-string/jumbo v9, "this.javaClass.name"

    .line 54985235
    .line 54985236
    .line 54985237
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985238
    .line 54985239
    .line 54985240
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 54985241
    .line 54985242
    .line 54985243
    move-result v6

    .line 54985244
    if-lez v6, :cond_17

    .line 54985245
    .line 54985246
    const/4 v6, 0x1

    .line 54985247
    goto :goto_c

    .line 54985248
    :cond_17
    const/4 v6, 0x0

    .line 54985249
    :goto_c
    if-eqz v6, :cond_18

    .line 54985250
    .line 54985251
    sget-object v6, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->b:Ljava/util/Set;

    .line 54985252
    .line 54985253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54985254
    .line 54985255
    .line 54985256
    move-result-object v9

    .line 54985257
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54985258
    .line 54985259
    .line 54985260
    move-result-object v9

    .line 54985261
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54985262
    .line 54985263
    .line 54985264
    move-result v6

    .line 54985265
    if-eqz v6, :cond_18

    .line 54985266
    .line 54985267
    goto :goto_b

    .line 54985268
    :cond_18
    const/4 v6, 0x0

    .line 54985269
    :goto_d
    if-nez v6, :cond_7b

    .line 54985270
    .line 54985271
    const-string v6, "$this$isSystemView"

    .line 54985272
    .line 54985273
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985274
    .line 54985275
    .line 54985276
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 54985277
    .line 54985278
    .line 54985279
    move-result v6

    .line 54985280
    const v9, 0x102002f

    .line 54985281
    .line 54985282
    .line 54985283
    if-eq v6, v9, :cond_1a

    .line 54985284
    .line 54985285
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 54985286
    .line 54985287
    .line 54985288
    move-result v6

    .line 54985289
    const v9, 0x1020030

    .line 54985290
    .line 54985291
    .line 54985292
    if-ne v6, v9, :cond_19

    .line 54985293
    .line 54985294
    goto :goto_e

    .line 54985295
    :cond_19
    const/4 v6, 0x0

    .line 54985296
    goto :goto_f

    .line 54985297
    :cond_1a
    :goto_e
    const/4 v6, 0x1

    .line 54985298
    :goto_f
    if-eqz v6, :cond_1b

    .line 54985299
    .line 54985300
    goto/16 :goto_39

    .line 54985301
    .line 54985302
    :cond_1b
    instance-of v6, v8, Landroid/view/ViewGroup;

    .line 54985303
    .line 54985304
    const/4 v15, -0x1

    .line 54985305
    const-string/jumbo v4, "view = "

    .line 54985306
    .line 54985307
    .line 54985308
    if-eqz v6, :cond_2c

    .line 54985309
    .line 54985310
    move-object v6, v8

    .line 54985311
    check-cast v6, Landroid/view/ViewGroup;

    .line 54985312
    .line 54985313
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54985314
    .line 54985315
    .line 54985316
    move-result v16

    .line 54985317
    const/16 v17, 0x1

    .line 54985318
    .line 54985319
    add-int/lit8 v16, v16, -0x1

    .line 54985320
    .line 54985321
    move/from16 v7, v16

    .line 54985322
    .line 54985323
    :goto_10
    if-ltz v7, :cond_7b

    .line 54985324
    .line 54985325
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54985326
    .line 54985327
    .line 54985328
    move-result-object v12

    .line 54985329
    const-string v9, "childView"

    .line 54985330
    .line 54985331
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985332
    .line 54985333
    .line 54985334
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    .line 54985335
    .line 54985336
    .line 54985337
    move-result v9

    .line 54985338
    if-nez v9, :cond_1d

    .line 54985339
    .line 54985340
    invoke-static {v8, v15}, Lmab/a;->a(Landroid/view/View;I)Z

    .line 54985341
    .line 54985342
    .line 54985343
    move-result v9

    .line 54985344
    if-eqz v9, :cond_1c

    .line 54985345
    .line 54985346
    goto :goto_11

    .line 54985347
    :cond_1c
    const/16 v27, 0x0

    .line 54985348
    .line 54985349
    goto :goto_12

    .line 54985350
    :cond_1d
    :goto_11
    const/16 v27, 0x1

    .line 54985351
    .line 54985352
    :goto_12
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    .line 54985353
    .line 54985354
    .line 54985355
    move-result v9

    .line 54985356
    if-nez v9, :cond_1f

    .line 54985357
    .line 54985358
    const/4 v9, 0x1

    .line 54985359
    invoke-static {v8, v9}, Lmab/a;->a(Landroid/view/View;I)Z

    .line 54985360
    .line 54985361
    .line 54985362
    move-result v16

    .line 54985363
    if-eqz v16, :cond_1e

    .line 54985364
    .line 54985365
    goto :goto_13

    .line 54985366
    :cond_1e
    const/16 v28, 0x0

    .line 54985367
    .line 54985368
    goto :goto_14

    .line 54985369
    :cond_1f
    :goto_13
    const/16 v28, 0x1

    .line 54985370
    .line 54985371
    :goto_14
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    .line 54985372
    .line 54985373
    .line 54985374
    move-result v9

    .line 54985375
    if-nez v9, :cond_21

    .line 54985376
    .line 54985377
    invoke-virtual {v8, v15}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 54985378
    .line 54985379
    .line 54985380
    move-result v9

    .line 54985381
    if-eqz v9, :cond_20

    .line 54985382
    .line 54985383
    goto :goto_15

    .line 54985384
    :cond_20
    const/16 v29, 0x0

    .line 54985385
    .line 54985386
    goto :goto_16

    .line 54985387
    :cond_21
    :goto_15
    const/16 v29, 0x1

    .line 54985388
    .line 54985389
    :goto_16
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    .line 54985390
    .line 54985391
    .line 54985392
    move-result v9

    .line 54985393
    if-nez v9, :cond_23

    .line 54985394
    .line 54985395
    const/4 v9, 0x1

    .line 54985396
    invoke-virtual {v8, v9}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 54985397
    .line 54985398
    .line 54985399
    move-result v16

    .line 54985400
    if-eqz v16, :cond_22

    .line 54985401
    .line 54985402
    goto :goto_17

    .line 54985403
    :cond_22
    const/16 v30, 0x0

    .line 54985404
    .line 54985405
    goto :goto_18

    .line 54985406
    :cond_23
    :goto_17
    const/16 v30, 0x1

    .line 54985407
    .line 54985408
    :goto_18
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54985409
    .line 54985410
    .line 54985411
    move-result-object v9

    .line 54985412
    iget v15, v9, Landroid/graphics/Rect;->left:I

    .line 54985413
    .line 54985414
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 54985415
    .line 54985416
    .line 54985417
    move-result v18

    .line 54985418
    add-int v15, v15, v18

    .line 54985419
    .line 54985420
    move-object/from16 v18, v6

    .line 54985421
    .line 54985422
    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    .line 54985423
    .line 54985424
    .line 54985425
    move-result v6

    .line 54985426
    float-to-int v6, v6

    .line 54985427
    add-int/2addr v15, v6

    .line 54985428
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 54985429
    .line 54985430
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 54985431
    .line 54985432
    .line 54985433
    move-result v9

    .line 54985434
    add-int/2addr v6, v9

    .line 54985435
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    .line 54985436
    .line 54985437
    .line 54985438
    move-result v9

    .line 54985439
    float-to-int v9, v9

    .line 54985440
    add-int/2addr v6, v9

    .line 54985441
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 54985442
    .line 54985443
    .line 54985444
    move-result v9

    .line 54985445
    add-int/2addr v9, v15

    .line 54985446
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 54985447
    .line 54985448
    .line 54985449
    move-result v19

    .line 54985450
    move-object/from16 v33, v5

    .line 54985451
    .line 54985452
    add-int v5, v19, v6

    .line 54985453
    .line 54985454
    move-object/from16 v34, v2

    .line 54985455
    .line 54985456
    instance-of v2, v12, Landroid/widget/ImageView;

    .line 54985457
    .line 54985458
    if-eqz v2, :cond_24

    .line 54985459
    .line 54985460
    const/16 v32, 0x2

    .line 54985461
    .line 54985462
    goto :goto_19

    .line 54985463
    :cond_24
    instance-of v2, v12, Landroid/widget/TextView;

    .line 54985464
    .line 54985465
    if-eqz v2, :cond_25

    .line 54985466
    .line 54985467
    const/16 v32, 0x1

    .line 54985468
    .line 54985469
    goto :goto_19

    .line 54985470
    :cond_25
    const/16 v32, 0x0

    .line 54985471
    .line 54985472
    :goto_19
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 54985473
    .line 54985474
    move-object/from16 v35, v1

    .line 54985475
    .line 54985476
    new-instance v1, Landroid/graphics/Rect;

    .line 54985477
    .line 54985478
    invoke-direct {v1, v15, v6, v9, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54985479
    .line 54985480
    .line 54985481
    const/16 v31, 0x0

    .line 54985482
    .line 54985483
    move-object/from16 v24, v2

    .line 54985484
    .line 54985485
    move-object/from16 v25, v12

    .line 54985486
    .line 54985487
    move-object/from16 v26, v1

    .line 54985488
    .line 54985489
    invoke-direct/range {v24 .. v32}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZZZZII)V

    .line 54985490
    .line 54985491
    .line 54985492
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54985493
    .line 54985494
    .line 54985495
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54985496
    .line 54985497
    .line 54985498
    move-result-object v1

    .line 54985499
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 54985500
    .line 54985501
    if-nez v2, :cond_26

    .line 54985502
    .line 54985503
    const/4 v1, 0x0

    .line 54985504
    :cond_26
    check-cast v1, Landroid/view/ViewGroup;

    .line 54985505
    .line 54985506
    if-eqz v1, :cond_2a

    .line 54985507
    .line 54985508
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 54985509
    .line 54985510
    .line 54985511
    move-result v2

    .line 54985512
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 54985513
    .line 54985514
    .line 54985515
    move-result v5

    .line 54985516
    if-lt v2, v5, :cond_2a

    .line 54985517
    .line 54985518
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 54985519
    .line 54985520
    .line 54985521
    move-result v2

    .line 54985522
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 54985523
    .line 54985524
    .line 54985525
    move-result v1

    .line 54985526
    if-ge v2, v1, :cond_27

    .line 54985527
    .line 54985528
    goto :goto_1a

    .line 54985529
    :cond_27
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 54985530
    .line 54985531
    .line 54985532
    move-result v1

    .line 54985533
    const/4 v2, 0x0

    .line 54985534
    cmpg-float v1, v1, v2

    .line 54985535
    .line 54985536
    if-nez v1, :cond_28

    .line 54985537
    .line 54985538
    goto :goto_1a

    .line 54985539
    :cond_28
    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 54985540
    .line 54985541
    .line 54985542
    move-result-object v1

    .line 54985543
    if-eqz v1, :cond_2a

    .line 54985544
    .line 54985545
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 54985546
    .line 54985547
    if-eqz v2, :cond_29

    .line 54985548
    .line 54985549
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 54985550
    .line 54985551
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 54985552
    .line 54985553
    .line 54985554
    move-result v1

    .line 54985555
    if-nez v1, :cond_29

    .line 54985556
    .line 54985557
    goto :goto_1a

    .line 54985558
    :cond_29
    const/4 v1, 0x1

    .line 54985559
    goto :goto_1b

    .line 54985560
    :cond_2a
    :goto_1a
    const/4 v1, 0x0

    .line 54985561
    :goto_1b
    if-eqz v1, :cond_2b

    .line 54985562
    .line 54985563
    sget v1, Lhjd/b;->a:I

    .line 54985564
    .line 54985565
    if-eqz v1, :cond_78

    .line 54985566
    .line 54985567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985568
    .line 54985569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985570
    .line 54985571
    .line 54985572
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985573
    .line 54985574
    .line 54985575
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985576
    .line 54985577
    .line 54985578
    const-string v2, ": has overlay view"

    .line 54985579
    .line 54985580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985581
    .line 54985582
    .line 54985583
    goto/16 :goto_38

    .line 54985584
    .line 54985585
    :cond_2b
    add-int/lit8 v7, v7, -0x1

    .line 54985586
    .line 54985587
    move-object/from16 v6, v18

    .line 54985588
    .line 54985589
    move-object/from16 v5, v33

    .line 54985590
    .line 54985591
    move-object/from16 v2, v34

    .line 54985592
    .line 54985593
    move-object/from16 v1, v35

    .line 54985594
    .line 54985595
    const/4 v12, 0x2

    .line 54985596
    const/4 v15, -0x1

    .line 54985597
    goto/16 :goto_10

    .line 54985598
    .line 54985599
    :cond_2c
    move-object/from16 v35, v1

    .line 54985600
    .line 54985601
    move-object/from16 v34, v2

    .line 54985602
    .line 54985603
    move-object/from16 v33, v5

    .line 54985604
    .line 54985605
    const-string v1, "$this$isEmpty"

    .line 54985606
    .line 54985607
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985608
    .line 54985609
    .line 54985610
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 54985611
    .line 54985612
    .line 54985613
    move-result v1

    .line 54985614
    const/4 v2, 0x0

    .line 54985615
    cmpg-float v1, v1, v2

    .line 54985616
    .line 54985617
    if-eqz v1, :cond_31

    .line 54985618
    .line 54985619
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 54985620
    .line 54985621
    .line 54985622
    move-result v1

    .line 54985623
    if-eqz v1, :cond_2d

    .line 54985624
    .line 54985625
    goto :goto_1c

    .line 54985626
    :cond_2d
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 54985627
    .line 54985628
    .line 54985629
    move-result v1

    .line 54985630
    if-eqz v1, :cond_31

    .line 54985631
    .line 54985632
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 54985633
    .line 54985634
    .line 54985635
    move-result v1

    .line 54985636
    if-nez v1, :cond_2e

    .line 54985637
    .line 54985638
    goto :goto_1c

    .line 54985639
    :cond_2e
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 54985640
    .line 54985641
    .line 54985642
    move-result-object v1

    .line 54985643
    if-eqz v1, :cond_2f

    .line 54985644
    .line 54985645
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 54985646
    .line 54985647
    if-eqz v2, :cond_30

    .line 54985648
    .line 54985649
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 54985650
    .line 54985651
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 54985652
    .line 54985653
    .line 54985654
    move-result v1

    .line 54985655
    if-nez v1, :cond_30

    .line 54985656
    .line 54985657
    :cond_2f
    instance-of v1, v8, Landroid/widget/TextView;

    .line 54985658
    .line 54985659
    if-eqz v1, :cond_32

    .line 54985660
    .line 54985661
    move-object v1, v8

    .line 54985662
    check-cast v1, Landroid/widget/TextView;

    .line 54985663
    .line 54985664
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54985665
    .line 54985666
    .line 54985667
    move-result-object v1

    .line 54985668
    if-eqz v1, :cond_31

    .line 54985669
    .line 54985670
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 54985671
    .line 54985672
    .line 54985673
    move-result v1

    .line 54985674
    if-nez v1, :cond_30

    .line 54985675
    .line 54985676
    goto :goto_1c

    .line 54985677
    :cond_30
    const/4 v1, 0x0

    .line 54985678
    goto :goto_1d

    .line 54985679
    :cond_31
    :goto_1c
    const/4 v1, 0x1

    .line 54985680
    goto :goto_1d

    .line 54985681
    :cond_32
    instance-of v1, v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 54985682
    .line 54985683
    if-eqz v1, :cond_33

    .line 54985684
    .line 54985685
    move-object v1, v8

    .line 54985686
    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 54985687
    .line 54985688
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 54985689
    .line 54985690
    .line 54985691
    move-result-object v1

    .line 54985692
    if-nez v1, :cond_30

    .line 54985693
    .line 54985694
    goto :goto_1c

    .line 54985695
    :cond_33
    instance-of v1, v8, Landroid/widget/ImageView;

    .line 54985696
    .line 54985697
    if-eqz v1, :cond_34

    .line 54985698
    .line 54985699
    move-object v1, v8

    .line 54985700
    check-cast v1, Landroid/widget/ImageView;

    .line 54985701
    .line 54985702
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 54985703
    .line 54985704
    .line 54985705
    move-result-object v1

    .line 54985706
    if-nez v1, :cond_30

    .line 54985707
    .line 54985708
    goto :goto_1c

    .line 54985709
    :cond_34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54985710
    .line 54985711
    .line 54985712
    move-result-object v1

    .line 54985713
    const-class v2, Landroid/view/View;

    .line 54985714
    .line 54985715
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54985716
    .line 54985717
    .line 54985718
    move-result v1

    .line 54985719
    if-eqz v1, :cond_30

    .line 54985720
    .line 54985721
    goto :goto_1c

    .line 54985722
    :goto_1d
    if-eqz v1, :cond_35

    .line 54985723
    .line 54985724
    move-object/from16 v5, v33

    .line 54985725
    .line 54985726
    move-object/from16 v2, v34

    .line 54985727
    .line 54985728
    move-object/from16 v1, v35

    .line 54985729
    .line 54985730
    const/4 v4, 0x0

    .line 54985731
    const/4 v7, 0x0

    .line 54985732
    const/4 v12, 0x2

    .line 54985733
    goto/16 :goto_a

    .line 54985734
    .line 54985735
    :cond_35
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54985736
    .line 54985737
    .line 54985738
    move-result-object v1

    .line 54985739
    if-eqz v1, :cond_7a

    .line 54985740
    .line 54985741
    check-cast v1, Landroid/view/ViewGroup;

    .line 54985742
    .line 54985743
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 54985744
    .line 54985745
    const-string v5, "Build.MANUFACTURER"

    .line 54985746
    .line 54985747
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985748
    .line 54985749
    .line 54985750
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54985751
    .line 54985752
    const-string v6, "Locale.ROOT"

    .line 54985753
    .line 54985754
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985755
    .line 54985756
    .line 54985757
    const-string v6, "null cannot be cast to non-null type java.lang.String"

    .line 54985758
    .line 54985759
    invoke-static {v2, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 54985760
    .line 54985761
    .line 54985762
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54985763
    .line 54985764
    .line 54985765
    move-result-object v2

    .line 54985766
    const-string v5, "(this as java.lang.String).toLowerCase(locale)"

    .line 54985767
    .line 54985768
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985769
    .line 54985770
    .line 54985771
    const-string/jumbo v5, "vivo"

    .line 54985772
    .line 54985773
    .line 54985774
    const/4 v6, 0x0

    .line 54985775
    const/4 v7, 0x2

    .line 54985776
    const/4 v9, 0x0

    .line 54985777
    invoke-static {v2, v5, v9, v7, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54985778
    .line 54985779
    .line 54985780
    move-result v2

    .line 54985781
    if-nez v2, :cond_78

    .line 54985782
    .line 54985783
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 54985784
    .line 54985785
    .line 54985786
    move-result-object v2

    .line 54985787
    const-string v5, "$this$getClipAncestors"

    .line 54985788
    .line 54985789
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985790
    .line 54985791
    .line 54985792
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54985793
    .line 54985794
    .line 54985795
    move-result-object v5

    .line 54985796
    const-string v9, "parent"

    .line 54985797
    .line 54985798
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985799
    .line 54985800
    .line 54985801
    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 54985802
    .line 54985803
    .line 54985804
    move-result-object v5

    .line 54985805
    move-object v9, v6

    .line 54985806
    if-eqz v5, :cond_38

    .line 54985807
    .line 54985808
    :goto_1e
    instance-of v12, v5, Landroid/view/ViewGroup;

    .line 54985809
    .line 54985810
    if-eqz v12, :cond_38

    .line 54985811
    .line 54985812
    move-object v12, v5

    .line 54985813
    check-cast v12, Landroid/view/ViewGroup;

    .line 54985814
    .line 54985815
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 54985816
    .line 54985817
    .line 54985818
    move-result v15

    .line 54985819
    if-nez v15, :cond_38

    .line 54985820
    .line 54985821
    if-nez v9, :cond_37

    .line 54985822
    .line 54985823
    new-instance v9, Ljava/util/ArrayList;

    .line 54985824
    .line 54985825
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 54985826
    .line 54985827
    .line 54985828
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54985829
    .line 54985830
    .line 54985831
    move-result-object v15

    .line 54985832
    if-eqz v15, :cond_36

    .line 54985833
    .line 54985834
    check-cast v15, Landroid/view/View;

    .line 54985835
    .line 54985836
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54985837
    .line 54985838
    .line 54985839
    goto :goto_1f

    .line 54985840
    :cond_36
    new-instance v1, Lkotlin/TypeCastException;

    .line 54985841
    .line 54985842
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 54985843
    .line 54985844
    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 54985845
    .line 54985846
    .line 54985847
    throw v1

    .line 54985848
    :cond_37
    :goto_1f
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54985849
    .line 54985850
    .line 54985851
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 54985852
    .line 54985853
    .line 54985854
    move-result-object v5

    .line 54985855
    const-string v12, "parentView.parent"

    .line 54985856
    .line 54985857
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985858
    .line 54985859
    .line 54985860
    goto :goto_1e

    .line 54985861
    :cond_38
    if-eqz v9, :cond_3a

    .line 54985862
    .line 54985863
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 54985864
    .line 54985865
    .line 54985866
    move-result v2

    .line 54985867
    if-eqz v2, :cond_39

    .line 54985868
    .line 54985869
    goto :goto_20

    .line 54985870
    :cond_39
    const/4 v2, 0x0

    .line 54985871
    goto :goto_21

    .line 54985872
    :cond_3a
    :goto_20
    const/4 v2, 0x1

    .line 54985873
    :goto_21
    if-nez v2, :cond_3c

    .line 54985874
    .line 54985875
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 54985876
    .line 54985877
    .line 54985878
    move-result-object v2

    .line 54985879
    check-cast v2, Landroid/view/View;

    .line 54985880
    .line 54985881
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 54985882
    .line 54985883
    .line 54985884
    move-result v5

    .line 54985885
    const/4 v12, 0x1

    .line 54985886
    sub-int/2addr v5, v12

    .line 54985887
    const/4 v12, 0x0

    .line 54985888
    const/4 v15, 0x0

    .line 54985889
    const/16 v18, 0x0

    .line 54985890
    .line 54985891
    :goto_22
    if-ge v12, v5, :cond_3b

    .line 54985892
    .line 54985893
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54985894
    .line 54985895
    .line 54985896
    move-result-object v19

    .line 54985897
    check-cast v19, Landroid/view/View;

    .line 54985898
    .line 54985899
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLeft()I

    .line 54985900
    .line 54985901
    .line 54985902
    move-result v19

    .line 54985903
    add-int v15, v15, v19

    .line 54985904
    .line 54985905
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54985906
    .line 54985907
    .line 54985908
    move-result-object v19

    .line 54985909
    check-cast v19, Landroid/view/View;

    .line 54985910
    .line 54985911
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    .line 54985912
    .line 54985913
    .line 54985914
    move-result v19

    .line 54985915
    add-int v18, v18, v19

    .line 54985916
    .line 54985917
    add-int/lit8 v12, v12, 0x1

    .line 54985918
    .line 54985919
    goto :goto_22

    .line 54985920
    :cond_3b
    move v9, v15

    .line 54985921
    goto :goto_23

    .line 54985922
    :cond_3c
    move-object v2, v1

    .line 54985923
    const/4 v9, 0x0

    .line 54985924
    const/16 v18, 0x0

    .line 54985925
    .line 54985926
    :goto_23
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 54985927
    .line 54985928
    .line 54985929
    move-result-object v5

    .line 54985930
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 54985931
    .line 54985932
    .line 54985933
    move-result v5

    .line 54985934
    add-int/2addr v9, v5

    .line 54985935
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 54985936
    .line 54985937
    .line 54985938
    move-result-object v5

    .line 54985939
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 54985940
    .line 54985941
    .line 54985942
    move-result v5

    .line 54985943
    float-to-int v5, v5

    .line 54985944
    add-int/2addr v9, v5

    .line 54985945
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 54985946
    .line 54985947
    .line 54985948
    move-result-object v5

    .line 54985949
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 54985950
    .line 54985951
    .line 54985952
    move-result v5

    .line 54985953
    add-int v18, v18, v5

    .line 54985954
    .line 54985955
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 54985956
    .line 54985957
    .line 54985958
    move-result-object v5

    .line 54985959
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 54985960
    .line 54985961
    .line 54985962
    move-result v5

    .line 54985963
    float-to-int v5, v5

    .line 54985964
    add-int v5, v18, v5

    .line 54985965
    .line 54985966
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 54985967
    .line 54985968
    .line 54985969
    move-result-object v12

    .line 54985970
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 54985971
    .line 54985972
    .line 54985973
    move-result v12

    .line 54985974
    add-int/2addr v12, v9

    .line 54985975
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 54985976
    .line 54985977
    .line 54985978
    move-result-object v15

    .line 54985979
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 54985980
    .line 54985981
    .line 54985982
    move-result v15

    .line 54985983
    add-int/2addr v15, v5

    .line 54985984
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 54985985
    .line 54985986
    .line 54985987
    move-result v6

    .line 54985988
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 54985989
    .line 54985990
    .line 54985991
    move-result v7

    .line 54985992
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 54985993
    .line 54985994
    .line 54985995
    move-result v18

    .line 54985996
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 54985997
    .line 54985998
    .line 54985999
    move-result v19

    .line 54986000
    move-object/from16 v24, v14

    .line 54986001
    .line 54986002
    sub-int v14, v18, v19

    .line 54986003
    .line 54986004
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 54986005
    .line 54986006
    .line 54986007
    move-result v18

    .line 54986008
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 54986009
    .line 54986010
    .line 54986011
    move-result v2

    .line 54986012
    sub-int v2, v18, v2

    .line 54986013
    .line 54986014
    const/4 v0, -0x1

    .line 54986015
    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 54986016
    .line 54986017
    .line 54986018
    move-result v16

    .line 54986019
    if-nez v16, :cond_3d

    .line 54986020
    .line 54986021
    if-ge v9, v6, :cond_3d

    .line 54986022
    .line 54986023
    sub-int v9, v6, v9

    .line 54986024
    .line 54986025
    goto :goto_24

    .line 54986026
    :cond_3d
    const/4 v9, 0x0

    .line 54986027
    :goto_24
    invoke-static {v1, v0}, Lmab/a;->a(Landroid/view/View;I)Z

    .line 54986028
    .line 54986029
    .line 54986030
    move-result v0

    .line 54986031
    if-nez v0, :cond_3e

    .line 54986032
    .line 54986033
    if-ge v5, v7, :cond_3e

    .line 54986034
    .line 54986035
    sub-int v0, v7, v5

    .line 54986036
    .line 54986037
    goto :goto_25

    .line 54986038
    :cond_3e
    const/4 v0, 0x0

    .line 54986039
    :goto_25
    const/4 v5, 0x1

    .line 54986040
    invoke-virtual {v1, v5}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 54986041
    .line 54986042
    .line 54986043
    move-result v6

    .line 54986044
    if-nez v6, :cond_3f

    .line 54986045
    .line 54986046
    if-le v12, v14, :cond_3f

    .line 54986047
    .line 54986048
    sub-int v6, v12, v14

    .line 54986049
    .line 54986050
    goto :goto_26

    .line 54986051
    :cond_3f
    const/4 v6, 0x0

    .line 54986052
    :goto_26
    invoke-static {v1, v5}, Lmab/a;->a(Landroid/view/View;I)Z

    .line 54986053
    .line 54986054
    .line 54986055
    move-result v7

    .line 54986056
    if-nez v7, :cond_40

    .line 54986057
    .line 54986058
    if-le v15, v2, :cond_40

    .line 54986059
    .line 54986060
    sub-int v2, v15, v2

    .line 54986061
    .line 54986062
    goto :goto_27

    .line 54986063
    :cond_40
    const/4 v2, 0x0

    .line 54986064
    :goto_27
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 54986065
    .line 54986066
    .line 54986067
    move-result v5

    .line 54986068
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 54986069
    .line 54986070
    .line 54986071
    move-result v5

    .line 54986072
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 54986073
    .line 54986074
    .line 54986075
    move-result v5

    .line 54986076
    if-lez v5, :cond_41

    .line 54986077
    .line 54986078
    new-instance v7, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986079
    .line 54986080
    const/16 v30, 0x0

    .line 54986081
    .line 54986082
    const/16 v31, 0x10

    .line 54986083
    .line 54986084
    const/16 v32, 0x0

    .line 54986085
    .line 54986086
    move-object/from16 v25, v7

    .line 54986087
    .line 54986088
    move/from16 v26, v9

    .line 54986089
    .line 54986090
    move/from16 v27, v0

    .line 54986091
    .line 54986092
    move/from16 v28, v6

    .line 54986093
    .line 54986094
    move/from16 v29, v2

    .line 54986095
    .line 54986096
    invoke-direct/range {v25 .. v32}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;-><init>(IIIILjava/lang/String;ILrfk/u;)V

    .line 54986097
    .line 54986098
    .line 54986099
    invoke-virtual {v3, v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->l(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;)V

    .line 54986100
    .line 54986101
    .line 54986102
    invoke-virtual {v3, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->k(I)V

    .line 54986103
    .line 54986104
    .line 54986105
    const/4 v6, 0x1

    .line 54986106
    goto :goto_28

    .line 54986107
    :cond_41
    const/4 v6, 0x0

    .line 54986108
    :goto_28
    const-string v0, "Resources.getSystem()"

    .line 54986109
    .line 54986110
    const-wide v14, 0x3fd3333333333333L    # 0.3

    .line 54986111
    .line 54986112
    .line 54986113
    .line 54986114
    .line 54986115
    if-eqz v6, :cond_59

    .line 54986116
    .line 54986117
    instance-of v2, v8, Landroid/widget/TextView;

    .line 54986118
    .line 54986119
    const-string v5, ": out of parent"

    .line 54986120
    .line 54986121
    if-eqz v2, :cond_4a

    .line 54986122
    .line 54986123
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986124
    .line 54986125
    .line 54986126
    move-result-object v2

    .line 54986127
    if-eqz v2, :cond_4a

    .line 54986128
    .line 54986129
    new-instance v2, Landroid/graphics/Rect;

    .line 54986130
    .line 54986131
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 54986132
    .line 54986133
    .line 54986134
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 54986135
    .line 54986136
    .line 54986137
    new-instance v1, Landroid/graphics/Rect;

    .line 54986138
    .line 54986139
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 54986140
    .line 54986141
    .line 54986142
    invoke-virtual {v8, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 54986143
    .line 54986144
    .line 54986145
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 54986146
    .line 54986147
    .line 54986148
    move-result-object v6

    .line 54986149
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54986150
    .line 54986151
    .line 54986152
    invoke-static {v6}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 54986153
    .line 54986154
    .line 54986155
    move-result-object v0

    .line 54986156
    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54986157
    .line 54986158
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 54986159
    .line 54986160
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 54986161
    .line 54986162
    const/4 v9, 0x0

    .line 54986163
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 54986164
    .line 54986165
    .line 54986166
    move-result v7

    .line 54986167
    iget v12, v1, Landroid/graphics/Rect;->right:I

    .line 54986168
    .line 54986169
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    .line 54986170
    .line 54986171
    .line 54986172
    move-result v6

    .line 54986173
    iget v12, v1, Landroid/graphics/Rect;->top:I

    .line 54986174
    .line 54986175
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 54986176
    .line 54986177
    .line 54986178
    move-result v12

    .line 54986179
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 54986180
    .line 54986181
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 54986182
    .line 54986183
    .line 54986184
    move-result v0

    .line 54986185
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 54986186
    .line 54986187
    const-wide v14, 0x3fc999999999999aL    # 0.2

    .line 54986188
    .line 54986189
    .line 54986190
    .line 54986191
    .line 54986192
    if-ge v7, v1, :cond_43

    .line 54986193
    .line 54986194
    sub-int/2addr v1, v7

    .line 54986195
    iget v7, v11, Lnab/a;->outOfBoundThreshold:I

    .line 54986196
    .line 54986197
    if-le v1, v7, :cond_43

    .line 54986198
    .line 54986199
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986200
    .line 54986201
    .line 54986202
    move-result-object v1

    .line 54986203
    if-nez v1, :cond_42

    .line 54986204
    .line 54986205
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986206
    .line 54986207
    .line 54986208
    :cond_42
    iget v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetLeft:I

    .line 54986209
    .line 54986210
    move-object v7, v8

    .line 54986211
    check-cast v7, Landroid/widget/TextView;

    .line 54986212
    .line 54986213
    invoke-virtual {v7}, Landroid/widget/TextView;->getWidth()I

    .line 54986214
    .line 54986215
    .line 54986216
    move-result v7

    .line 54986217
    div-int/2addr v1, v7

    .line 54986218
    int-to-double v9, v1

    .line 54986219
    cmpl-double v1, v9, v14

    .line 54986220
    .line 54986221
    if-lez v1, :cond_43

    .line 54986222
    .line 54986223
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    .line 54986224
    .line 54986225
    .line 54986226
    move-result v1

    .line 54986227
    if-nez v1, :cond_43

    .line 54986228
    .line 54986229
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    .line 54986230
    .line 54986231
    .line 54986232
    move-result v1

    .line 54986233
    if-eqz v1, :cond_49

    .line 54986234
    .line 54986235
    :cond_43
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 54986236
    .line 54986237
    if-ge v12, v1, :cond_45

    .line 54986238
    .line 54986239
    sub-int/2addr v1, v12

    .line 54986240
    iget v7, v11, Lnab/a;->outOfBoundThreshold:I

    .line 54986241
    .line 54986242
    if-le v1, v7, :cond_45

    .line 54986243
    .line 54986244
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986245
    .line 54986246
    .line 54986247
    move-result-object v1

    .line 54986248
    if-nez v1, :cond_44

    .line 54986249
    .line 54986250
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986251
    .line 54986252
    .line 54986253
    :cond_44
    iget v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetTop:I

    .line 54986254
    .line 54986255
    move-object v7, v8

    .line 54986256
    check-cast v7, Landroid/widget/TextView;

    .line 54986257
    .line 54986258
    invoke-virtual {v7}, Landroid/widget/TextView;->getHeight()I

    .line 54986259
    .line 54986260
    .line 54986261
    move-result v7

    .line 54986262
    div-int/2addr v1, v7

    .line 54986263
    int-to-double v9, v1

    .line 54986264
    cmpl-double v1, v9, v14

    .line 54986265
    .line 54986266
    if-lez v1, :cond_45

    .line 54986267
    .line 54986268
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    .line 54986269
    .line 54986270
    .line 54986271
    move-result v1

    .line 54986272
    if-nez v1, :cond_45

    .line 54986273
    .line 54986274
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    .line 54986275
    .line 54986276
    .line 54986277
    move-result v1

    .line 54986278
    if-eqz v1, :cond_49

    .line 54986279
    .line 54986280
    :cond_45
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 54986281
    .line 54986282
    if-le v6, v1, :cond_47

    .line 54986283
    .line 54986284
    sub-int/2addr v6, v1

    .line 54986285
    iget v1, v11, Lnab/a;->outOfBoundThreshold:I

    .line 54986286
    .line 54986287
    if-le v6, v1, :cond_47

    .line 54986288
    .line 54986289
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986290
    .line 54986291
    .line 54986292
    move-result-object v1

    .line 54986293
    if-nez v1, :cond_46

    .line 54986294
    .line 54986295
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986296
    .line 54986297
    .line 54986298
    :cond_46
    iget v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetRight:I

    .line 54986299
    .line 54986300
    move-object v6, v8

    .line 54986301
    check-cast v6, Landroid/widget/TextView;

    .line 54986302
    .line 54986303
    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    .line 54986304
    .line 54986305
    .line 54986306
    move-result v6

    .line 54986307
    div-int/2addr v1, v6

    .line 54986308
    int-to-double v6, v1

    .line 54986309
    cmpl-double v1, v6, v14

    .line 54986310
    .line 54986311
    if-lez v1, :cond_47

    .line 54986312
    .line 54986313
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    .line 54986314
    .line 54986315
    .line 54986316
    move-result v1

    .line 54986317
    if-nez v1, :cond_47

    .line 54986318
    .line 54986319
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    .line 54986320
    .line 54986321
    .line 54986322
    move-result v1

    .line 54986323
    if-eqz v1, :cond_49

    .line 54986324
    .line 54986325
    :cond_47
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 54986326
    .line 54986327
    if-le v0, v1, :cond_58

    .line 54986328
    .line 54986329
    sub-int/2addr v0, v1

    .line 54986330
    iget v1, v11, Lnab/a;->outOfBoundThreshold:I

    .line 54986331
    .line 54986332
    if-le v0, v1, :cond_58

    .line 54986333
    .line 54986334
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986335
    .line 54986336
    .line 54986337
    move-result-object v0

    .line 54986338
    if-nez v0, :cond_48

    .line 54986339
    .line 54986340
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986341
    .line 54986342
    .line 54986343
    :cond_48
    iget v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetBottom:I

    .line 54986344
    .line 54986345
    move-object v1, v8

    .line 54986346
    check-cast v1, Landroid/widget/TextView;

    .line 54986347
    .line 54986348
    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    .line 54986349
    .line 54986350
    .line 54986351
    move-result v1

    .line 54986352
    div-int/2addr v0, v1

    .line 54986353
    int-to-double v0, v0

    .line 54986354
    cmpl-double v2, v0, v14

    .line 54986355
    .line 54986356
    if-lez v2, :cond_58

    .line 54986357
    .line 54986358
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    .line 54986359
    .line 54986360
    .line 54986361
    move-result v0

    .line 54986362
    if-nez v0, :cond_58

    .line 54986363
    .line 54986364
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    .line 54986365
    .line 54986366
    .line 54986367
    move-result v0

    .line 54986368
    if-nez v0, :cond_58

    .line 54986369
    .line 54986370
    :cond_49
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54986371
    .line 54986372
    .line 54986373
    sget v0, Lhjd/b;->a:I

    .line 54986374
    .line 54986375
    if-eqz v0, :cond_58

    .line 54986376
    .line 54986377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54986378
    .line 54986379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54986380
    .line 54986381
    .line 54986382
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986383
    .line 54986384
    .line 54986385
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54986386
    .line 54986387
    .line 54986388
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986389
    .line 54986390
    .line 54986391
    goto/16 :goto_29

    .line 54986392
    .line 54986393
    :cond_4a
    instance-of v0, v8, Landroid/widget/ImageView;

    .line 54986394
    .line 54986395
    if-eqz v0, :cond_57

    .line 54986396
    .line 54986397
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986398
    .line 54986399
    .line 54986400
    move-result-object v0

    .line 54986401
    if-eqz v0, :cond_57

    .line 54986402
    .line 54986403
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986404
    .line 54986405
    .line 54986406
    move-result-object v0

    .line 54986407
    if-nez v0, :cond_4b

    .line 54986408
    .line 54986409
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986410
    .line 54986411
    .line 54986412
    :cond_4b
    iget v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetLeft:I

    .line 54986413
    .line 54986414
    move-object v1, v8

    .line 54986415
    check-cast v1, Landroid/widget/ImageView;

    .line 54986416
    .line 54986417
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 54986418
    .line 54986419
    .line 54986420
    move-result v2

    .line 54986421
    div-int/2addr v0, v2

    .line 54986422
    int-to-double v6, v0

    .line 54986423
    cmpl-double v0, v6, v14

    .line 54986424
    .line 54986425
    if-lez v0, :cond_4d

    .line 54986426
    .line 54986427
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986428
    .line 54986429
    .line 54986430
    move-result-object v0

    .line 54986431
    if-nez v0, :cond_4c

    .line 54986432
    .line 54986433
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986434
    .line 54986435
    .line 54986436
    :cond_4c
    iget v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetLeft:I

    .line 54986437
    .line 54986438
    iget v2, v11, Lnab/a;->outOfBoundThreshold:I

    .line 54986439
    .line 54986440
    if-le v0, v2, :cond_4d

    .line 54986441
    .line 54986442
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    .line 54986443
    .line 54986444
    .line 54986445
    move-result v0

    .line 54986446
    if-nez v0, :cond_4d

    .line 54986447
    .line 54986448
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    .line 54986449
    .line 54986450
    .line 54986451
    move-result v0

    .line 54986452
    if-eqz v0, :cond_56

    .line 54986453
    .line 54986454
    :cond_4d
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986455
    .line 54986456
    .line 54986457
    move-result-object v0

    .line 54986458
    if-nez v0, :cond_4e

    .line 54986459
    .line 54986460
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986461
    .line 54986462
    .line 54986463
    :cond_4e
    iget v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetTop:I

    .line 54986464
    .line 54986465
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 54986466
    .line 54986467
    .line 54986468
    move-result v2

    .line 54986469
    div-int/2addr v0, v2

    .line 54986470
    int-to-double v6, v0

    .line 54986471
    cmpl-double v0, v6, v14

    .line 54986472
    .line 54986473
    if-lez v0, :cond_50

    .line 54986474
    .line 54986475
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986476
    .line 54986477
    .line 54986478
    move-result-object v0

    .line 54986479
    if-nez v0, :cond_4f

    .line 54986480
    .line 54986481
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986482
    .line 54986483
    .line 54986484
    :cond_4f
    iget v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetTop:I

    .line 54986485
    .line 54986486
    iget v2, v11, Lnab/a;->outOfBoundThreshold:I

    .line 54986487
    .line 54986488
    if-le v0, v2, :cond_50

    .line 54986489
    .line 54986490
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    .line 54986491
    .line 54986492
    .line 54986493
    move-result v0

    .line 54986494
    if-nez v0, :cond_50

    .line 54986495
    .line 54986496
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    .line 54986497
    .line 54986498
    .line 54986499
    move-result v0

    .line 54986500
    if-eqz v0, :cond_56

    .line 54986501
    .line 54986502
    :cond_50
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986503
    .line 54986504
    .line 54986505
    move-result-object v0

    .line 54986506
    if-nez v0, :cond_51

    .line 54986507
    .line 54986508
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986509
    .line 54986510
    .line 54986511
    :cond_51
    iget v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetRight:I

    .line 54986512
    .line 54986513
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 54986514
    .line 54986515
    .line 54986516
    move-result v2

    .line 54986517
    div-int/2addr v0, v2

    .line 54986518
    int-to-double v6, v0

    .line 54986519
    cmpl-double v0, v6, v14

    .line 54986520
    .line 54986521
    if-lez v0, :cond_53

    .line 54986522
    .line 54986523
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986524
    .line 54986525
    .line 54986526
    move-result-object v0

    .line 54986527
    if-nez v0, :cond_52

    .line 54986528
    .line 54986529
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986530
    .line 54986531
    .line 54986532
    :cond_52
    iget v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetRight:I

    .line 54986533
    .line 54986534
    iget v2, v11, Lnab/a;->outOfBoundThreshold:I

    .line 54986535
    .line 54986536
    if-le v0, v2, :cond_53

    .line 54986537
    .line 54986538
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    .line 54986539
    .line 54986540
    .line 54986541
    move-result v0

    .line 54986542
    if-nez v0, :cond_53

    .line 54986543
    .line 54986544
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    .line 54986545
    .line 54986546
    .line 54986547
    move-result v0

    .line 54986548
    if-eqz v0, :cond_56

    .line 54986549
    .line 54986550
    :cond_53
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986551
    .line 54986552
    .line 54986553
    move-result-object v0

    .line 54986554
    if-nez v0, :cond_54

    .line 54986555
    .line 54986556
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986557
    .line 54986558
    .line 54986559
    :cond_54
    iget v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetBottom:I

    .line 54986560
    .line 54986561
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 54986562
    .line 54986563
    .line 54986564
    move-result v1

    .line 54986565
    div-int/2addr v0, v1

    .line 54986566
    int-to-double v0, v0

    .line 54986567
    cmpl-double v2, v0, v14

    .line 54986568
    .line 54986569
    if-lez v2, :cond_58

    .line 54986570
    .line 54986571
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986572
    .line 54986573
    .line 54986574
    move-result-object v0

    .line 54986575
    if-nez v0, :cond_55

    .line 54986576
    .line 54986577
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986578
    .line 54986579
    .line 54986580
    :cond_55
    iget v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetBottom:I

    .line 54986581
    .line 54986582
    iget v1, v11, Lnab/a;->outOfBoundThreshold:I

    .line 54986583
    .line 54986584
    if-le v0, v1, :cond_58

    .line 54986585
    .line 54986586
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    .line 54986587
    .line 54986588
    .line 54986589
    move-result v0

    .line 54986590
    if-nez v0, :cond_58

    .line 54986591
    .line 54986592
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    .line 54986593
    .line 54986594
    .line 54986595
    move-result v0

    .line 54986596
    if-nez v0, :cond_58

    .line 54986597
    .line 54986598
    :cond_56
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54986599
    .line 54986600
    .line 54986601
    sget v0, Lhjd/b;->a:I

    .line 54986602
    .line 54986603
    if-eqz v0, :cond_58

    .line 54986604
    .line 54986605
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54986606
    .line 54986607
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54986608
    .line 54986609
    .line 54986610
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986611
    .line 54986612
    .line 54986613
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54986614
    .line 54986615
    .line 54986616
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986617
    .line 54986618
    .line 54986619
    goto :goto_29

    .line 54986620
    :cond_57
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54986621
    .line 54986622
    .line 54986623
    sget v0, Lhjd/b;->a:I

    .line 54986624
    .line 54986625
    if-eqz v0, :cond_58

    .line 54986626
    .line 54986627
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54986628
    .line 54986629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54986630
    .line 54986631
    .line 54986632
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986633
    .line 54986634
    .line 54986635
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54986636
    .line 54986637
    .line 54986638
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986639
    .line 54986640
    .line 54986641
    :cond_58
    :goto_29
    move-object/from16 v5, p0

    .line 54986642
    .line 54986643
    move-object/from16 v1, p2

    .line 54986644
    .line 54986645
    goto/16 :goto_33

    .line 54986646
    .line 54986647
    :cond_59
    move-object/from16 v1, p2

    .line 54986648
    .line 54986649
    iget-boolean v2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->f:Z

    .line 54986650
    .line 54986651
    if-nez v2, :cond_70

    .line 54986652
    .line 54986653
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 54986654
    .line 54986655
    .line 54986656
    move-result-object v2

    .line 54986657
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54986658
    .line 54986659
    .line 54986660
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 54986661
    .line 54986662
    .line 54986663
    move-result-object v0

    .line 54986664
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54986665
    .line 54986666
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 54986667
    .line 54986668
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b()I

    .line 54986669
    .line 54986670
    .line 54986671
    move-result v5

    .line 54986672
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 54986673
    .line 54986674
    .line 54986675
    move-result v2

    .line 54986676
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->a()I

    .line 54986677
    .line 54986678
    .line 54986679
    move-result v5

    .line 54986680
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 54986681
    .line 54986682
    .line 54986683
    move-result v0

    .line 54986684
    move-object/from16 v5, p0

    .line 54986685
    .line 54986686
    invoke-virtual {v5, v8, v3, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->f(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;)Z

    .line 54986687
    .line 54986688
    .line 54986689
    move-result v6

    .line 54986690
    if-nez v6, :cond_5a

    .line 54986691
    .line 54986692
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    .line 54986693
    .line 54986694
    .line 54986695
    move-result v6

    .line 54986696
    if-nez v6, :cond_5a

    .line 54986697
    .line 54986698
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986699
    .line 54986700
    .line 54986701
    move-result-object v6

    .line 54986702
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 54986703
    .line 54986704
    if-gez v6, :cond_5a

    .line 54986705
    .line 54986706
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986707
    .line 54986708
    .line 54986709
    move-result-object v6

    .line 54986710
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 54986711
    .line 54986712
    neg-int v9, v6

    .line 54986713
    goto :goto_2a

    .line 54986714
    :cond_5a
    const/4 v9, 0x0

    .line 54986715
    :goto_2a
    iget-boolean v6, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->a:Z

    .line 54986716
    .line 54986717
    if-nez v6, :cond_5f

    .line 54986718
    .line 54986719
    instance-of v6, v8, Landroid/widget/ProgressBar;

    .line 54986720
    .line 54986721
    if-nez v6, :cond_5c

    .line 54986722
    .line 54986723
    instance-of v6, v8, Landroid/view/SurfaceView;

    .line 54986724
    .line 54986725
    if-nez v6, :cond_5c

    .line 54986726
    .line 54986727
    instance-of v6, v8, Landroid/view/TextureView;

    .line 54986728
    .line 54986729
    if-nez v6, :cond_5c

    .line 54986730
    .line 54986731
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54986732
    .line 54986733
    .line 54986734
    move-result-object v6

    .line 54986735
    const-class v7, Landroid/view/View;

    .line 54986736
    .line 54986737
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54986738
    .line 54986739
    .line 54986740
    move-result v6

    .line 54986741
    if-eqz v6, :cond_5b

    .line 54986742
    .line 54986743
    goto :goto_2b

    .line 54986744
    :cond_5b
    instance-of v6, v8, Landroid/widget/TextView;

    .line 54986745
    .line 54986746
    if-nez v6, :cond_5d

    .line 54986747
    .line 54986748
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986749
    .line 54986750
    .line 54986751
    move-result-object v6

    .line 54986752
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 54986753
    .line 54986754
    if-nez v6, :cond_5d

    .line 54986755
    .line 54986756
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986757
    .line 54986758
    .line 54986759
    move-result-object v6

    .line 54986760
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 54986761
    .line 54986762
    if-nez v6, :cond_5d

    .line 54986763
    .line 54986764
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986765
    .line 54986766
    .line 54986767
    move-result-object v6

    .line 54986768
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 54986769
    .line 54986770
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b()I

    .line 54986771
    .line 54986772
    .line 54986773
    move-result v7

    .line 54986774
    if-ne v6, v7, :cond_5d

    .line 54986775
    .line 54986776
    goto :goto_2c

    .line 54986777
    :cond_5c
    :goto_2b
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986778
    .line 54986779
    .line 54986780
    move-result-object v6

    .line 54986781
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 54986782
    .line 54986783
    if-nez v6, :cond_5d

    .line 54986784
    .line 54986785
    :goto_2c
    const/4 v6, 0x1

    .line 54986786
    goto :goto_2d

    .line 54986787
    :cond_5d
    const/4 v6, 0x0

    .line 54986788
    :goto_2d
    if-eqz v6, :cond_5e

    .line 54986789
    .line 54986790
    goto :goto_2e

    .line 54986791
    :cond_5e
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    .line 54986792
    .line 54986793
    .line 54986794
    move-result v6

    .line 54986795
    if-nez v6, :cond_60

    .line 54986796
    .line 54986797
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986798
    .line 54986799
    .line 54986800
    move-result-object v6

    .line 54986801
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 54986802
    .line 54986803
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->e()I

    .line 54986804
    .line 54986805
    .line 54986806
    move-result v7

    .line 54986807
    if-ge v6, v7, :cond_60

    .line 54986808
    .line 54986809
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->e()I

    .line 54986810
    .line 54986811
    .line 54986812
    move-result v6

    .line 54986813
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986814
    .line 54986815
    .line 54986816
    move-result-object v7

    .line 54986817
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 54986818
    .line 54986819
    sub-int/2addr v6, v7

    .line 54986820
    goto :goto_2f

    .line 54986821
    :cond_5f
    :goto_2e
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    .line 54986822
    .line 54986823
    .line 54986824
    move-result v6

    .line 54986825
    if-nez v6, :cond_60

    .line 54986826
    .line 54986827
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986828
    .line 54986829
    .line 54986830
    move-result-object v6

    .line 54986831
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 54986832
    .line 54986833
    if-gez v6, :cond_60

    .line 54986834
    .line 54986835
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986836
    .line 54986837
    .line 54986838
    move-result-object v6

    .line 54986839
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 54986840
    .line 54986841
    neg-int v6, v6

    .line 54986842
    goto :goto_2f

    .line 54986843
    :cond_60
    const/4 v6, 0x0

    .line 54986844
    :goto_2f
    invoke-virtual {v5, v8, v3, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->f(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;)Z

    .line 54986845
    .line 54986846
    .line 54986847
    move-result v7

    .line 54986848
    if-nez v7, :cond_61

    .line 54986849
    .line 54986850
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    .line 54986851
    .line 54986852
    .line 54986853
    move-result v7

    .line 54986854
    if-nez v7, :cond_61

    .line 54986855
    .line 54986856
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986857
    .line 54986858
    .line 54986859
    move-result-object v7

    .line 54986860
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 54986861
    .line 54986862
    if-le v7, v2, :cond_61

    .line 54986863
    .line 54986864
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986865
    .line 54986866
    .line 54986867
    move-result-object v7

    .line 54986868
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 54986869
    .line 54986870
    sub-int v2, v7, v2

    .line 54986871
    .line 54986872
    goto :goto_30

    .line 54986873
    :cond_61
    const/4 v2, 0x0

    .line 54986874
    :goto_30
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    .line 54986875
    .line 54986876
    .line 54986877
    move-result v7

    .line 54986878
    if-nez v7, :cond_62

    .line 54986879
    .line 54986880
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986881
    .line 54986882
    .line 54986883
    move-result-object v7

    .line 54986884
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 54986885
    .line 54986886
    if-le v7, v0, :cond_62

    .line 54986887
    .line 54986888
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54986889
    .line 54986890
    .line 54986891
    move-result-object v7

    .line 54986892
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 54986893
    .line 54986894
    sub-int v0, v7, v0

    .line 54986895
    .line 54986896
    goto :goto_31

    .line 54986897
    :cond_62
    const/4 v0, 0x0

    .line 54986898
    :goto_31
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 54986899
    .line 54986900
    .line 54986901
    move-result v7

    .line 54986902
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 54986903
    .line 54986904
    .line 54986905
    move-result v7

    .line 54986906
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 54986907
    .line 54986908
    .line 54986909
    move-result v7

    .line 54986910
    if-lez v7, :cond_63

    .line 54986911
    .line 54986912
    new-instance v10, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986913
    .line 54986914
    const-string v23, "screen"

    .line 54986915
    .line 54986916
    move-object/from16 v18, v10

    .line 54986917
    .line 54986918
    move/from16 v19, v9

    .line 54986919
    .line 54986920
    move/from16 v20, v6

    .line 54986921
    .line 54986922
    move/from16 v21, v2

    .line 54986923
    .line 54986924
    move/from16 v22, v0

    .line 54986925
    .line 54986926
    invoke-direct/range {v18 .. v23}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;-><init>(IIIILjava/lang/String;)V

    .line 54986927
    .line 54986928
    .line 54986929
    invoke-virtual {v3, v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->l(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;)V

    .line 54986930
    .line 54986931
    .line 54986932
    invoke-virtual {v3, v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->k(I)V

    .line 54986933
    .line 54986934
    .line 54986935
    const/4 v6, 0x1

    .line 54986936
    goto :goto_32

    .line 54986937
    :cond_63
    const/4 v6, 0x0

    .line 54986938
    :goto_32
    if-eqz v6, :cond_71

    .line 54986939
    .line 54986940
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986941
    .line 54986942
    .line 54986943
    move-result-object v0

    .line 54986944
    if-eqz v0, :cond_71

    .line 54986945
    .line 54986946
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 54986947
    .line 54986948
    .line 54986949
    move-result-object v0

    .line 54986950
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986951
    .line 54986952
    .line 54986953
    move-result-object v2

    .line 54986954
    if-nez v2, :cond_64

    .line 54986955
    .line 54986956
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986957
    .line 54986958
    .line 54986959
    :cond_64
    iget v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetLeft:I

    .line 54986960
    .line 54986961
    iget v6, v11, Lnab/a;->outOfBoundThreshold:I

    .line 54986962
    .line 54986963
    if-le v2, v6, :cond_66

    .line 54986964
    .line 54986965
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986966
    .line 54986967
    .line 54986968
    move-result-object v2

    .line 54986969
    if-nez v2, :cond_65

    .line 54986970
    .line 54986971
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54986972
    .line 54986973
    .line 54986974
    :cond_65
    iget v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetLeft:I

    .line 54986975
    .line 54986976
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 54986977
    .line 54986978
    .line 54986979
    move-result v6

    .line 54986980
    div-int/2addr v2, v6

    .line 54986981
    int-to-double v6, v2

    .line 54986982
    cmpl-double v2, v6, v14

    .line 54986983
    .line 54986984
    if-lez v2, :cond_66

    .line 54986985
    .line 54986986
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->d:Ljava/util/Set;

    .line 54986987
    .line 54986988
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54986989
    .line 54986990
    .line 54986991
    move-result v2

    .line 54986992
    if-eqz v2, :cond_6f

    .line 54986993
    .line 54986994
    :cond_66
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54986995
    .line 54986996
    .line 54986997
    move-result-object v2

    .line 54986998
    if-nez v2, :cond_67

    .line 54986999
    .line 54987000
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54987001
    .line 54987002
    .line 54987003
    :cond_67
    iget v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetTop:I

    .line 54987004
    .line 54987005
    iget v6, v11, Lnab/a;->outOfBoundThreshold:I

    .line 54987006
    .line 54987007
    if-le v2, v6, :cond_69

    .line 54987008
    .line 54987009
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54987010
    .line 54987011
    .line 54987012
    move-result-object v2

    .line 54987013
    if-nez v2, :cond_68

    .line 54987014
    .line 54987015
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54987016
    .line 54987017
    .line 54987018
    :cond_68
    iget v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetTop:I

    .line 54987019
    .line 54987020
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 54987021
    .line 54987022
    .line 54987023
    move-result v6

    .line 54987024
    div-int/2addr v2, v6

    .line 54987025
    int-to-double v6, v2

    .line 54987026
    cmpl-double v2, v6, v14

    .line 54987027
    .line 54987028
    if-lez v2, :cond_69

    .line 54987029
    .line 54987030
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->c:Ljava/util/Set;

    .line 54987031
    .line 54987032
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54987033
    .line 54987034
    .line 54987035
    move-result v2

    .line 54987036
    if-eqz v2, :cond_6f

    .line 54987037
    .line 54987038
    :cond_69
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54987039
    .line 54987040
    .line 54987041
    move-result-object v2

    .line 54987042
    if-nez v2, :cond_6a

    .line 54987043
    .line 54987044
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54987045
    .line 54987046
    .line 54987047
    :cond_6a
    iget v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetRight:I

    .line 54987048
    .line 54987049
    iget v6, v11, Lnab/a;->outOfBoundThreshold:I

    .line 54987050
    .line 54987051
    if-le v2, v6, :cond_6c

    .line 54987052
    .line 54987053
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54987054
    .line 54987055
    .line 54987056
    move-result-object v2

    .line 54987057
    if-nez v2, :cond_6b

    .line 54987058
    .line 54987059
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54987060
    .line 54987061
    .line 54987062
    :cond_6b
    iget v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetRight:I

    .line 54987063
    .line 54987064
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 54987065
    .line 54987066
    .line 54987067
    move-result v6

    .line 54987068
    div-int/2addr v2, v6

    .line 54987069
    int-to-double v6, v2

    .line 54987070
    cmpl-double v2, v6, v14

    .line 54987071
    .line 54987072
    if-lez v2, :cond_6c

    .line 54987073
    .line 54987074
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->d:Ljava/util/Set;

    .line 54987075
    .line 54987076
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54987077
    .line 54987078
    .line 54987079
    move-result v2

    .line 54987080
    if-eqz v2, :cond_6f

    .line 54987081
    .line 54987082
    :cond_6c
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54987083
    .line 54987084
    .line 54987085
    move-result-object v2

    .line 54987086
    if-nez v2, :cond_6d

    .line 54987087
    .line 54987088
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54987089
    .line 54987090
    .line 54987091
    :cond_6d
    iget v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetBottom:I

    .line 54987092
    .line 54987093
    iget v6, v11, Lnab/a;->outOfBoundThreshold:I

    .line 54987094
    .line 54987095
    if-le v2, v6, :cond_71

    .line 54987096
    .line 54987097
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 54987098
    .line 54987099
    .line 54987100
    move-result-object v2

    .line 54987101
    if-nez v2, :cond_6e

    .line 54987102
    .line 54987103
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 54987104
    .line 54987105
    .line 54987106
    :cond_6e
    iget v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;->offsetBottom:I

    .line 54987107
    .line 54987108
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 54987109
    .line 54987110
    .line 54987111
    move-result v6

    .line 54987112
    div-int/2addr v2, v6

    .line 54987113
    int-to-double v6, v2

    .line 54987114
    cmpl-double v2, v6, v14

    .line 54987115
    .line 54987116
    if-lez v2, :cond_71

    .line 54987117
    .line 54987118
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->c:Ljava/util/Set;

    .line 54987119
    .line 54987120
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54987121
    .line 54987122
    .line 54987123
    move-result v0

    .line 54987124
    if-nez v0, :cond_71

    .line 54987125
    .line 54987126
    :cond_6f
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54987127
    .line 54987128
    .line 54987129
    sget v0, Lhjd/b;->a:I

    .line 54987130
    .line 54987131
    if-eqz v0, :cond_71

    .line 54987132
    .line 54987133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54987134
    .line 54987135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54987136
    .line 54987137
    .line 54987138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987139
    .line 54987140
    .line 54987141
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54987142
    .line 54987143
    .line 54987144
    const-string v2, ": out of screen"

    .line 54987145
    .line 54987146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987147
    .line 54987148
    .line 54987149
    goto :goto_33

    .line 54987150
    :cond_70
    move-object/from16 v5, p0

    .line 54987151
    .line 54987152
    :cond_71
    :goto_33
    iget-boolean v0, v11, Lnab/a;->enablePadTypeCheck:Z

    .line 54987153
    .line 54987154
    if-eqz v0, :cond_79

    .line 54987155
    .line 54987156
    move-object/from16 v0, v35

    .line 54987157
    .line 54987158
    invoke-virtual {v5, v8, v0, v13}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->b(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    .line 54987159
    .line 54987160
    .line 54987161
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 54987162
    .line 54987163
    .line 54987164
    move-result-object v2

    .line 54987165
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 54987166
    .line 54987167
    move-object/from16 v4, v34

    .line 54987168
    .line 54987169
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 54987170
    .line 54987171
    sub-int/2addr v3, v6

    .line 54987172
    const/4 v6, 0x5

    .line 54987173
    if-le v3, v6, :cond_73

    .line 54987174
    .line 54987175
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 54987176
    .line 54987177
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 54987178
    .line 54987179
    sub-int/2addr v3, v7

    .line 54987180
    if-le v3, v6, :cond_73

    .line 54987181
    .line 54987182
    iget v3, v4, Landroid/graphics/Rect;->right:I

    .line 54987183
    .line 54987184
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 54987185
    .line 54987186
    sub-int/2addr v3, v7

    .line 54987187
    if-le v3, v6, :cond_73

    .line 54987188
    .line 54987189
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 54987190
    .line 54987191
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 54987192
    .line 54987193
    sub-int/2addr v3, v7

    .line 54987194
    if-gt v3, v6, :cond_72

    .line 54987195
    .line 54987196
    goto :goto_34

    .line 54987197
    :cond_72
    const/4 v6, 0x0

    .line 54987198
    goto :goto_35

    .line 54987199
    :cond_73
    :goto_34
    const/4 v6, 0x1

    .line 54987200
    :goto_35
    sget v3, Lhjd/b;->a:I

    .line 54987201
    .line 54987202
    if-eqz v3, :cond_74

    .line 54987203
    .line 54987204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54987205
    .line 54987206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54987207
    .line 54987208
    .line 54987209
    const-string/jumbo v7, "view rect: "

    .line 54987210
    .line 54987211
    .line 54987212
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987213
    .line 54987214
    .line 54987215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54987216
    .line 54987217
    .line 54987218
    const-string v7, ", isAttached: "

    .line 54987219
    .line 54987220
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987221
    .line 54987222
    .line 54987223
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54987224
    .line 54987225
    .line 54987226
    const-string v7, ", screenRect: "

    .line 54987227
    .line 54987228
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987229
    .line 54987230
    .line 54987231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54987232
    .line 54987233
    .line 54987234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54987235
    .line 54987236
    .line 54987237
    move-result-object v3

    .line 54987238
    move-object/from16 v7, v33

    .line 54987239
    .line 54987240
    invoke-static {v7, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54987241
    .line 54987242
    .line 54987243
    goto :goto_36

    .line 54987244
    :cond_74
    move-object/from16 v7, v33

    .line 54987245
    .line 54987246
    :goto_36
    sget-object v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->i:Ljava/util/Map;

    .line 54987247
    .line 54987248
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 54987249
    .line 54987250
    .line 54987251
    move-result v9

    .line 54987252
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54987253
    .line 54987254
    .line 54987255
    move-result-object v9

    .line 54987256
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54987257
    .line 54987258
    .line 54987259
    move-result-object v9

    .line 54987260
    check-cast v9, Ljava/lang/Boolean;

    .line 54987261
    .line 54987262
    if-eqz v9, :cond_75

    .line 54987263
    .line 54987264
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54987265
    .line 54987266
    .line 54987267
    move-result-object v10

    .line 54987268
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54987269
    .line 54987270
    .line 54987271
    move-result v10

    .line 54987272
    const/4 v12, 0x1

    .line 54987273
    xor-int/2addr v10, v12

    .line 54987274
    if-eqz v10, :cond_76

    .line 54987275
    .line 54987276
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54987277
    .line 54987278
    .line 54987279
    move-result v9

    .line 54987280
    if-eqz v9, :cond_76

    .line 54987281
    .line 54987282
    new-instance v9, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 54987283
    .line 54987284
    const/16 v18, 0x0

    .line 54987285
    .line 54987286
    const/16 v19, 0x0

    .line 54987287
    .line 54987288
    const/16 v20, 0x0

    .line 54987289
    .line 54987290
    const/16 v21, 0x0

    .line 54987291
    .line 54987292
    const/16 v22, 0x0

    .line 54987293
    .line 54987294
    const/16 v23, 0x69

    .line 54987295
    .line 54987296
    move-object v15, v9

    .line 54987297
    move-object/from16 v16, v8

    .line 54987298
    .line 54987299
    move-object/from16 v17, v2

    .line 54987300
    .line 54987301
    invoke-direct/range {v15 .. v23}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZZZZII)V

    .line 54987302
    .line 54987303
    .line 54987304
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54987305
    .line 54987306
    .line 54987307
    goto :goto_37

    .line 54987308
    :cond_75
    const/4 v12, 0x1

    .line 54987309
    :cond_76
    :goto_37
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 54987310
    .line 54987311
    .line 54987312
    move-result v9

    .line 54987313
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54987314
    .line 54987315
    .line 54987316
    move-result-object v9

    .line 54987317
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54987318
    .line 54987319
    .line 54987320
    move-result-object v6

    .line 54987321
    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54987322
    .line 54987323
    .line 54987324
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 54987325
    .line 54987326
    if-ltz v3, :cond_77

    .line 54987327
    .line 54987328
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 54987329
    .line 54987330
    if-ltz v3, :cond_77

    .line 54987331
    .line 54987332
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 54987333
    .line 54987334
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 54987335
    .line 54987336
    if-gt v3, v6, :cond_77

    .line 54987337
    .line 54987338
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 54987339
    .line 54987340
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 54987341
    .line 54987342
    if-le v3, v6, :cond_7c

    .line 54987343
    .line 54987344
    :cond_77
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 54987345
    .line 54987346
    const/16 v18, 0x0

    .line 54987347
    .line 54987348
    const/16 v19, 0x0

    .line 54987349
    .line 54987350
    const/16 v20, 0x0

    .line 54987351
    .line 54987352
    const/16 v21, 0x0

    .line 54987353
    .line 54987354
    const/16 v22, 0x0

    .line 54987355
    .line 54987356
    const/16 v23, 0x6a

    .line 54987357
    .line 54987358
    move-object v15, v3

    .line 54987359
    move-object/from16 v16, v8

    .line 54987360
    .line 54987361
    move-object/from16 v17, v2

    .line 54987362
    .line 54987363
    invoke-direct/range {v15 .. v23}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZZZZII)V

    .line 54987364
    .line 54987365
    .line 54987366
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54987367
    .line 54987368
    .line 54987369
    goto :goto_3a

    .line 54987370
    :cond_78
    :goto_38
    move-object v5, v0

    .line 54987371
    move-object v1, v10

    .line 54987372
    move-object/from16 v24, v14

    .line 54987373
    .line 54987374
    :cond_79
    move-object/from16 v7, v33

    .line 54987375
    .line 54987376
    move-object/from16 v4, v34

    .line 54987377
    .line 54987378
    move-object/from16 v0, v35

    .line 54987379
    .line 54987380
    const/4 v12, 0x1

    .line 54987381
    goto :goto_3a

    .line 54987382
    :cond_7a
    move-object v5, v0

    .line 54987383
    new-instance v0, Lkotlin/TypeCastException;

    .line 54987384
    .line 54987385
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 54987386
    .line 54987387
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 54987388
    .line 54987389
    .line 54987390
    throw v0

    .line 54987391
    :cond_7b
    :goto_39
    move-object v4, v2

    .line 54987392
    move-object v7, v5

    .line 54987393
    move-object/from16 v24, v14

    .line 54987394
    .line 54987395
    const/4 v12, 0x1

    .line 54987396
    move-object v5, v0

    .line 54987397
    move-object v0, v1

    .line 54987398
    move-object v1, v10

    .line 54987399
    :cond_7c
    :goto_3a
    move-object v10, v1

    .line 54987400
    move-object v2, v4

    .line 54987401
    move-object/from16 v14, v24

    .line 54987402
    .line 54987403
    const/4 v4, 0x0

    .line 54987404
    const/4 v12, 0x2

    .line 54987405
    move-object v1, v0

    .line 54987406
    move-object v0, v5

    .line 54987407
    move-object v5, v7

    .line 54987408
    const/4 v7, 0x0

    .line 54987409
    goto/16 :goto_a

    .line 54987410
    .line 54987411
    :cond_7d
    move-object v5, v0

    .line 54987412
    return-object v13
.end method

.method public final b(Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;",
            ">;)V"
        }
    .end annotation

    .line 51838976
    new-instance v9, Landroid/graphics/Rect;

    .line 51838977
    .line 51838978
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 51838979
    .line 51838980
    .line 51838981
    invoke-virtual {p1, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 51838982
    .line 51838983
    .line 51838984
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51838985
    .line 51838986
    .line 51838987
    move-result-object p2

    .line 51838988
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51838989
    .line 51838990
    .line 51838991
    move-result v0

    .line 51838992
    if-eqz v0, :cond_7

    .line 51838993
    .line 51838994
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51838995
    .line 51838996
    .line 51838997
    move-result-object v0

    .line 51838998
    check-cast v0, Landroid/view/View;

    .line 51838999
    .line 51839000
    sget-object v1, Lqab/l;->k2:Lqab/l$a;

    .line 51839001
    .line 51839002
    const/4 v2, 0x2

    .line 51839003
    invoke-virtual {v1, p1, v2}, Lqab/l$a;->a(Landroid/view/View;I)Z

    .line 51839004
    .line 51839005
    .line 51839006
    move-result v1

    .line 51839007
    if-nez v1, :cond_0

    .line 51839008
    .line 51839009
    new-instance v1, Landroid/graphics/Rect;

    .line 51839010
    .line 51839011
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 51839012
    .line 51839013
    .line 51839014
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 51839015
    .line 51839016
    .line 51839017
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 51839018
    .line 51839019
    .line 51839020
    move-result v3

    .line 51839021
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 51839022
    .line 51839023
    .line 51839024
    move-result v4

    .line 51839025
    int-to-float v5, v3

    .line 51839026
    const v6, 0x3f4ccccd    # 0.8f

    .line 51839027
    .line 51839028
    .line 51839029
    mul-float v5, v5, v6

    .line 51839030
    .line 51839031
    float-to-int v5, v5

    .line 51839032
    int-to-float v6, v4

    .line 51839033
    const v7, 0x3ecccccd    # 0.4f

    .line 51839034
    .line 51839035
    .line 51839036
    mul-float v6, v6, v7

    .line 51839037
    .line 51839038
    float-to-int v6, v6

    .line 51839039
    new-instance v7, Landroid/graphics/Rect;

    .line 51839040
    .line 51839041
    div-int/2addr v3, v2

    .line 51839042
    div-int/2addr v5, v2

    .line 51839043
    sub-int v8, v3, v5

    .line 51839044
    .line 51839045
    div-int/2addr v4, v2

    .line 51839046
    div-int/2addr v6, v2

    .line 51839047
    sub-int v2, v4, v6

    .line 51839048
    .line 51839049
    add-int/2addr v3, v5

    .line 51839050
    add-int/2addr v4, v6

    .line 51839051
    invoke-direct {v7, v8, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51839052
    .line 51839053
    .line 51839054
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 51839055
    .line 51839056
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 51839057
    .line 51839058
    const/4 v4, 0x0

    .line 51839059
    const/4 v5, 0x1

    .line 51839060
    if-gt v2, v3, :cond_1

    .line 51839061
    .line 51839062
    iget v2, v9, Landroid/graphics/Rect;->right:I

    .line 51839063
    .line 51839064
    iget v3, v7, Landroid/graphics/Rect;->right:I

    .line 51839065
    .line 51839066
    if-lt v2, v3, :cond_1

    .line 51839067
    .line 51839068
    const/4 v2, 0x1

    .line 51839069
    goto :goto_1

    .line 51839070
    :cond_1
    const/4 v2, 0x0

    .line 51839071
    :goto_1
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 51839072
    .line 51839073
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 51839074
    .line 51839075
    if-gt v3, v6, :cond_2

    .line 51839076
    .line 51839077
    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    .line 51839078
    .line 51839079
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 51839080
    .line 51839081
    if-lt v3, v6, :cond_2

    .line 51839082
    .line 51839083
    const/4 v4, 0x1

    .line 51839084
    :cond_2
    invoke-static {v9, v7}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 51839085
    .line 51839086
    .line 51839087
    move-result v3

    .line 51839088
    sget v5, Lhjd/b;->a:I

    .line 51839089
    .line 51839090
    if-eqz v5, :cond_3

    .line 51839091
    .line 51839092
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51839093
    .line 51839094
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839095
    .line 51839096
    .line 51839097
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51839098
    .line 51839099
    .line 51839100
    move-result-object v0

    .line 51839101
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51839102
    .line 51839103
    .line 51839104
    move-result-object v0

    .line 51839105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839106
    .line 51839107
    .line 51839108
    const-string v0, " isHorizontalSpan: "

    .line 51839109
    .line 51839110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839111
    .line 51839112
    .line 51839113
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51839114
    .line 51839115
    .line 51839116
    const-string v0, ", "

    .line 51839117
    .line 51839118
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839119
    .line 51839120
    .line 51839121
    const-string v6, "isVerticalSpan: "

    .line 51839122
    .line 51839123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839124
    .line 51839125
    .line 51839126
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51839127
    .line 51839128
    .line 51839129
    const-string v6, ", centerRect: "

    .line 51839130
    .line 51839131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839132
    .line 51839133
    .line 51839134
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839135
    .line 51839136
    .line 51839137
    const-string v6, ", viewRect: "

    .line 51839138
    .line 51839139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839140
    .line 51839141
    .line 51839142
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839143
    .line 51839144
    .line 51839145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839146
    .line 51839147
    .line 51839148
    const-string v0, "playerViewRect: "

    .line 51839149
    .line 51839150
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839151
    .line 51839152
    .line 51839153
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839154
    .line 51839155
    .line 51839156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839157
    .line 51839158
    .line 51839159
    move-result-object v0

    .line 51839160
    const-string v1, "DislocationAnalyzer"

    .line 51839161
    .line 51839162
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839163
    .line 51839164
    .line 51839165
    :cond_3
    if-nez v2, :cond_4

    .line 51839166
    .line 51839167
    if-eqz v4, :cond_0

    .line 51839168
    .line 51839169
    :cond_4
    if-eqz v3, :cond_0

    .line 51839170
    .line 51839171
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51839172
    .line 51839173
    .line 51839174
    move-result-object v0

    .line 51839175
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51839176
    .line 51839177
    .line 51839178
    move-result v1

    .line 51839179
    if-eqz v1, :cond_6

    .line 51839180
    .line 51839181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839182
    .line 51839183
    .line 51839184
    move-result-object v1

    .line 51839185
    move-object v2, v1

    .line 51839186
    check-cast v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 51839187
    .line 51839188
    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 51839189
    .line 51839190
    .line 51839191
    move-result-object v2

    .line 51839192
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51839193
    .line 51839194
    .line 51839195
    move-result v2

    .line 51839196
    if-eqz v2, :cond_5

    .line 51839197
    .line 51839198
    goto :goto_2

    .line 51839199
    :cond_6
    const/4 v1, 0x0

    .line 51839200
    :goto_2
    check-cast v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 51839201
    .line 51839202
    if-nez v1, :cond_0

    .line 51839203
    .line 51839204
    new-instance v10, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 51839205
    .line 51839206
    const/4 v3, 0x0

    .line 51839207
    const/4 v4, 0x0

    .line 51839208
    const/4 v5, 0x0

    .line 51839209
    const/4 v6, 0x0

    .line 51839210
    const/4 v7, 0x0

    .line 51839211
    const/16 v8, 0x68

    .line 51839212
    .line 51839213
    move-object v0, v10

    .line 51839214
    move-object v1, p1

    .line 51839215
    move-object v2, v9

    .line 51839216
    invoke-direct/range {v0 .. v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZZZZII)V

    .line 51839217
    .line 51839218
    .line 51839219
    invoke-interface {p3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839220
    .line 51839221
    .line 51839222
    sget v0, Lhjd/b;->a:I

    .line 51839223
    .line 51839224
    if-eqz v0, :cond_0

    .line 51839225
    .line 51839226
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51839227
    .line 51839228
    .line 51839229
    goto/16 :goto_0

    .line 51839230
    .line 51839231
    :cond_7
    return-void
.end method

.method public final c()I
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->h:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->f:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;)Z
    .locals 2

    .line 51052544
    instance-of v0, p1, Landroid/view/SurfaceView;

    .line 51052545
    .line 51052546
    const/4 v1, 0x0

    .line 51052547
    if-nez v0, :cond_1

    .line 51052548
    .line 51052549
    instance-of p1, p1, Landroid/view/TextureView;

    .line 51052550
    .line 51052551
    if-eqz p1, :cond_0

    .line 51052552
    .line 51052553
    goto :goto_0

    .line 51052554
    :cond_0
    return v1

    .line 51052555
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p1

    .line 51052559
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 51052560
    .line 51052561
    neg-int p1, p1

    .line 51052562
    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p2

    .line 51052566
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 51052567
    .line 51052568
    invoke-virtual {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;->b()I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p3

    .line 51052572
    sub-int/2addr p2, p3

    .line 51052573
    sub-int/2addr p1, p2

    .line 51052574
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 51052575
    .line 51052576
    .line 51052577
    move-result p1

    .line 51052578
    const/4 p2, 0x1

    .line 51052579
    if-gt p1, p2, :cond_2

    .line 51052580
    .line 51052581
    const/4 v1, 0x1

    .line 51052582
    :cond_2
    return v1
.end method
