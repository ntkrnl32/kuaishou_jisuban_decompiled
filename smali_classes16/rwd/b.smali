.class public Lrwd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfij/b;


# static fields
.field public static b:Ljava/lang/String; = "CommentAlbumPluginImpl"


# direct methods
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
.method public C00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v5, Lrwd/b;

    .line 51445763
    .line 51445764
    const-string v6, "7"

    .line 51445765
    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    move-object v3, p3

    .line 51445769
    move-object v4, p0

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    if-eq v1, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast v1, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    invoke-static {}, Lvwd/f2;->K0()Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v1

    .line 51445787
    if-eqz v1, :cond_5

    .line 51445788
    .line 51445789
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->d:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;

    .line 51445790
    .line 51445791
    const-class v1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 51445792
    .line 51445793
    const/4 v2, 0x0

    .line 51445794
    const-string v3, "14"

    .line 51445795
    .line 51445796
    invoke-static {p3, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object v1

    .line 51445800
    if-eq v1, v0, :cond_1

    .line 51445801
    .line 51445802
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 51445803
    .line 51445804
    goto :goto_1

    .line 51445805
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->d:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;

    .line 51445806
    .line 51445807
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445808
    .line 51445809
    .line 51445810
    const-class v2, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$a;

    .line 51445811
    .line 51445812
    const-string v3, "4"

    .line 51445813
    .line 51445814
    invoke-static {p3, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object v1

    .line 51445818
    if-eq v1, v0, :cond_2

    .line 51445819
    .line 51445820
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 51445821
    .line 51445822
    goto :goto_1

    .line 51445823
    :cond_2
    const-string v0, "<this>"

    .line 51445824
    .line 51445825
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445826
    .line 51445827
    .line 51445828
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->AI_SUMMARY:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 51445829
    .line 51445830
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->getKey()Ljava/lang/String;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v1

    .line 51445834
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51445835
    .line 51445836
    .line 51445837
    move-result v1

    .line 51445838
    if-eqz v1, :cond_3

    .line 51445839
    .line 51445840
    goto :goto_0

    .line 51445841
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->TOPIC:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 51445842
    .line 51445843
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->getKey()Ljava/lang/String;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object v1

    .line 51445847
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51445848
    .line 51445849
    .line 51445850
    move-result p3

    .line 51445851
    if-eqz p3, :cond_4

    .line 51445852
    .line 51445853
    :goto_0
    move-object v1, v0

    .line 51445854
    goto :goto_1

    .line 51445855
    :cond_4
    sget-object p3, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;->DEFAULT:Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;

    .line 51445856
    .line 51445857
    move-object v1, p3

    .line 51445858
    :goto_1
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->P0(Landroid/app/Activity;Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$PanelScope;)Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object p1

    .line 51445862
    if-eqz p1, :cond_5

    .line 51445863
    .line 51445864
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;->g0(Ljava/lang/String;)Z

    .line 51445865
    .line 51445866
    .line 51445867
    move-result p1

    .line 51445868
    if-eqz p1, :cond_5

    .line 51445869
    .line 51445870
    const p1, 0x7f120626

    .line 51445871
    .line 51445872
    .line 51445873
    const p2, 0x7f11411b

    .line 51445874
    .line 51445875
    .line 51445876
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 51445877
    .line 51445878
    .line 51445879
    const/4 p1, 0x1

    .line 51445880
    return p1

    .line 51445881
    :cond_5
    const/4 p1, 0x0

    .line 51445882
    return p1
.end method

.method public H60(Landroid/content/Intent;)Z
    .locals 2

    .line 22675456
    const-class v0, Lrwd/b;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-static {p1}, Lrwd/a;->a(Landroid/content/Intent;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    return p1
.end method

.method public VM(Landroid/app/Activity;Lnhj/a;)Landroid/content/Intent;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lnhj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lrwd/b;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p2, Landroid/content/Intent;

    .line 34340877
    .line 34340878
    return-object p2

    .line 34340879
    :cond_0
    const-class p2, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 34340880
    .line 34340881
    invoke-static {p2}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object p2

    .line 34340885
    check-cast p2, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 34340886
    .line 34340887
    const/4 v0, 0x0

    .line 34340888
    if-nez p2, :cond_1

    .line 34340889
    .line 34340890
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p1

    .line 34340894
    sget-object p2, Lrwd/b;->b:Ljava/lang/String;

    .line 34340895
    .line 34340896
    const/4 v1, 0x0

    .line 34340897
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340898
    .line 34340899
    const-string v2, "RecordPostPlugin is not exist"

    .line 34340900
    .line 34340901
    invoke-virtual {p1, p2, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340902
    .line 34340903
    .line 34340904
    return-object v0

    .line 34340905
    :cond_1
    sget-object v1, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->SHOOT_IMAGE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 34340906
    .line 34340907
    invoke-interface {p2, p1, v1, v0}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Gs0(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/core/model/TakePictureType;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    return-object p1
.end method

.method public Wv0(Landroid/app/Activity;Lnhj/a;ZZLjava/util/ArrayList;ZI)Landroid/content/Intent;
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lnhj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lnhj/a;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;ZI)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 124256256
    move-object/from16 v0, p0

    .line 124256257
    .line 124256258
    move-object/from16 v1, p1

    .line 124256259
    .line 124256260
    move/from16 v2, p4

    .line 124256261
    .line 124256262
    move-object/from16 v3, p5

    .line 124256263
    .line 124256264
    move/from16 v4, p7

    .line 124256265
    .line 124256266
    const-class v5, Lrwd/b;

    .line 124256267
    .line 124256268
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 124256269
    .line 124256270
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 124256271
    .line 124256272
    .line 124256273
    move-result v7

    .line 124256274
    const/4 v8, 0x0

    .line 124256275
    const/4 v9, 0x1

    .line 124256276
    if-eqz v7, :cond_0

    .line 124256277
    .line 124256278
    const/4 v7, 0x7

    .line 124256279
    new-array v7, v7, [Ljava/lang/Object;

    .line 124256280
    .line 124256281
    aput-object v1, v7, v8

    .line 124256282
    .line 124256283
    aput-object p2, v7, v9

    .line 124256284
    .line 124256285
    const/4 v10, 0x2

    .line 124256286
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124256287
    .line 124256288
    .line 124256289
    move-result-object v11

    .line 124256290
    aput-object v11, v7, v10

    .line 124256291
    .line 124256292
    const/4 v10, 0x3

    .line 124256293
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124256294
    .line 124256295
    .line 124256296
    move-result-object v11

    .line 124256297
    aput-object v11, v7, v10

    .line 124256298
    .line 124256299
    const/4 v10, 0x4

    .line 124256300
    aput-object v3, v7, v10

    .line 124256301
    .line 124256302
    const/4 v10, 0x5

    .line 124256303
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124256304
    .line 124256305
    .line 124256306
    move-result-object v11

    .line 124256307
    aput-object v11, v7, v10

    .line 124256308
    .line 124256309
    const/4 v10, 0x6

    .line 124256310
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124256311
    .line 124256312
    .line 124256313
    move-result-object v11

    .line 124256314
    aput-object v11, v7, v10

    .line 124256315
    .line 124256316
    const-string v10, "3"

    .line 124256317
    .line 124256318
    invoke-static {v7, v0, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124256319
    .line 124256320
    .line 124256321
    move-result-object v7

    .line 124256322
    if-eq v7, v6, :cond_0

    .line 124256323
    .line 124256324
    check-cast v7, Landroid/content/Intent;

    .line 124256325
    .line 124256326
    return-object v7

    .line 124256327
    :cond_0
    invoke-static {}, Lf3k/b0;->i()Z

    .line 124256328
    .line 124256329
    .line 124256330
    move-result v7

    .line 124256331
    if-eqz v7, :cond_1

    .line 124256332
    .line 124256333
    if-nez p6, :cond_1

    .line 124256334
    .line 124256335
    const/4 v7, 0x1

    .line 124256336
    goto :goto_0

    .line 124256337
    :cond_1
    const/4 v7, 0x0

    .line 124256338
    :goto_0
    const/4 v10, 0x0

    .line 124256339
    const-string v11, "feed_comment_picture_select"

    .line 124256340
    .line 124256341
    if-eqz v7, :cond_6

    .line 124256342
    .line 124256343
    const-string v12, "2"

    .line 124256344
    .line 124256345
    invoke-static {v5, v12, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 124256346
    .line 124256347
    .line 124256348
    move-result-object v5

    .line 124256349
    if-eq v5, v6, :cond_2

    .line 124256350
    .line 124256351
    check-cast v5, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256352
    .line 124256353
    goto/16 :goto_5

    .line 124256354
    .line 124256355
    :cond_2
    sget-object v5, Lmhd/b1;->a:Lmhd/b1;

    .line 124256356
    .line 124256357
    const-class v5, Lmhd/b1;

    .line 124256358
    .line 124256359
    const-string v13, "5"

    .line 124256360
    .line 124256361
    invoke-static {v10, v5, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124256362
    .line 124256363
    .line 124256364
    move-result-object v13

    .line 124256365
    if-eq v13, v6, :cond_3

    .line 124256366
    .line 124256367
    check-cast v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256368
    .line 124256369
    goto :goto_3

    .line 124256370
    :cond_3
    sget-object v13, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->N:Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;

    .line 124256371
    .line 124256372
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;->a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256373
    .line 124256374
    .line 124256375
    move-result-object v13

    .line 124256376
    sget-object v14, Lmhd/b1;->d:Ljava/lang/String;

    .line 124256377
    .line 124256378
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256379
    .line 124256380
    .line 124256381
    const-string v14, "4"

    .line 124256382
    .line 124256383
    invoke-static {v10, v5, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124256384
    .line 124256385
    .line 124256386
    move-result-object v14

    .line 124256387
    if-eq v14, v6, :cond_4

    .line 124256388
    .line 124256389
    check-cast v14, Ljava/util/ArrayList;

    .line 124256390
    .line 124256391
    goto :goto_1

    .line 124256392
    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    .line 124256393
    .line 124256394
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 124256395
    .line 124256396
    .line 124256397
    sget-object v15, Lmhd/b1;->e:Ljava/util/regex/Pattern;

    .line 124256398
    .line 124256399
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124256400
    .line 124256401
    .line 124256402
    sget-object v15, Lmhd/b1;->h:Ljava/util/regex/Pattern;

    .line 124256403
    .line 124256404
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124256405
    .line 124256406
    .line 124256407
    :goto_1
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->b(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256408
    .line 124256409
    .line 124256410
    move-result-object v13

    .line 124256411
    invoke-static {v10, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124256412
    .line 124256413
    .line 124256414
    move-result-object v5

    .line 124256415
    if-eq v5, v6, :cond_5

    .line 124256416
    .line 124256417
    check-cast v5, Ljava/util/ArrayList;

    .line 124256418
    .line 124256419
    goto :goto_2

    .line 124256420
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 124256421
    .line 124256422
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 124256423
    .line 124256424
    .line 124256425
    :goto_2
    invoke-virtual {v13, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->e(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256426
    .line 124256427
    .line 124256428
    move-result-object v13

    .line 124256429
    :goto_3
    rsub-int/lit8 v4, v4, 0x9

    .line 124256430
    .line 124256431
    invoke-virtual {v13, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->h(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256432
    .line 124256433
    .line 124256434
    invoke-static {}, Lbzh/n;->d()Ljava/util/ArrayList;

    .line 124256435
    .line 124256436
    .line 124256437
    move-result-object v5

    .line 124256438
    invoke-virtual {v13, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->e(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256439
    .line 124256440
    .line 124256441
    move-result-object v5

    .line 124256442
    invoke-static {}, Lbzh/n;->c()Ljava/lang/String;

    .line 124256443
    .line 124256444
    .line 124256445
    move-result-object v12

    .line 124256446
    invoke-virtual {v5, v12}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256447
    .line 124256448
    .line 124256449
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256450
    .line 124256451
    .line 124256452
    iput-boolean v9, v5, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->D:Z

    .line 124256453
    .line 124256454
    invoke-virtual {v5, v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->g(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256455
    .line 124256456
    .line 124256457
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;

    .line 124256458
    .line 124256459
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/comment/common/album/CommentSelectableFilter;-><init>(I)V

    .line 124256460
    .line 124256461
    .line 124256462
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->u(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256463
    .line 124256464
    .line 124256465
    move-result-object v2

    .line 124256466
    invoke-virtual {v2, v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256467
    .line 124256468
    .line 124256469
    move-result-object v5

    .line 124256470
    goto :goto_5

    .line 124256471
    :cond_6
    const-string v2, "1"

    .line 124256472
    .line 124256473
    invoke-static {v0, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124256474
    .line 124256475
    .line 124256476
    move-result-object v2

    .line 124256477
    if-eq v2, v6, :cond_7

    .line 124256478
    .line 124256479
    check-cast v2, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256480
    .line 124256481
    goto :goto_4

    .line 124256482
    :cond_7
    new-instance v2, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256483
    .line 124256484
    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 124256485
    .line 124256486
    .line 124256487
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256488
    .line 124256489
    .line 124256490
    invoke-static {}, Lbzh/n;->d()Ljava/util/ArrayList;

    .line 124256491
    .line 124256492
    .line 124256493
    move-result-object v4

    .line 124256494
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->e(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256495
    .line 124256496
    .line 124256497
    move-result-object v2

    .line 124256498
    invoke-static {}, Lbzh/n;->c()Ljava/lang/String;

    .line 124256499
    .line 124256500
    .line 124256501
    move-result-object v4

    .line 124256502
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256503
    .line 124256504
    .line 124256505
    invoke-virtual {v2, v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 124256506
    .line 124256507
    .line 124256508
    move-result-object v2

    .line 124256509
    :goto_4
    move-object v5, v2

    .line 124256510
    :goto_5
    new-instance v2, Lmhd/b$a;

    .line 124256511
    .line 124256512
    invoke-direct {v2}, Lmhd/b$a;-><init>()V

    .line 124256513
    .line 124256514
    .line 124256515
    invoke-virtual {v2, v9}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 124256516
    .line 124256517
    .line 124256518
    const v4, 0x7f01003e

    .line 124256519
    .line 124256520
    .line 124256521
    invoke-virtual {v2, v4}, Lmhd/b$a;->c(I)Lmhd/b$a;

    .line 124256522
    .line 124256523
    .line 124256524
    new-instance v4, Lmhd/g$a;

    .line 124256525
    .line 124256526
    invoke-direct {v4}, Lmhd/g$a;-><init>()V

    .line 124256527
    .line 124256528
    .line 124256529
    sget-object v11, Lvwd/f2;->a:Lvwd/f2;

    .line 124256530
    .line 124256531
    const-class v11, Lvwd/f2;

    .line 124256532
    .line 124256533
    const-string v12, "75"

    .line 124256534
    .line 124256535
    invoke-static {v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124256536
    .line 124256537
    .line 124256538
    move-result-object v10

    .line 124256539
    if-eq v10, v6, :cond_8

    .line 124256540
    .line 124256541
    goto :goto_6

    .line 124256542
    :cond_8
    sget-object v10, Lvwd/f2;->l0:Ltek/u;

    .line 124256543
    .line 124256544
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 124256545
    .line 124256546
    .line 124256547
    move-result-object v10

    .line 124256548
    :goto_6
    check-cast v10, Ljava/lang/Boolean;

    .line 124256549
    .line 124256550
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124256551
    .line 124256552
    .line 124256553
    move-result v10

    .line 124256554
    if-eqz v10, :cond_9

    .line 124256555
    .line 124256556
    sget-object v10, Lsn5/d;->a:Lsn5/d;

    .line 124256557
    .line 124256558
    invoke-virtual {v10}, Lsn5/d;->p()Z

    .line 124256559
    .line 124256560
    .line 124256561
    move-result v10

    .line 124256562
    if-eqz v10, :cond_9

    .line 124256563
    .line 124256564
    sget-object v10, Lbid/b;->e:[I

    .line 124256565
    .line 124256566
    invoke-virtual {v4, v10}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 124256567
    .line 124256568
    .line 124256569
    invoke-virtual {v4, v9}, Lmhd/g$a;->e(Z)Lmhd/g$a;

    .line 124256570
    .line 124256571
    .line 124256572
    goto :goto_7

    .line 124256573
    :cond_9
    sget-object v10, Lbid/b;->d:[I

    .line 124256574
    .line 124256575
    invoke-virtual {v4, v10}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 124256576
    .line 124256577
    .line 124256578
    :goto_7
    invoke-virtual {v4, v9}, Lmhd/g$a;->r(Z)Lmhd/g$a;

    .line 124256579
    .line 124256580
    .line 124256581
    invoke-virtual {v4, v9}, Lmhd/g$a;->o(Z)Lmhd/g$a;

    .line 124256582
    .line 124256583
    .line 124256584
    if-eqz v7, :cond_a

    .line 124256585
    .line 124256586
    iput-boolean v9, v4, Lmhd/g$a;->A:Z

    .line 124256587
    .line 124256588
    :cond_a
    if-eqz v3, :cond_b

    .line 124256589
    .line 124256590
    if-eqz v7, :cond_b

    .line 124256591
    .line 124256592
    invoke-virtual {v4, v3}, Lmhd/g$a;->p(Ljava/util/ArrayList;)Lmhd/g$a;

    .line 124256593
    .line 124256594
    .line 124256595
    :cond_b
    new-instance v3, Landroid/os/Bundle;

    .line 124256596
    .line 124256597
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 124256598
    .line 124256599
    .line 124256600
    const-string v10, "use_front_camera"

    .line 124256601
    .line 124256602
    invoke-virtual {v3, v10, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124256603
    .line 124256604
    .line 124256605
    invoke-virtual {v2, v3}, Lmhd/b$a;->b(Landroid/os/Bundle;)Lmhd/b$a;

    .line 124256606
    .line 124256607
    .line 124256608
    new-instance v3, Lwhd/a$a;

    .line 124256609
    .line 124256610
    invoke-direct {v3}, Lwhd/a$a;-><init>()V

    .line 124256611
    .line 124256612
    .line 124256613
    iput-boolean v9, v3, Lwhd/a$a;->g:Z

    .line 124256614
    .line 124256615
    iput-boolean v8, v3, Lwhd/a$a;->l:Z

    .line 124256616
    .line 124256617
    invoke-virtual {v3, v9}, Lwhd/a$a;->m(Z)Lwhd/a$a;

    .line 124256618
    .line 124256619
    .line 124256620
    invoke-virtual {v3}, Lwhd/a$a;->a()Lwhd/a;

    .line 124256621
    .line 124256622
    .line 124256623
    move-result-object v3

    .line 124256624
    new-instance v10, Lmhd/k$a;

    .line 124256625
    .line 124256626
    invoke-direct {v10}, Lmhd/k$a;-><init>()V

    .line 124256627
    .line 124256628
    .line 124256629
    invoke-virtual {v10, v8}, Lmhd/k$a;->N(I)Lmhd/k$a;

    .line 124256630
    .line 124256631
    .line 124256632
    move-result-object v8

    .line 124256633
    new-instance v10, Llld/c;

    .line 124256634
    .line 124256635
    invoke-direct {v10}, Llld/c;-><init>()V

    .line 124256636
    .line 124256637
    .line 124256638
    const-class v11, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;

    .line 124256639
    .line 124256640
    const-class v12, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumTakePhotoItemViewBinder;

    .line 124256641
    .line 124256642
    invoke-virtual {v10, v11, v12}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 124256643
    .line 124256644
    .line 124256645
    move-result-object v10

    .line 124256646
    if-eqz v7, :cond_d

    .line 124256647
    .line 124256648
    invoke-virtual {v8, v9}, Lmhd/k$a;->o(I)Lmhd/k$a;

    .line 124256649
    .line 124256650
    .line 124256651
    invoke-virtual {v8, v9}, Lmhd/k$a;->C(Z)Lmhd/k$a;

    .line 124256652
    .line 124256653
    .line 124256654
    invoke-virtual {v8, v9}, Lmhd/k$a;->J(Z)Lmhd/k$a;

    .line 124256655
    .line 124256656
    .line 124256657
    iput-boolean v9, v8, Lmhd/k$a;->r0:Z

    .line 124256658
    .line 124256659
    const v9, 0x7f115c7a

    .line 124256660
    .line 124256661
    .line 124256662
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 124256663
    .line 124256664
    .line 124256665
    move-result-object v9

    .line 124256666
    const-class v11, Lmhd/k$a;

    .line 124256667
    .line 124256668
    const-string v12, "10"

    .line 124256669
    .line 124256670
    invoke-static {v9, v8, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124256671
    .line 124256672
    .line 124256673
    move-result-object v11

    .line 124256674
    if-eq v11, v6, :cond_c

    .line 124256675
    .line 124256676
    check-cast v11, Lmhd/k$a;

    .line 124256677
    .line 124256678
    goto :goto_8

    .line 124256679
    :cond_c
    const-string v6, "text"

    .line 124256680
    .line 124256681
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124256682
    .line 124256683
    .line 124256684
    iput-object v9, v8, Lmhd/k$a;->q0:Ljava/lang/String;

    .line 124256685
    .line 124256686
    :goto_8
    const-class v6, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 124256687
    .line 124256688
    const-class v9, Lcom/yxcorp/gifshow/album/viewbinder/MultiModeSelectContainerAlbumFragmentViewBinder;

    .line 124256689
    .line 124256690
    invoke-virtual {v10, v6, v9}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 124256691
    .line 124256692
    .line 124256693
    move-result-object v6

    .line 124256694
    const-class v9, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 124256695
    .line 124256696
    const-class v11, Lcom/yxcorp/gifshow/album/viewbinder/OptSelectedItemViewBinder;

    .line 124256697
    .line 124256698
    invoke-virtual {v6, v9, v11}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 124256699
    .line 124256700
    .line 124256701
    move-result-object v6

    .line 124256702
    const-class v9, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 124256703
    .line 124256704
    const-class v11, Lcom/yxcorp/gifshow/album/viewbinder/PreviewItemClickViewBinder;

    .line 124256705
    .line 124256706
    invoke-virtual {v6, v9, v11}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 124256707
    .line 124256708
    .line 124256709
    move-result-object v6

    .line 124256710
    const-class v9, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 124256711
    .line 124256712
    const-class v11, Lcom/yxcorp/gifshow/album/viewbinder/PreviewItemNoChoiceViewBinder;

    .line 124256713
    .line 124256714
    invoke-virtual {v6, v9, v11}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 124256715
    .line 124256716
    .line 124256717
    :cond_d
    new-instance v6, Lmhd/i$a;

    .line 124256718
    .line 124256719
    invoke-direct {v6}, Lmhd/i$a;-><init>()V

    .line 124256720
    .line 124256721
    .line 124256722
    invoke-virtual {v2}, Lmhd/b$a;->a()Lmhd/b;

    .line 124256723
    .line 124256724
    .line 124256725
    move-result-object v2

    .line 124256726
    invoke-virtual {v6, v2}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 124256727
    .line 124256728
    .line 124256729
    move-result-object v2

    .line 124256730
    invoke-virtual {v8}, Lmhd/k$a;->d()Lmhd/k;

    .line 124256731
    .line 124256732
    .line 124256733
    move-result-object v6

    .line 124256734
    invoke-virtual {v2, v6}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 124256735
    .line 124256736
    .line 124256737
    move-result-object v2

    .line 124256738
    invoke-virtual {v4}, Lmhd/g$a;->b()Lmhd/g;

    .line 124256739
    .line 124256740
    .line 124256741
    move-result-object v4

    .line 124256742
    invoke-virtual {v2, v4}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 124256743
    .line 124256744
    .line 124256745
    move-result-object v2

    .line 124256746
    invoke-virtual {v2, v10}, Lmhd/i$a;->p(Llld/c;)Lmhd/i$a;

    .line 124256747
    .line 124256748
    .line 124256749
    move-result-object v2

    .line 124256750
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 124256751
    .line 124256752
    .line 124256753
    move-result-object v4

    .line 124256754
    invoke-virtual {v2, v4}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 124256755
    .line 124256756
    .line 124256757
    move-result-object v2

    .line 124256758
    if-eqz v7, :cond_e

    .line 124256759
    .line 124256760
    invoke-virtual {v2, v3}, Lmhd/i$a;->g(Lwhd/a;)Lmhd/i$a;

    .line 124256761
    .line 124256762
    .line 124256763
    :cond_e
    new-instance v3, Lwt8/a$a;

    .line 124256764
    .line 124256765
    invoke-direct {v3}, Lwt8/a$a;-><init>()V

    .line 124256766
    .line 124256767
    .line 124256768
    invoke-virtual {v2}, Lmhd/i$a;->b()Lmhd/i;

    .line 124256769
    .line 124256770
    .line 124256771
    move-result-object v2

    .line 124256772
    invoke-virtual {v3, v2}, Lwt8/a$a;->i(Lmhd/i;)Lwt8/a$a;

    .line 124256773
    .line 124256774
    .line 124256775
    invoke-virtual {v3}, Lwt8/a$a;->h()Lwt8/a;

    .line 124256776
    .line 124256777
    .line 124256778
    move-result-object v2

    .line 124256779
    new-instance v3, Landroid/content/Intent;

    .line 124256780
    .line 124256781
    invoke-static {}, Ln5k/d;->l()Z

    .line 124256782
    .line 124256783
    .line 124256784
    move-result v4

    .line 124256785
    if-eqz v4, :cond_f

    .line 124256786
    .line 124256787
    const-class v4, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivityTablet;

    .line 124256788
    .line 124256789
    goto :goto_9

    .line 124256790
    :cond_f
    const-class v4, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;

    .line 124256791
    .line 124256792
    :goto_9
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124256793
    .line 124256794
    .line 124256795
    const-string v4, "ks://mediaselector"

    .line 124256796
    .line 124256797
    iput-object v4, v2, Lwt8/a;->c:Ljava/lang/String;

    .line 124256798
    .line 124256799
    invoke-static {v3, v2}, Lpid/d;->a(Landroid/content/Intent;Lwt8/a;)V

    .line 124256800
    .line 124256801
    .line 124256802
    const v2, 0x7f010041

    .line 124256803
    .line 124256804
    .line 124256805
    if-eqz p3, :cond_10

    .line 124256806
    .line 124256807
    const v4, 0x7f010041

    .line 124256808
    .line 124256809
    .line 124256810
    goto :goto_a

    .line 124256811
    :cond_10
    const v4, 0x7f010040

    .line 124256812
    .line 124256813
    .line 124256814
    :goto_a
    const-string v5, "ALBUM_EXIT_ANIM"

    .line 124256815
    .line 124256816
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124256817
    .line 124256818
    .line 124256819
    const-string v4, "ALBUM_EXIT_ANIM_WITH_DATA"

    .line 124256820
    .line 124256821
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124256822
    .line 124256823
    .line 124256824
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 124256825
    .line 124256826
    .line 124256827
    move-result v2

    .line 124256828
    instance-of v4, v1, Landroidx/fragment/app/FragmentActivity;

    .line 124256829
    .line 124256830
    if-eqz v4, :cond_11

    .line 124256831
    .line 124256832
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 124256833
    .line 124256834
    invoke-static {v1}, Lmxd/c;->O0(Landroidx/fragment/app/FragmentActivity;)Lmxd/c;

    .line 124256835
    .line 124256836
    .line 124256837
    move-result-object v1

    .line 124256838
    invoke-virtual {v1}, Lmxd/c;->P0()I

    .line 124256839
    .line 124256840
    .line 124256841
    move-result v1

    .line 124256842
    if-eqz v1, :cond_11

    .line 124256843
    .line 124256844
    move v2, v1

    .line 124256845
    :cond_11
    const-string v1, "LAST_ACTIVITY_HASHCODE"

    .line 124256846
    .line 124256847
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124256848
    .line 124256849
    .line 124256850
    return-object v3
.end method

.method public Yu(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lrwd/b;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "key_wait_save_camera"

    .line 22675468
    .line 22675469
    const/4 v1, 0x1

    .line 22675470
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22675471
    .line 22675472
    .line 22675473
    const-string v0, "key_force_check_storage_permission"

    .line 22675474
    .line 22675475
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public fW()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lrwd/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Lbzh/n;->d()Ljava/util/ArrayList;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->e(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {}, Lbzh/n;->c()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262181
    .line 262182
    .line 262183
    const-string v1, "feed_comment_picture_select"

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    return-object v0
.end method

.method public gE0(Landroid/app/Activity;)I
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22282240
    const-class v0, Lrwd/b;

    .line 22282241
    .line 22282242
    const-string v1, "9"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 22282260
    .line 22282261
    .line 22282262
    move-result v0

    .line 22282263
    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 22282264
    .line 22282265
    if-eqz v1, :cond_1

    .line 22282266
    .line 22282267
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 22282268
    .line 22282269
    invoke-static {p1}, Lmxd/c;->O0(Landroidx/fragment/app/FragmentActivity;)Lmxd/c;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p1

    .line 22282273
    invoke-virtual {p1}, Lmxd/c;->P0()I

    .line 22282274
    .line 22282275
    .line 22282276
    move-result p1

    .line 22282277
    if-eqz p1, :cond_1

    .line 22282278
    .line 22282279
    move v0, p1

    .line 22282280
    :cond_1
    return v0
.end method

.method public gY(Landroidx/fragment/app/FragmentActivity;Lpek/c;Lcom/yxcorp/gifshow/models/QMedia;)Lf3k/g;
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lpek/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ")",
            "Lf3k/g;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    const-class v4, Lrwd/b;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lf3k/g;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Ljxd/n;

    .line 50659348
    .line 50659349
    invoke-direct {v0, p1, p2, p3}, Ljxd/n;-><init>(Landroidx/fragment/app/FragmentActivity;Lpek/c;Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
