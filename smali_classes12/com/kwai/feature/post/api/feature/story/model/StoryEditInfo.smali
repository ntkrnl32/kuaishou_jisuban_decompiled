.class public final Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public lightMode:Z
    .annotation runtime Lxs/c;
        value = "lightMode"
    .end annotation
.end field

.field public location:Lcom/kuaishou/android/model/mix/Location;
    .annotation runtime Lxs/c;
        value = "location"
    .end annotation
.end field

.field public moodBtnImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

.field public moodEditInfo:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;
    .annotation runtime Lxs/c;
        value = "moodEditInfo"
    .end annotation
.end field

.field public panelBackground:Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

.field public popupMode:Z
    .annotation runtime Lxs/c;
        value = "popupMode"
    .end annotation
.end field

.field public storyCuriousInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

.field public storyText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "initText"
    .end annotation
.end field

.field public textImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

.field public type:Lcom/kwai/feature/post/api/feature/story/model/StoryType;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;-><init>(ZZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Lcom/kuaishou/android/model/mix/Location;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;Lcom/kwai/feature/post/api/feature/story/model/StoryType;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Lcom/kuaishou/android/model/mix/Location;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;Lcom/kwai/feature/post/api/feature/story/model/StoryType;)V
    .locals 1

    .line 172490752
    const-string v0, "moodEditInfo"

    .line 172490753
    .line 172490754
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490755
    .line 172490756
    .line 172490757
    const-string v0, "storyCuriousInfo"

    .line 172490758
    .line 172490759
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490760
    .line 172490761
    .line 172490762
    const-string v0, "type"

    .line 172490763
    .line 172490764
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490765
    .line 172490766
    .line 172490767
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490768
    .line 172490769
    .line 172490770
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->lightMode:Z

    .line 172490771
    .line 172490772
    iput-boolean p2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->popupMode:Z

    .line 172490773
    .line 172490774
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyText:Ljava/lang/String;

    .line 172490775
    .line 172490776
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodEditInfo:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 172490777
    .line 172490778
    iput-object p5, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->location:Lcom/kuaishou/android/model/mix/Location;

    .line 172490779
    .line 172490780
    iput-object p6, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->textImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 172490781
    .line 172490782
    iput-object p7, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodBtnImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 172490783
    .line 172490784
    iput-object p8, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->panelBackground:Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    .line 172490785
    .line 172490786
    iput-object p9, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyCuriousInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 172490787
    .line 172490788
    iput-object p10, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->type:Lcom/kwai/feature/post/api/feature/story/model/StoryType;

    .line 172490789
    .line 172490790
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Lcom/kuaishou/android/model/mix/Location;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;Lcom/kwai/feature/post/api/feature/story/model/StoryType;ILrfk/u;)V
    .locals 23

    .line 207618048
    move/from16 v0, p11

    .line 207618049
    .line 207618050
    and-int/lit8 v1, v0, 0x1

    .line 207618051
    .line 207618052
    const/4 v2, 0x0

    .line 207618053
    if-eqz v1, :cond_0

    .line 207618054
    .line 207618055
    const/4 v1, 0x0

    .line 207618056
    goto :goto_0

    .line 207618057
    :cond_0
    move/from16 v1, p1

    .line 207618058
    .line 207618059
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 207618060
    .line 207618061
    if-eqz v3, :cond_1

    .line 207618062
    .line 207618063
    goto :goto_1

    .line 207618064
    :cond_1
    move/from16 v2, p2

    .line 207618065
    .line 207618066
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 207618067
    .line 207618068
    if-eqz v3, :cond_2

    .line 207618069
    .line 207618070
    const-string v3, ""

    .line 207618071
    .line 207618072
    goto :goto_2

    .line 207618073
    :cond_2
    move-object/from16 v3, p3

    .line 207618074
    .line 207618075
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 207618076
    .line 207618077
    if-eqz v4, :cond_3

    .line 207618078
    .line 207618079
    new-instance v4, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 207618080
    .line 207618081
    const/4 v6, 0x0

    .line 207618082
    const/4 v7, 0x0

    .line 207618083
    const/4 v8, 0x0

    .line 207618084
    const/4 v9, 0x0

    .line 207618085
    const/4 v10, 0x0

    .line 207618086
    const/16 v11, 0x1f

    .line 207618087
    .line 207618088
    const/4 v12, 0x0

    .line 207618089
    move-object v5, v4

    .line 207618090
    invoke-direct/range {v5 .. v12}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZILrfk/u;)V

    .line 207618091
    .line 207618092
    .line 207618093
    goto :goto_3

    .line 207618094
    :cond_3
    move-object/from16 v4, p4

    .line 207618095
    .line 207618096
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 207618097
    .line 207618098
    const/4 v6, 0x0

    .line 207618099
    if-eqz v5, :cond_4

    .line 207618100
    .line 207618101
    move-object v5, v6

    .line 207618102
    goto :goto_4

    .line 207618103
    :cond_4
    move-object/from16 v5, p5

    .line 207618104
    .line 207618105
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 207618106
    .line 207618107
    if-eqz v7, :cond_5

    .line 207618108
    .line 207618109
    move-object v7, v6

    .line 207618110
    goto :goto_5

    .line 207618111
    :cond_5
    move-object/from16 v7, p6

    .line 207618112
    .line 207618113
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 207618114
    .line 207618115
    if-eqz v8, :cond_6

    .line 207618116
    .line 207618117
    move-object v8, v6

    .line 207618118
    goto :goto_6

    .line 207618119
    :cond_6
    move-object/from16 v8, p7

    .line 207618120
    .line 207618121
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 207618122
    .line 207618123
    if-eqz v9, :cond_7

    .line 207618124
    .line 207618125
    goto :goto_7

    .line 207618126
    :cond_7
    move-object/from16 v6, p8

    .line 207618127
    .line 207618128
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 207618129
    .line 207618130
    if-eqz v9, :cond_8

    .line 207618131
    .line 207618132
    new-instance v9, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 207618133
    .line 207618134
    const/4 v11, 0x0

    .line 207618135
    const-wide/16 v12, 0x0

    .line 207618136
    .line 207618137
    const/4 v14, 0x0

    .line 207618138
    const/4 v15, 0x0

    .line 207618139
    const/16 v16, 0x0

    .line 207618140
    .line 207618141
    const/16 v17, 0x0

    .line 207618142
    .line 207618143
    const/16 v18, 0x0

    .line 207618144
    .line 207618145
    const/16 v19, 0x0

    .line 207618146
    .line 207618147
    const/16 v20, 0x0

    .line 207618148
    .line 207618149
    const/16 v21, 0x1ff

    .line 207618150
    .line 207618151
    const/16 v22, 0x0

    .line 207618152
    .line 207618153
    move-object v10, v9

    .line 207618154
    invoke-direct/range {v10 .. v22}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;-><init>(ZJLcom/kwai/feature/post/api/feature/bridge/Question;Lcom/kwai/feature/post/api/feature/story/model/PanelParams;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;ILrfk/u;)V

    .line 207618155
    .line 207618156
    .line 207618157
    goto :goto_8

    .line 207618158
    :cond_8
    move-object/from16 v9, p9

    .line 207618159
    .line 207618160
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 207618161
    .line 207618162
    if-eqz v0, :cond_9

    .line 207618163
    .line 207618164
    sget-object v0, Lcom/kwai/feature/post/api/feature/story/model/StoryType;->UNKNOWN:Lcom/kwai/feature/post/api/feature/story/model/StoryType;

    .line 207618165
    .line 207618166
    goto :goto_9

    .line 207618167
    :cond_9
    move-object/from16 v0, p10

    .line 207618168
    .line 207618169
    :goto_9
    move-object/from16 p1, p0

    .line 207618170
    .line 207618171
    move/from16 p2, v1

    .line 207618172
    .line 207618173
    move/from16 p3, v2

    .line 207618174
    .line 207618175
    move-object/from16 p4, v3

    .line 207618176
    .line 207618177
    move-object/from16 p5, v4

    .line 207618178
    .line 207618179
    move-object/from16 p6, v5

    .line 207618180
    .line 207618181
    move-object/from16 p7, v7

    .line 207618182
    .line 207618183
    move-object/from16 p8, v8

    .line 207618184
    .line 207618185
    move-object/from16 p9, v6

    .line 207618186
    .line 207618187
    move-object/from16 p10, v9

    .line 207618188
    .line 207618189
    move-object/from16 p11, v0

    .line 207618190
    .line 207618191
    invoke-direct/range {p1 .. p11}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;-><init>(ZZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Lcom/kuaishou/android/model/mix/Location;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;Lcom/kwai/feature/post/api/feature/story/model/StoryType;)V

    .line 207618192
    .line 207618193
    .line 207618194
    return-void
.end method


# virtual methods
.method public final copy()Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;
    .locals 24

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 2359299
    .line 2359300
    const-string v2, "5"

    .line 2359301
    .line 2359302
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359307
    .line 2359308
    if-eq v1, v2, :cond_0

    .line 2359309
    .line 2359310
    check-cast v1, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 2359311
    .line 2359312
    return-object v1

    .line 2359313
    :cond_0
    new-instance v1, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 2359314
    .line 2359315
    iget-boolean v3, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->lightMode:Z

    .line 2359316
    .line 2359317
    iget-boolean v4, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->popupMode:Z

    .line 2359318
    .line 2359319
    iget-object v5, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyText:Ljava/lang/String;

    .line 2359320
    .line 2359321
    iget-object v6, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodEditInfo:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 2359322
    .line 2359323
    const/4 v7, 0x0

    .line 2359324
    const/4 v8, 0x0

    .line 2359325
    const/4 v9, 0x0

    .line 2359326
    const/4 v10, 0x0

    .line 2359327
    const/4 v11, 0x0

    .line 2359328
    const/16 v12, 0x1f

    .line 2359329
    .line 2359330
    const/4 v13, 0x0

    .line 2359331
    invoke-static/range {v6 .. v13}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->copy$default(Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 2359332
    .line 2359333
    .line 2359334
    move-result-object v6

    .line 2359335
    iget-object v7, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->location:Lcom/kuaishou/android/model/mix/Location;

    .line 2359336
    .line 2359337
    iget-object v8, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->textImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 2359338
    .line 2359339
    const/4 v2, 0x0

    .line 2359340
    if-eqz v8, :cond_1

    .line 2359341
    .line 2359342
    const/4 v9, 0x0

    .line 2359343
    const/4 v10, 0x0

    .line 2359344
    const/4 v11, 0x0

    .line 2359345
    const/4 v12, 0x7

    .line 2359346
    const/4 v13, 0x0

    .line 2359347
    invoke-static/range {v8 .. v13}, Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;->copy$default(Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Ljava/lang/String;IIILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v8

    .line 2359351
    goto :goto_0

    .line 2359352
    :cond_1
    move-object v8, v2

    .line 2359353
    :goto_0
    iget-object v9, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodBtnImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 2359354
    .line 2359355
    if-eqz v9, :cond_2

    .line 2359356
    .line 2359357
    const/4 v10, 0x0

    .line 2359358
    const/4 v11, 0x0

    .line 2359359
    const/4 v12, 0x0

    .line 2359360
    const/4 v13, 0x7

    .line 2359361
    const/4 v14, 0x0

    .line 2359362
    invoke-static/range {v9 .. v14}, Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;->copy$default(Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Ljava/lang/String;IIILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v9

    .line 2359366
    goto :goto_1

    .line 2359367
    :cond_2
    move-object v9, v2

    .line 2359368
    :goto_1
    iget-object v10, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->panelBackground:Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    .line 2359369
    .line 2359370
    if-eqz v10, :cond_3

    .line 2359371
    .line 2359372
    const/4 v11, 0x0

    .line 2359373
    const/4 v12, 0x0

    .line 2359374
    const/4 v13, 0x0

    .line 2359375
    const/4 v14, 0x0

    .line 2359376
    const/4 v15, 0x0

    .line 2359377
    const/16 v16, 0x0

    .line 2359378
    .line 2359379
    const/16 v17, 0x0

    .line 2359380
    .line 2359381
    const/16 v18, 0x0

    .line 2359382
    .line 2359383
    const/16 v19, 0x0

    .line 2359384
    .line 2359385
    const/16 v20, 0x1ff

    .line 2359386
    .line 2359387
    const/16 v21, 0x0

    .line 2359388
    .line 2359389
    invoke-static/range {v10 .. v21}, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->copy$default(Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;ZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/Size;Lkotlin/Pair;ILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v2

    .line 2359393
    :cond_3
    move-object v10, v2

    .line 2359394
    iget-object v11, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyCuriousInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 2359395
    .line 2359396
    const/4 v12, 0x0

    .line 2359397
    const-wide/16 v13, 0x0

    .line 2359398
    .line 2359399
    const/4 v15, 0x0

    .line 2359400
    const/16 v16, 0x0

    .line 2359401
    .line 2359402
    const/16 v17, 0x0

    .line 2359403
    .line 2359404
    const/16 v18, 0x0

    .line 2359405
    .line 2359406
    const/16 v19, 0x0

    .line 2359407
    .line 2359408
    const/16 v20, 0x0

    .line 2359409
    .line 2359410
    const/16 v21, 0x0

    .line 2359411
    .line 2359412
    const/16 v22, 0x1ff

    .line 2359413
    .line 2359414
    const/16 v23, 0x0

    .line 2359415
    .line 2359416
    invoke-static/range {v11 .. v23}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->copy$default(Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;ZJLcom/kwai/feature/post/api/feature/bridge/Question;Lcom/kwai/feature/post/api/feature/story/model/PanelParams;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;ILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v11

    .line 2359420
    iget-object v12, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->type:Lcom/kwai/feature/post/api/feature/story/model/StoryType;

    .line 2359421
    .line 2359422
    move-object v2, v1

    .line 2359423
    invoke-direct/range {v2 .. v12}, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;-><init>(ZZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Lcom/kuaishou/android/model/mix/Location;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;Lcom/kwai/feature/post/api/feature/story/model/StoryType;)V

    .line 2359424
    .line 2359425
    .line 2359426
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 17694740
    .line 17694741
    const/4 v1, 0x0

    .line 17694742
    if-nez v0, :cond_1

    .line 17694743
    .line 17694744
    return v1

    .line 17694745
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyText:Ljava/lang/String;

    .line 17694746
    .line 17694747
    check-cast p1, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 17694748
    .line 17694749
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyText:Ljava/lang/String;

    .line 17694750
    .line 17694751
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v0

    .line 17694755
    if-eqz v0, :cond_4

    .line 17694756
    .line 17694757
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodEditInfo:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 17694758
    .line 17694759
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->getMoodId()I

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v0

    .line 17694763
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodEditInfo:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 17694764
    .line 17694765
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->getMoodId()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v2

    .line 17694769
    if-ne v0, v2, :cond_4

    .line 17694770
    .line 17694771
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodEditInfo:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 17694772
    .line 17694773
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->getMoodTitle()Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v0

    .line 17694777
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodEditInfo:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 17694778
    .line 17694779
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->getMoodTitle()Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v2

    .line 17694783
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v0

    .line 17694787
    if-eqz v0, :cond_4

    .line 17694788
    .line 17694789
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->location:Lcom/kuaishou/android/model/mix/Location;

    .line 17694790
    .line 17694791
    const/4 v2, 0x0

    .line 17694792
    if-eqz v0, :cond_2

    .line 17694793
    .line 17694794
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-wide v3

    .line 17694798
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v0

    .line 17694802
    goto :goto_0

    .line 17694803
    :cond_2
    move-object v0, v2

    .line 17694804
    :goto_0
    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->location:Lcom/kuaishou/android/model/mix/Location;

    .line 17694805
    .line 17694806
    if-eqz v3, :cond_3

    .line 17694807
    .line 17694808
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-wide v2

    .line 17694812
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v2

    .line 17694816
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694817
    .line 17694818
    .line 17694819
    move-result v0

    .line 17694820
    if-eqz v0, :cond_4

    .line 17694821
    .line 17694822
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyCuriousInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 17694823
    .line 17694824
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->getQuestion()Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v0

    .line 17694828
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyCuriousInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 17694829
    .line 17694830
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->getQuestion()Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v2

    .line 17694834
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694835
    .line 17694836
    .line 17694837
    move-result v0

    .line 17694838
    if-eqz v0, :cond_4

    .line 17694839
    .line 17694840
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyCuriousInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 17694841
    .line 17694842
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->getAtFriendList()Ljava/util/List;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object v0

    .line 17694846
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyCuriousInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 17694847
    .line 17694848
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->getAtFriendList()Ljava/util/List;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object p1

    .line 17694852
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694853
    .line 17694854
    .line 17694855
    move-result p1

    .line 17694856
    if-eqz p1, :cond_4

    .line 17694857
    .line 17694858
    const/4 v1, 0x1

    .line 17694859
    :cond_4
    return v1
.end method

.method public final getLightMode()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->lightMode:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLocation()Lcom/kuaishou/android/model/mix/Location;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->location:Lcom/kuaishou/android/model/mix/Location;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMoodBtnImageInfo()Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodBtnImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMoodEditInfo()Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodEditInfo:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPanelBackground()Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->panelBackground:Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPopupMode()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->popupMode:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStoryCuriousInfo()Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyCuriousInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStoryText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTextImageInfo()Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->textImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()Lcom/kwai/feature/post/api/feature/story/model/StoryType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->type:Lcom/kwai/feature/post/api/feature/story/model/StoryType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->lightMode:Z

    .line 1048596
    .line 1048597
    const/16 v1, 0x4cf

    .line 1048598
    .line 1048599
    const/16 v2, 0x4d5

    .line 1048600
    .line 1048601
    if-eqz v0, :cond_1

    .line 1048602
    .line 1048603
    const/16 v0, 0x4cf

    .line 1048604
    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_1
    const/16 v0, 0x4d5

    .line 1048607
    .line 1048608
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 1048609
    .line 1048610
    iget-boolean v3, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->popupMode:Z

    .line 1048611
    .line 1048612
    if-eqz v3, :cond_2

    .line 1048613
    .line 1048614
    goto :goto_1

    .line 1048615
    :cond_2
    const/16 v1, 0x4d5

    .line 1048616
    .line 1048617
    :goto_1
    add-int/2addr v0, v1

    .line 1048618
    mul-int/lit8 v0, v0, 0x1f

    .line 1048619
    .line 1048620
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyText:Ljava/lang/String;

    .line 1048621
    .line 1048622
    const/4 v2, 0x0

    .line 1048623
    if-eqz v1, :cond_3

    .line 1048624
    .line 1048625
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v1

    .line 1048629
    goto :goto_2

    .line 1048630
    :cond_3
    const/4 v1, 0x0

    .line 1048631
    :goto_2
    add-int/2addr v0, v1

    .line 1048632
    mul-int/lit8 v0, v0, 0x1f

    .line 1048633
    .line 1048634
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodEditInfo:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 1048635
    .line 1048636
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->hashCode()I

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v1

    .line 1048640
    add-int/2addr v0, v1

    .line 1048641
    mul-int/lit8 v0, v0, 0x1f

    .line 1048642
    .line 1048643
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->location:Lcom/kuaishou/android/model/mix/Location;

    .line 1048644
    .line 1048645
    if-eqz v1, :cond_4

    .line 1048646
    .line 1048647
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v1

    .line 1048651
    goto :goto_3

    .line 1048652
    :cond_4
    const/4 v1, 0x0

    .line 1048653
    :goto_3
    add-int/2addr v0, v1

    .line 1048654
    mul-int/lit8 v0, v0, 0x1f

    .line 1048655
    .line 1048656
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->textImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 1048657
    .line 1048658
    if-eqz v1, :cond_5

    .line 1048659
    .line 1048660
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;->hashCode()I

    .line 1048661
    .line 1048662
    .line 1048663
    move-result v1

    .line 1048664
    goto :goto_4

    .line 1048665
    :cond_5
    const/4 v1, 0x0

    .line 1048666
    :goto_4
    add-int/2addr v0, v1

    .line 1048667
    mul-int/lit8 v0, v0, 0x1f

    .line 1048668
    .line 1048669
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodBtnImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 1048670
    .line 1048671
    if-eqz v1, :cond_6

    .line 1048672
    .line 1048673
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;->hashCode()I

    .line 1048674
    .line 1048675
    .line 1048676
    move-result v2

    .line 1048677
    :cond_6
    add-int/2addr v0, v2

    .line 1048678
    return v0
.end method

.method public final setLightMode(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->lightMode:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLocation(Lcom/kuaishou/android/model/mix/Location;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->location:Lcom/kuaishou/android/model/mix/Location;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMoodBtnImageInfo(Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodBtnImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMoodEditInfo(Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->moodEditInfo:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setPanelBackground(Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->panelBackground:Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPopupMode(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->popupMode:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setStoryCuriousInfo(Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyCuriousInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setStoryText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->storyText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTextImageInfo(Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->textImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setType(Lcom/kwai/feature/post/api/feature/story/model/StoryType;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;->type:Lcom/kwai/feature/post/api/feature/story/model/StoryType;

    .line 17104913
    .line 17104914
    return-void
.end method
