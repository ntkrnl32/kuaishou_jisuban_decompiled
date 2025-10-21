.class public final Lmk5/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk5/h$a;
    }
.end annotation


# static fields
.field public static final f:Lmk5/h$a;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Integer;

.field public static i:Ljava/lang/Boolean;


# instance fields
.field public final a:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmk5/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmk5/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmk5/h;->f:Lmk5/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lmk5/h;-><init>(Lqfk/r;Lqfk/q;Lqfk/q;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqfk/r;Lqfk/q;Lqfk/q;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/r<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ">;",
            "Lqfk/q<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/q<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 85065728
    const-class v0, Lmk5/h;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x1

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x2

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x3

    .line 85065752
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065753
    .line 85065754
    .line 85065755
    move-result-object v3

    .line 85065756
    aput-object v3, v1, v2

    .line 85065757
    .line 85065758
    const/4 v2, 0x4

    .line 85065759
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065760
    .line 85065761
    .line 85065762
    move-result-object v3

    .line 85065763
    aput-object v3, v1, v2

    .line 85065764
    .line 85065765
    const-string v2, "1"

    .line 85065766
    .line 85065767
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065768
    .line 85065769
    .line 85065770
    move-result v0

    .line 85065771
    if-eqz v0, :cond_0

    .line 85065772
    .line 85065773
    return-void

    .line 85065774
    :cond_0
    iput-object p1, p0, Lmk5/h;->a:Lqfk/r;

    .line 85065775
    .line 85065776
    iput-object p2, p0, Lmk5/h;->b:Lqfk/q;

    .line 85065777
    .line 85065778
    iput-object p3, p0, Lmk5/h;->c:Lqfk/q;

    .line 85065779
    .line 85065780
    iput p4, p0, Lmk5/h;->d:I

    .line 85065781
    .line 85065782
    iput p5, p0, Lmk5/h;->e:I

    .line 85065783
    .line 85065784
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/r;Lqfk/q;Lqfk/q;IIILrfk/u;)V
    .locals 1

    .line 119668736
    const/4 p2, 0x0

    .line 119668737
    const/4 p3, 0x0

    .line 119668738
    const/4 p7, 0x0

    .line 119668739
    and-int/lit8 p1, p6, 0x8

    .line 119668740
    .line 119668741
    if-eqz p1, :cond_0

    .line 119668742
    .line 119668743
    const/4 p4, 0x2

    .line 119668744
    const/4 v0, 0x2

    .line 119668745
    goto :goto_0

    .line 119668746
    :cond_0
    move v0, p4

    .line 119668747
    :goto_0
    and-int/lit8 p1, p6, 0x10

    .line 119668748
    .line 119668749
    if-eqz p1, :cond_1

    .line 119668750
    .line 119668751
    const/high16 p1, 0x41d00000    # 26.0f

    .line 119668752
    .line 119668753
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 119668754
    .line 119668755
    .line 119668756
    move-result p5

    .line 119668757
    :cond_1
    move p6, p5

    .line 119668758
    move-object p1, p0

    .line 119668759
    move-object p4, p7

    .line 119668760
    move p5, v0

    .line 119668761
    invoke-direct/range {p1 .. p6}, Lmk5/h;-><init>(Lqfk/r;Lqfk/q;Lqfk/q;II)V

    .line 119668762
    .line 119668763
    .line 119668764
    return-void
.end method

.method public static synthetic c(Lmk5/h;Lwf/b;Ljava/util/List;IZLcg/b;Lqfk/a;Lqfk/l;ILjava/lang/Object;)V
    .locals 12

    .line 173342720
    const-class v0, Lmk5/h;

    .line 173342721
    .line 173342722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173342723
    .line 173342724
    .line 173342725
    move-result v1

    .line 173342726
    const/4 v2, 0x0

    .line 173342727
    const/4 v3, 0x0

    .line 173342728
    if-eqz v1, :cond_0

    .line 173342729
    .line 173342730
    const/16 v1, 0xa

    .line 173342731
    .line 173342732
    new-array v1, v1, [Ljava/lang/Object;

    .line 173342733
    .line 173342734
    aput-object p0, v1, v2

    .line 173342735
    .line 173342736
    const/4 v4, 0x1

    .line 173342737
    aput-object p1, v1, v4

    .line 173342738
    .line 173342739
    const/4 v4, 0x2

    .line 173342740
    aput-object p2, v1, v4

    .line 173342741
    .line 173342742
    const/4 v4, 0x3

    .line 173342743
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173342744
    .line 173342745
    .line 173342746
    move-result-object v5

    .line 173342747
    aput-object v5, v1, v4

    .line 173342748
    .line 173342749
    const/4 v4, 0x4

    .line 173342750
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173342751
    .line 173342752
    .line 173342753
    move-result-object v5

    .line 173342754
    aput-object v5, v1, v4

    .line 173342755
    .line 173342756
    const/4 v4, 0x5

    .line 173342757
    aput-object v3, v1, v4

    .line 173342758
    .line 173342759
    const/4 v4, 0x6

    .line 173342760
    aput-object v3, v1, v4

    .line 173342761
    .line 173342762
    const/4 v4, 0x7

    .line 173342763
    aput-object v3, v1, v4

    .line 173342764
    .line 173342765
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173342766
    .line 173342767
    .line 173342768
    move-result-object v4

    .line 173342769
    const/16 v5, 0x8

    .line 173342770
    .line 173342771
    aput-object v4, v1, v5

    .line 173342772
    .line 173342773
    const/16 v4, 0x9

    .line 173342774
    .line 173342775
    aput-object v3, v1, v4

    .line 173342776
    .line 173342777
    const-string v4, "4"

    .line 173342778
    .line 173342779
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173342780
    .line 173342781
    .line 173342782
    move-result v0

    .line 173342783
    if-eqz v0, :cond_0

    .line 173342784
    .line 173342785
    return-void

    .line 173342786
    :cond_0
    and-int/lit8 v0, p8, 0x8

    .line 173342787
    .line 173342788
    if-eqz v0, :cond_1

    .line 173342789
    .line 173342790
    const/4 v8, 0x0

    .line 173342791
    goto :goto_0

    .line 173342792
    :cond_1
    move/from16 v8, p4

    .line 173342793
    .line 173342794
    :goto_0
    const/4 v9, 0x0

    .line 173342795
    and-int/lit8 v0, p8, 0x20

    .line 173342796
    .line 173342797
    if-eqz v0, :cond_2

    .line 173342798
    .line 173342799
    sget-object v0, Lcom/kuaishou/live/richtext/segment/a;->b:Lcom/kuaishou/live/richtext/segment/a;

    .line 173342800
    .line 173342801
    move-object v10, v0

    .line 173342802
    goto :goto_1

    .line 173342803
    :cond_2
    move-object v10, v3

    .line 173342804
    :goto_1
    and-int/lit8 v0, p8, 0x40

    .line 173342805
    .line 173342806
    if-eqz v0, :cond_3

    .line 173342807
    .line 173342808
    sget-object v3, Lcom/kuaishou/live/richtext/segment/b;->b:Lcom/kuaishou/live/richtext/segment/b;

    .line 173342809
    .line 173342810
    :cond_3
    move-object v11, v3

    .line 173342811
    move-object v4, p0

    .line 173342812
    move-object v5, p1

    .line 173342813
    move-object v6, p2

    .line 173342814
    move v7, p3

    .line 173342815
    invoke-virtual/range {v4 .. v11}, Lmk5/h;->b(Lwf/b;Ljava/util/List;IZLcg/b;Lqfk/a;Lqfk/l;)V

    .line 173342816
    .line 173342817
    .line 173342818
    return-void
.end method


# virtual methods
.method public final a(Lwf/b;Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;)V
    .locals 16

    .line 34996224
    move-object/from16 v9, p0

    .line 34996225
    .line 34996226
    move-object/from16 v10, p1

    .line 34996227
    .line 34996228
    move-object/from16 v0, p2

    .line 34996229
    .line 34996230
    const-class v1, Lmk5/h$a;

    .line 34996231
    .line 34996232
    const-class v2, Lmk5/h;

    .line 34996233
    .line 34996234
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996235
    .line 34996236
    const-string v4, "2"

    .line 34996237
    .line 34996238
    invoke-static {v10, v0, v9, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result v4

    .line 34996242
    if-eqz v4, :cond_0

    .line 34996243
    .line 34996244
    return-void

    .line 34996245
    :cond_0
    const-string v4, "strBuilder"

    .line 34996246
    .line 34996247
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    const-string v4, "segment"

    .line 34996251
    .line 34996252
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996253
    .line 34996254
    .line 34996255
    iget v4, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->heightPx:I

    .line 34996256
    .line 34996257
    if-lez v4, :cond_12

    .line 34996258
    .line 34996259
    iget v4, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->widthPx:I

    .line 34996260
    .line 34996261
    if-lez v4, :cond_12

    .line 34996262
    .line 34996263
    iget-object v4, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->url:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 34996264
    .line 34996265
    const/4 v6, 0x0

    .line 34996266
    if-eqz v4, :cond_3

    .line 34996267
    .line 34996268
    array-length v4, v4

    .line 34996269
    if-nez v4, :cond_1

    .line 34996270
    .line 34996271
    const/4 v4, 0x1

    .line 34996272
    goto :goto_0

    .line 34996273
    :cond_1
    const/4 v4, 0x0

    .line 34996274
    :goto_0
    if-eqz v4, :cond_2

    .line 34996275
    .line 34996276
    goto :goto_1

    .line 34996277
    :cond_2
    const/4 v4, 0x0

    .line 34996278
    goto :goto_2

    .line 34996279
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 34996280
    :goto_2
    if-eqz v4, :cond_4

    .line 34996281
    .line 34996282
    goto/16 :goto_a

    .line 34996283
    .line 34996284
    :cond_4
    sget-object v4, Lmk5/h;->f:Lmk5/h$a;

    .line 34996285
    .line 34996286
    iget v7, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->targetDisplayHeightDp:I

    .line 34996287
    .line 34996288
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996289
    .line 34996290
    .line 34996291
    const-string v8, "4"

    .line 34996292
    .line 34996293
    invoke-static {v1, v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v8

    .line 34996297
    const-string v11, "EmoticonImageSegmentDecoder"

    .line 34996298
    .line 34996299
    const-string v12, "SOURCE_LIVE"

    .line 34996300
    .line 34996301
    if-eq v8, v3, :cond_5

    .line 34996302
    .line 34996303
    check-cast v8, Ljava/lang/Number;

    .line 34996304
    .line 34996305
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 34996306
    .line 34996307
    .line 34996308
    move-result v7

    .line 34996309
    goto :goto_3

    .line 34996310
    :cond_5
    invoke-virtual {v4}, Lmk5/h$a;->a()Z

    .line 34996311
    .line 34996312
    .line 34996313
    move-result v8

    .line 34996314
    if-eqz v8, :cond_8

    .line 34996315
    .line 34996316
    const-string v8, "3"

    .line 34996317
    .line 34996318
    invoke-static {v1, v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object v8

    .line 34996322
    if-eq v8, v3, :cond_6

    .line 34996323
    .line 34996324
    check-cast v8, Ljava/lang/Number;

    .line 34996325
    .line 34996326
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 34996327
    .line 34996328
    .line 34996329
    move-result v7

    .line 34996330
    goto :goto_3

    .line 34996331
    :cond_6
    sget-object v8, Lmk5/h;->h:Ljava/lang/Integer;

    .line 34996332
    .line 34996333
    if-nez v8, :cond_7

    .line 34996334
    .line 34996335
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v8

    .line 34996339
    invoke-virtual {v8, v12}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v8

    .line 34996343
    const-string v13, "commentEmojiReallyHeight"

    .line 34996344
    .line 34996345
    invoke-interface {v8, v13, v7}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 34996346
    .line 34996347
    .line 34996348
    move-result v8

    .line 34996349
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v8

    .line 34996353
    sput-object v8, Lmk5/h;->h:Ljava/lang/Integer;

    .line 34996354
    .line 34996355
    sget-object v8, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34996356
    .line 34996357
    invoke-interface {v8, v11}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object v8

    .line 34996361
    new-instance v13, Ljava/lang/StringBuilder;

    .line 34996362
    .line 34996363
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996364
    .line 34996365
    .line 34996366
    const-string v14, "commentEmojiReallyHeight:"

    .line 34996367
    .line 34996368
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996369
    .line 34996370
    .line 34996371
    sget-object v14, Lmk5/h;->h:Ljava/lang/Integer;

    .line 34996372
    .line 34996373
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996374
    .line 34996375
    .line 34996376
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object v13

    .line 34996380
    invoke-static {v8, v13}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34996381
    .line 34996382
    .line 34996383
    :cond_7
    invoke-virtual {v4}, Lmk5/h$a;->a()Z

    .line 34996384
    .line 34996385
    .line 34996386
    move-result v8

    .line 34996387
    if-eqz v8, :cond_8

    .line 34996388
    .line 34996389
    sget-object v8, Lmk5/h;->h:Ljava/lang/Integer;

    .line 34996390
    .line 34996391
    if-eqz v8, :cond_8

    .line 34996392
    .line 34996393
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34996394
    .line 34996395
    .line 34996396
    move-result v7

    .line 34996397
    :cond_8
    :goto_3
    const-string v8, "1"

    .line 34996398
    .line 34996399
    invoke-static {v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996400
    .line 34996401
    .line 34996402
    move-result-object v1

    .line 34996403
    if-eq v1, v3, :cond_9

    .line 34996404
    .line 34996405
    check-cast v1, Ljava/lang/Boolean;

    .line 34996406
    .line 34996407
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996408
    .line 34996409
    .line 34996410
    move-result v1

    .line 34996411
    goto :goto_4

    .line 34996412
    :cond_9
    sget-object v1, Lmk5/h;->i:Ljava/lang/Boolean;

    .line 34996413
    .line 34996414
    if-nez v1, :cond_a

    .line 34996415
    .line 34996416
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object v1

    .line 34996420
    invoke-virtual {v1, v12}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v1

    .line 34996424
    const-string v4, "enableCommentEmoticonSegmentDynamicSize"

    .line 34996425
    .line 34996426
    invoke-interface {v1, v4, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34996427
    .line 34996428
    .line 34996429
    move-result v1

    .line 34996430
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996431
    .line 34996432
    .line 34996433
    move-result-object v1

    .line 34996434
    sput-object v1, Lmk5/h;->i:Ljava/lang/Boolean;

    .line 34996435
    .line 34996436
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34996437
    .line 34996438
    invoke-interface {v1, v11}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996439
    .line 34996440
    .line 34996441
    move-result-object v1

    .line 34996442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996443
    .line 34996444
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996445
    .line 34996446
    .line 34996447
    const-string v8, "enableCommentEmoticonSegmentDynamicSize:"

    .line 34996448
    .line 34996449
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996450
    .line 34996451
    .line 34996452
    sget-object v8, Lmk5/h;->i:Ljava/lang/Boolean;

    .line 34996453
    .line 34996454
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996455
    .line 34996456
    .line 34996457
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996458
    .line 34996459
    .line 34996460
    move-result-object v4

    .line 34996461
    invoke-static {v1, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34996462
    .line 34996463
    .line 34996464
    :cond_a
    sget-object v1, Lmk5/h;->i:Ljava/lang/Boolean;

    .line 34996465
    .line 34996466
    if-eqz v1, :cond_b

    .line 34996467
    .line 34996468
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996469
    .line 34996470
    .line 34996471
    move-result v1

    .line 34996472
    goto :goto_4

    .line 34996473
    :cond_b
    const/4 v1, 0x0

    .line 34996474
    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34996475
    .line 34996476
    if-eqz v1, :cond_e

    .line 34996477
    .line 34996478
    iget v1, v9, Lmk5/h;->e:I

    .line 34996479
    .line 34996480
    int-to-float v8, v7

    .line 34996481
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 34996482
    .line 34996483
    .line 34996484
    move-result v11

    .line 34996485
    if-gt v1, v11, :cond_c

    .line 34996486
    .line 34996487
    iget v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->widthPx:I

    .line 34996488
    .line 34996489
    int-to-float v1, v1

    .line 34996490
    mul-float v1, v1, v4

    .line 34996491
    .line 34996492
    iget v4, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->heightPx:I

    .line 34996493
    .line 34996494
    int-to-float v4, v4

    .line 34996495
    div-float/2addr v1, v4

    .line 34996496
    iget v4, v9, Lmk5/h;->e:I

    .line 34996497
    .line 34996498
    goto :goto_5

    .line 34996499
    :cond_c
    iget v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->heightPx:I

    .line 34996500
    .line 34996501
    if-gt v1, v7, :cond_d

    .line 34996502
    .line 34996503
    iget v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->widthPx:I

    .line 34996504
    .line 34996505
    int-to-float v1, v1

    .line 34996506
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34996507
    .line 34996508
    .line 34996509
    move-result v1

    .line 34996510
    iget v4, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->heightPx:I

    .line 34996511
    .line 34996512
    int-to-float v4, v4

    .line 34996513
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34996514
    .line 34996515
    .line 34996516
    move-result v4

    .line 34996517
    goto :goto_6

    .line 34996518
    :cond_d
    iget v7, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->widthPx:I

    .line 34996519
    .line 34996520
    int-to-float v7, v7

    .line 34996521
    mul-float v7, v7, v4

    .line 34996522
    .line 34996523
    int-to-float v1, v1

    .line 34996524
    div-float/2addr v7, v1

    .line 34996525
    mul-float v7, v7, v8

    .line 34996526
    .line 34996527
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 34996528
    .line 34996529
    .line 34996530
    move-result v1

    .line 34996531
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 34996532
    .line 34996533
    .line 34996534
    move-result v4

    .line 34996535
    goto :goto_6

    .line 34996536
    :cond_e
    iget v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->widthPx:I

    .line 34996537
    .line 34996538
    int-to-float v1, v1

    .line 34996539
    mul-float v1, v1, v4

    .line 34996540
    .line 34996541
    iget v4, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->heightPx:I

    .line 34996542
    .line 34996543
    int-to-float v4, v4

    .line 34996544
    div-float/2addr v1, v4

    .line 34996545
    iget v4, v9, Lmk5/h;->e:I

    .line 34996546
    .line 34996547
    :goto_5
    int-to-float v7, v4

    .line 34996548
    mul-float v1, v1, v7

    .line 34996549
    .line 34996550
    float-to-int v1, v1

    .line 34996551
    :goto_6
    move v11, v1

    .line 34996552
    move v12, v4

    .line 34996553
    iget-object v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->url:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 34996554
    .line 34996555
    const-string v4, "segment.url"

    .line 34996556
    .line 34996557
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996558
    .line 34996559
    .line 34996560
    const-string v4, "7"

    .line 34996561
    .line 34996562
    invoke-static {v1, v9, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996563
    .line 34996564
    .line 34996565
    move-result-object v4

    .line 34996566
    if-eq v4, v3, :cond_10

    .line 34996567
    .line 34996568
    check-cast v4, Ljava/util/List;

    .line 34996569
    .line 34996570
    :cond_f
    move-object v1, v4

    .line 34996571
    goto :goto_8

    .line 34996572
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 34996573
    .line 34996574
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34996575
    .line 34996576
    .line 34996577
    array-length v7, v1

    .line 34996578
    const/4 v8, 0x0

    .line 34996579
    :goto_7
    if-ge v8, v7, :cond_f

    .line 34996580
    .line 34996581
    aget-object v13, v1, v8

    .line 34996582
    .line 34996583
    new-instance v14, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996584
    .line 34996585
    iget-object v15, v13, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 34996586
    .line 34996587
    iget-object v5, v13, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 34996588
    .line 34996589
    iget-object v6, v13, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 34996590
    .line 34996591
    iget-object v13, v13, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 34996592
    .line 34996593
    invoke-direct {v14, v15, v5, v6, v13}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996594
    .line 34996595
    .line 34996596
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996597
    .line 34996598
    .line 34996599
    add-int/lit8 v8, v8, 0x1

    .line 34996600
    .line 34996601
    const/4 v6, 0x0

    .line 34996602
    goto :goto_7

    .line 34996603
    :goto_8
    iget-boolean v4, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;->isAnimated:Z

    .line 34996604
    .line 34996605
    const/16 v0, 0xf0

    .line 34996606
    .line 34996607
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996608
    .line 34996609
    .line 34996610
    move-result v5

    .line 34996611
    if-eqz v5, :cond_11

    .line 34996612
    .line 34996613
    const/16 v5, 0xb

    .line 34996614
    .line 34996615
    new-array v5, v5, [Ljava/lang/Object;

    .line 34996616
    .line 34996617
    const/4 v6, 0x0

    .line 34996618
    aput-object v9, v5, v6

    .line 34996619
    .line 34996620
    const/4 v6, 0x1

    .line 34996621
    aput-object v1, v5, v6

    .line 34996622
    .line 34996623
    const/4 v6, 0x2

    .line 34996624
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996625
    .line 34996626
    .line 34996627
    move-result-object v7

    .line 34996628
    aput-object v7, v5, v6

    .line 34996629
    .line 34996630
    const/4 v6, 0x3

    .line 34996631
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996632
    .line 34996633
    .line 34996634
    move-result-object v7

    .line 34996635
    aput-object v7, v5, v6

    .line 34996636
    .line 34996637
    const/4 v6, 0x4

    .line 34996638
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996639
    .line 34996640
    .line 34996641
    move-result-object v7

    .line 34996642
    aput-object v7, v5, v6

    .line 34996643
    .line 34996644
    const/4 v6, 0x5

    .line 34996645
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996646
    .line 34996647
    aput-object v7, v5, v6

    .line 34996648
    .line 34996649
    const/4 v6, 0x6

    .line 34996650
    const/4 v7, 0x0

    .line 34996651
    aput-object v7, v5, v6

    .line 34996652
    .line 34996653
    const/4 v6, 0x7

    .line 34996654
    aput-object v7, v5, v6

    .line 34996655
    .line 34996656
    const/16 v6, 0x8

    .line 34996657
    .line 34996658
    aput-object v7, v5, v6

    .line 34996659
    .line 34996660
    const/16 v6, 0x9

    .line 34996661
    .line 34996662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996663
    .line 34996664
    .line 34996665
    move-result-object v0

    .line 34996666
    aput-object v0, v5, v6

    .line 34996667
    .line 34996668
    const/16 v0, 0xa

    .line 34996669
    .line 34996670
    aput-object v7, v5, v0

    .line 34996671
    .line 34996672
    const-string v0, "6"

    .line 34996673
    .line 34996674
    invoke-static {v5, v7, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996675
    .line 34996676
    .line 34996677
    move-result-object v0

    .line 34996678
    if-eq v0, v3, :cond_11

    .line 34996679
    .line 34996680
    check-cast v0, Lxf/a;

    .line 34996681
    .line 34996682
    goto :goto_9

    .line 34996683
    :cond_11
    const/4 v5, 0x0

    .line 34996684
    const/4 v6, 0x0

    .line 34996685
    sget-object v7, Lcom/kuaishou/live/richtext/segment/a;->b:Lcom/kuaishou/live/richtext/segment/a;

    .line 34996686
    .line 34996687
    sget-object v8, Lcom/kuaishou/live/richtext/segment/c;->b:Lcom/kuaishou/live/richtext/segment/c;

    .line 34996688
    .line 34996689
    move-object/from16 v0, p0

    .line 34996690
    .line 34996691
    move v2, v11

    .line 34996692
    move v3, v12

    .line 34996693
    invoke-virtual/range {v0 .. v8}, Lmk5/h;->d(Ljava/util/List;IIZZLcg/b;Lqfk/a;Lqfk/l;)Lxf/a;

    .line 34996694
    .line 34996695
    .line 34996696
    move-result-object v0

    .line 34996697
    :goto_9
    move-object v1, v0

    .line 34996698
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34996699
    .line 34996700
    .line 34996701
    move-result v2

    .line 34996702
    const-string v0, "  "

    .line 34996703
    .line 34996704
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34996705
    .line 34996706
    .line 34996707
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34996708
    .line 34996709
    .line 34996710
    move-result v0

    .line 34996711
    add-int/lit8 v3, v0, -0x1

    .line 34996712
    .line 34996713
    const/4 v6, 0x0

    .line 34996714
    iget v7, v9, Lmk5/h;->d:I

    .line 34996715
    .line 34996716
    move-object/from16 v0, p1

    .line 34996717
    .line 34996718
    move v4, v11

    .line 34996719
    move v5, v12

    .line 34996720
    invoke-virtual/range {v0 .. v7}, Lwf/b;->d(Lxf/a;IIIIZI)V

    .line 34996721
    .line 34996722
    .line 34996723
    :cond_12
    :goto_a
    return-void
.end method

.method public final b(Lwf/b;Ljava/util/List;IZLcg/b;Lqfk/a;Lqfk/l;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwf/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;IZ",
            "Lcg/b;",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 120324096
    move-object v9, p0

    .line 120324097
    move-object v10, p1

    .line 120324098
    move-object v1, p2

    .line 120324099
    move-object/from16 v7, p6

    .line 120324100
    .line 120324101
    move-object/from16 v8, p7

    .line 120324102
    .line 120324103
    const-class v0, Lmk5/h;

    .line 120324104
    .line 120324105
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324106
    .line 120324107
    .line 120324108
    move-result v2

    .line 120324109
    const/4 v11, 0x1

    .line 120324110
    if-eqz v2, :cond_0

    .line 120324111
    .line 120324112
    const/4 v2, 0x7

    .line 120324113
    new-array v2, v2, [Ljava/lang/Object;

    .line 120324114
    .line 120324115
    const/4 v3, 0x0

    .line 120324116
    aput-object v10, v2, v3

    .line 120324117
    .line 120324118
    aput-object v1, v2, v11

    .line 120324119
    .line 120324120
    const/4 v3, 0x2

    .line 120324121
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324122
    .line 120324123
    .line 120324124
    move-result-object v4

    .line 120324125
    aput-object v4, v2, v3

    .line 120324126
    .line 120324127
    const/4 v3, 0x3

    .line 120324128
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120324129
    .line 120324130
    .line 120324131
    move-result-object v4

    .line 120324132
    aput-object v4, v2, v3

    .line 120324133
    .line 120324134
    const/4 v3, 0x4

    .line 120324135
    aput-object p5, v2, v3

    .line 120324136
    .line 120324137
    const/4 v3, 0x5

    .line 120324138
    aput-object v7, v2, v3

    .line 120324139
    .line 120324140
    const/4 v3, 0x6

    .line 120324141
    aput-object v8, v2, v3

    .line 120324142
    .line 120324143
    const-string v3, "3"

    .line 120324144
    .line 120324145
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324146
    .line 120324147
    .line 120324148
    move-result v0

    .line 120324149
    if-eqz v0, :cond_0

    .line 120324150
    .line 120324151
    return-void

    .line 120324152
    :cond_0
    const-string v0, "strBuilder"

    .line 120324153
    .line 120324154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324155
    .line 120324156
    .line 120324157
    const-string v0, "url"

    .line 120324158
    .line 120324159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324160
    .line 120324161
    .line 120324162
    const-string v0, "currentFrame"

    .line 120324163
    .line 120324164
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324165
    .line 120324166
    .line 120324167
    const-string v0, "updateCurrentFrame"

    .line 120324168
    .line 120324169
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324170
    .line 120324171
    .line 120324172
    const/4 v5, 0x1

    .line 120324173
    move-object v0, p0

    .line 120324174
    move-object v1, p2

    .line 120324175
    move v2, p3

    .line 120324176
    move v3, p3

    .line 120324177
    move/from16 v4, p4

    .line 120324178
    .line 120324179
    move-object/from16 v6, p5

    .line 120324180
    .line 120324181
    move-object/from16 v7, p6

    .line 120324182
    .line 120324183
    move-object/from16 v8, p7

    .line 120324184
    .line 120324185
    invoke-virtual/range {v0 .. v8}, Lmk5/h;->d(Ljava/util/List;IIZZLcg/b;Lqfk/a;Lqfk/l;)Lxf/a;

    .line 120324186
    .line 120324187
    .line 120324188
    move-result-object v1

    .line 120324189
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 120324190
    .line 120324191
    .line 120324192
    move-result v2

    .line 120324193
    const-string v0, "  "

    .line 120324194
    .line 120324195
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 120324196
    .line 120324197
    .line 120324198
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 120324199
    .line 120324200
    .line 120324201
    move-result v0

    .line 120324202
    add-int/lit8 v3, v0, -0x1

    .line 120324203
    .line 120324204
    const/4 v6, 0x0

    .line 120324205
    iget v7, v9, Lmk5/h;->d:I

    .line 120324206
    .line 120324207
    move-object v0, p1

    .line 120324208
    move v4, p3

    .line 120324209
    move v5, p3

    .line 120324210
    invoke-virtual/range {v0 .. v7}, Lwf/b;->d(Lxf/a;IIIIZI)V

    .line 120324211
    .line 120324212
    .line 120324213
    return-void
.end method

.method public final d(Ljava/util/List;IIZZLcg/b;Lqfk/a;Lqfk/l;)Lxf/a;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;IIZZ",
            "Lcg/b;",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)",
            "Lxf/a<",
            "*>;"
        }
    .end annotation

    .line 140509184
    move-object/from16 v7, p0

    .line 140509185
    .line 140509186
    move-object/from16 v8, p1

    .line 140509187
    .line 140509188
    move-object/from16 v9, p6

    .line 140509189
    .line 140509190
    move-object/from16 v10, p7

    .line 140509191
    .line 140509192
    move-object/from16 v11, p8

    .line 140509193
    .line 140509194
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 140509195
    .line 140509196
    const-class v13, Lmk5/h;

    .line 140509197
    .line 140509198
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509199
    .line 140509200
    .line 140509201
    move-result v0

    .line 140509202
    const/4 v14, 0x2

    .line 140509203
    const/4 v15, 0x1

    .line 140509204
    const/4 v6, 0x0

    .line 140509205
    if-eqz v0, :cond_0

    .line 140509206
    .line 140509207
    const/16 v0, 0x8

    .line 140509208
    .line 140509209
    new-array v0, v0, [Ljava/lang/Object;

    .line 140509210
    .line 140509211
    aput-object v8, v0, v6

    .line 140509212
    .line 140509213
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509214
    .line 140509215
    .line 140509216
    move-result-object v1

    .line 140509217
    aput-object v1, v0, v15

    .line 140509218
    .line 140509219
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509220
    .line 140509221
    .line 140509222
    move-result-object v1

    .line 140509223
    aput-object v1, v0, v14

    .line 140509224
    .line 140509225
    const/4 v1, 0x3

    .line 140509226
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509227
    .line 140509228
    .line 140509229
    move-result-object v2

    .line 140509230
    aput-object v2, v0, v1

    .line 140509231
    .line 140509232
    const/4 v1, 0x4

    .line 140509233
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509234
    .line 140509235
    .line 140509236
    move-result-object v2

    .line 140509237
    aput-object v2, v0, v1

    .line 140509238
    .line 140509239
    const/4 v1, 0x5

    .line 140509240
    aput-object v9, v0, v1

    .line 140509241
    .line 140509242
    const/4 v1, 0x6

    .line 140509243
    aput-object v10, v0, v1

    .line 140509244
    .line 140509245
    const/4 v1, 0x7

    .line 140509246
    aput-object v11, v0, v1

    .line 140509247
    .line 140509248
    const-string v1, "5"

    .line 140509249
    .line 140509250
    invoke-static {v0, v7, v13, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509251
    .line 140509252
    .line 140509253
    move-result-object v0

    .line 140509254
    if-eq v0, v12, :cond_0

    .line 140509255
    .line 140509256
    check-cast v0, Lxf/a;

    .line 140509257
    .line 140509258
    return-object v0

    .line 140509259
    :cond_0
    const-string v0, "cdnUrls"

    .line 140509260
    .line 140509261
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509262
    .line 140509263
    .line 140509264
    const-string v0, "currentFrame"

    .line 140509265
    .line 140509266
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509267
    .line 140509268
    .line 140509269
    const-string v0, "updateCurrentFrame"

    .line 140509270
    .line 140509271
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509272
    .line 140509273
    .line 140509274
    if-eqz p4, :cond_1

    .line 140509275
    .line 140509276
    sget-object v0, Lsf/s$b;->e:Lsf/s$b;

    .line 140509277
    .line 140509278
    goto :goto_0

    .line 140509279
    :cond_1
    sget-object v0, Lsf/s$b;->a:Lsf/s$b;

    .line 140509280
    .line 140509281
    :goto_0
    new-instance v5, Ltf/b;

    .line 140509282
    .line 140509283
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 140509284
    .line 140509285
    .line 140509286
    move-result-object v1

    .line 140509287
    invoke-direct {v5, v1}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 140509288
    .line 140509289
    .line 140509290
    const-string v1, "enableFixCommentEmoticonFlash"

    .line 140509291
    .line 140509292
    invoke-static {v1, v15}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 140509293
    .line 140509294
    .line 140509295
    move-result v1

    .line 140509296
    if-eqz v1, :cond_2

    .line 140509297
    .line 140509298
    invoke-virtual {v5, v6}, Ltf/b;->m(I)Ltf/b;

    .line 140509299
    .line 140509300
    .line 140509301
    :cond_2
    invoke-virtual {v5, v0}, Ltf/b;->t(Lsf/s$b;)Ltf/b;

    .line 140509302
    .line 140509303
    .line 140509304
    invoke-virtual {v5, v0}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 140509305
    .line 140509306
    .line 140509307
    invoke-virtual {v5, v0}, Ltf/b;->p(Lsf/s$b;)Ltf/b;

    .line 140509308
    .line 140509309
    .line 140509310
    iget-object v4, v7, Lmk5/h;->c:Lqfk/q;

    .line 140509311
    .line 140509312
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509313
    .line 140509314
    .line 140509315
    move-result v0

    .line 140509316
    const/16 v16, 0x0

    .line 140509317
    .line 140509318
    if-eqz v0, :cond_3

    .line 140509319
    .line 140509320
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509321
    .line 140509322
    .line 140509323
    move-result-object v1

    .line 140509324
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509325
    .line 140509326
    .line 140509327
    move-result-object v2

    .line 140509328
    const-class v17, Lmk5/h;

    .line 140509329
    .line 140509330
    const-string v18, "10"

    .line 140509331
    .line 140509332
    move-object/from16 v0, p1

    .line 140509333
    .line 140509334
    move-object v3, v4

    .line 140509335
    move-object v14, v4

    .line 140509336
    move-object/from16 v4, p0

    .line 140509337
    .line 140509338
    move-object v15, v5

    .line 140509339
    move-object/from16 v5, v17

    .line 140509340
    .line 140509341
    const/4 v9, 0x0

    .line 140509342
    move-object/from16 v6, v18

    .line 140509343
    .line 140509344
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509345
    .line 140509346
    .line 140509347
    move-result-object v0

    .line 140509348
    if-eq v0, v12, :cond_4

    .line 140509349
    .line 140509350
    goto :goto_1

    .line 140509351
    :cond_3
    move-object v14, v4

    .line 140509352
    move-object v15, v5

    .line 140509353
    const/4 v9, 0x0

    .line 140509354
    :cond_4
    if-eqz v14, :cond_5

    .line 140509355
    .line 140509356
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509357
    .line 140509358
    .line 140509359
    move-result-object v0

    .line 140509360
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509361
    .line 140509362
    .line 140509363
    move-result-object v1

    .line 140509364
    invoke-interface {v14, v8, v0, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509365
    .line 140509366
    .line 140509367
    move-result-object v0

    .line 140509368
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 140509369
    .line 140509370
    goto :goto_2

    .line 140509371
    :cond_5
    move-object/from16 v0, v16

    .line 140509372
    .line 140509373
    :goto_2
    if-eqz v0, :cond_6

    .line 140509374
    .line 140509375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 140509376
    .line 140509377
    .line 140509378
    move-result v0

    .line 140509379
    invoke-virtual {v15, v0}, Ltf/b;->n(I)Ltf/b;

    .line 140509380
    .line 140509381
    .line 140509382
    :cond_6
    iget-object v14, v7, Lmk5/h;->b:Lqfk/q;

    .line 140509383
    .line 140509384
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509385
    .line 140509386
    .line 140509387
    move-result v0

    .line 140509388
    if-eqz v0, :cond_7

    .line 140509389
    .line 140509390
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509391
    .line 140509392
    .line 140509393
    move-result-object v1

    .line 140509394
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509395
    .line 140509396
    .line 140509397
    move-result-object v2

    .line 140509398
    const-class v5, Lmk5/h;

    .line 140509399
    .line 140509400
    const-string v6, "8"

    .line 140509401
    .line 140509402
    move-object/from16 v0, p1

    .line 140509403
    .line 140509404
    move-object v3, v14

    .line 140509405
    move-object/from16 v4, p0

    .line 140509406
    .line 140509407
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509408
    .line 140509409
    .line 140509410
    move-result-object v0

    .line 140509411
    if-eq v0, v12, :cond_7

    .line 140509412
    .line 140509413
    goto :goto_3

    .line 140509414
    :cond_7
    if-eqz v14, :cond_8

    .line 140509415
    .line 140509416
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509417
    .line 140509418
    .line 140509419
    move-result-object v0

    .line 140509420
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509421
    .line 140509422
    .line 140509423
    move-result-object v1

    .line 140509424
    invoke-interface {v14, v8, v0, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509425
    .line 140509426
    .line 140509427
    move-result-object v0

    .line 140509428
    :goto_3
    check-cast v0, Ljava/lang/Integer;

    .line 140509429
    .line 140509430
    goto :goto_4

    .line 140509431
    :cond_8
    move-object/from16 v0, v16

    .line 140509432
    .line 140509433
    :goto_4
    if-eqz v0, :cond_9

    .line 140509434
    .line 140509435
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 140509436
    .line 140509437
    .line 140509438
    move-result v0

    .line 140509439
    invoke-virtual {v15, v0}, Ltf/b;->r(I)Ltf/b;

    .line 140509440
    .line 140509441
    .line 140509442
    :cond_9
    invoke-virtual {v15}, Ltf/b;->a()Ltf/a;

    .line 140509443
    .line 140509444
    .line 140509445
    move-result-object v0

    .line 140509446
    const-string v1, "hierarchyBuilder\n       \u2026      }\n        }.build()"

    .line 140509447
    .line 140509448
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509449
    .line 140509450
    .line 140509451
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 140509452
    .line 140509453
    invoke-static {v0, v1}, Lxf/a;->d(Lvf/b;Landroid/content/Context;)Lxf/a;

    .line 140509454
    .line 140509455
    .line 140509456
    move-result-object v12

    .line 140509457
    const-string v0, "create(hierarchy, AppEnv.APP)"

    .line 140509458
    .line 140509459
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509460
    .line 140509461
    .line 140509462
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 140509463
    .line 140509464
    .line 140509465
    move-result-object v13

    .line 140509466
    if-eqz p4, :cond_a

    .line 140509467
    .line 140509468
    const/4 v0, 0x1

    .line 140509469
    invoke-virtual {v13, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 140509470
    .line 140509471
    .line 140509472
    :cond_a
    iget-object v0, v7, Lmk5/h;->a:Lqfk/r;

    .line 140509473
    .line 140509474
    if-eqz v0, :cond_b

    .line 140509475
    .line 140509476
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509477
    .line 140509478
    .line 140509479
    move-result-object v1

    .line 140509480
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509481
    .line 140509482
    .line 140509483
    move-result-object v2

    .line 140509484
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509485
    .line 140509486
    .line 140509487
    move-result-object v3

    .line 140509488
    invoke-interface {v0, v8, v1, v2, v3}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509489
    .line 140509490
    .line 140509491
    move-result-object v0

    .line 140509492
    move-object/from16 v16, v0

    .line 140509493
    .line 140509494
    check-cast v16, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 140509495
    .line 140509496
    :cond_b
    move-object/from16 v0, v16

    .line 140509497
    .line 140509498
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 140509499
    .line 140509500
    .line 140509501
    move-result v1

    .line 140509502
    const/4 v2, 0x1

    .line 140509503
    xor-int/2addr v1, v2

    .line 140509504
    if-eqz v1, :cond_e

    .line 140509505
    .line 140509506
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 140509507
    .line 140509508
    .line 140509509
    move-result-object v1

    .line 140509510
    invoke-virtual {v1, v8}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 140509511
    .line 140509512
    .line 140509513
    move-result-object v1

    .line 140509514
    move/from16 v2, p2

    .line 140509515
    .line 140509516
    move/from16 v3, p3

    .line 140509517
    .line 140509518
    invoke-virtual {v1, v2, v3}, Lwdj/a;->t(II)Lwdj/a;

    .line 140509519
    .line 140509520
    .line 140509521
    move-result-object v1

    .line 140509522
    check-cast v1, Lwdj/f;

    .line 140509523
    .line 140509524
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 140509525
    .line 140509526
    .line 140509527
    move-result-object v1

    .line 140509528
    if-eqz v0, :cond_c

    .line 140509529
    .line 140509530
    new-instance v2, Lrfk/r0;

    .line 140509531
    .line 140509532
    const/4 v3, 0x2

    .line 140509533
    invoke-direct {v2, v3}, Lrfk/r0;-><init>(I)V

    .line 140509534
    .line 140509535
    .line 140509536
    invoke-virtual {v2, v0}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 140509537
    .line 140509538
    .line 140509539
    const-string v0, "kwaiImageRequests"

    .line 140509540
    .line 140509541
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509542
    .line 140509543
    .line 140509544
    invoke-virtual {v2, v1}, Lrfk/r0;->b(Ljava/lang/Object;)V

    .line 140509545
    .line 140509546
    .line 140509547
    invoke-virtual {v2}, Lrfk/r0;->c()I

    .line 140509548
    .line 140509549
    .line 140509550
    move-result v0

    .line 140509551
    new-array v0, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 140509552
    .line 140509553
    invoke-virtual {v2, v0}, Lrfk/r0;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140509554
    .line 140509555
    .line 140509556
    move-result-object v0

    .line 140509557
    move-object v1, v0

    .line 140509558
    check-cast v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 140509559
    .line 140509560
    :cond_c
    invoke-virtual {v13, v1, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 140509561
    .line 140509562
    .line 140509563
    if-eqz p4, :cond_e

    .line 140509564
    .line 140509565
    if-eqz p5, :cond_e

    .line 140509566
    .line 140509567
    sget-object v0, Lmk5/k;->a:Ljava/util/List;

    .line 140509568
    .line 140509569
    const-string v1, "setDynamicResourceControllerListener"

    .line 140509570
    .line 140509571
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 140509572
    .line 140509573
    .line 140509574
    const-string v0, "builder"

    .line 140509575
    .line 140509576
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509577
    .line 140509578
    .line 140509579
    const-class v5, Lmk5/h;

    .line 140509580
    .line 140509581
    const-string v6, "12"

    .line 140509582
    .line 140509583
    move-object v0, v13

    .line 140509584
    move-object/from16 v1, p6

    .line 140509585
    .line 140509586
    move-object/from16 v2, p7

    .line 140509587
    .line 140509588
    move-object/from16 v3, p8

    .line 140509589
    .line 140509590
    move-object/from16 v4, p0

    .line 140509591
    .line 140509592
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140509593
    .line 140509594
    .line 140509595
    move-result v0

    .line 140509596
    if-eqz v0, :cond_d

    .line 140509597
    .line 140509598
    goto :goto_5

    .line 140509599
    :cond_d
    invoke-virtual {v13, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 140509600
    .line 140509601
    .line 140509602
    new-instance v0, Lmk5/j;

    .line 140509603
    .line 140509604
    move-object/from16 v1, p6

    .line 140509605
    .line 140509606
    invoke-direct {v0, v1, v10, v11}, Lmk5/j;-><init>(Lcg/b;Lqfk/a;Lqfk/l;)V

    .line 140509607
    .line 140509608
    .line 140509609
    invoke-virtual {v13, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 140509610
    .line 140509611
    .line 140509612
    :cond_e
    :goto_5
    invoke-virtual {v13}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 140509613
    .line 140509614
    .line 140509615
    move-result-object v0

    .line 140509616
    invoke-virtual {v12, v0}, Lxf/a;->l(Lvf/a;)V

    .line 140509617
    .line 140509618
    .line 140509619
    return-object v12
.end method
