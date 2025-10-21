.class public final Lcom/kwai/kmp/framework/model/user/s0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/s0$a;,
        Lcom/kwai/kmp/framework/model/user/s0$b;,
        Lcom/kwai/kmp/framework/model/user/s0$c;,
        Lcom/kwai/kmp/framework/model/user/s0$d;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/s0$b;

.field public static final x:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/kmp/framework/model/user/d0;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I

.field public j:J

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lry9/a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lry9/a;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/kwai/kmp/framework/model/user/s0$c;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lry9/a;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lry9/a;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:Lcom/kwai/kmp/framework/model/user/s0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lcom/kwai/kmp/framework/model/user/s0$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/s0$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/kwai/kmp/framework/model/user/s0;->Companion:Lcom/kwai/kmp/framework/model/user/s0$b;

    .line 524295
    .line 524296
    const/16 v0, 0x17

    .line 524297
    .line 524298
    new-array v0, v0, [Lmhk/g;

    .line 524299
    .line 524300
    const/4 v2, 0x0

    .line 524301
    aput-object v1, v0, v2

    .line 524302
    .line 524303
    const/4 v2, 0x1

    .line 524304
    aput-object v1, v0, v2

    .line 524305
    .line 524306
    const/4 v2, 0x2

    .line 524307
    aput-object v1, v0, v2

    .line 524308
    .line 524309
    const/4 v2, 0x3

    .line 524310
    aput-object v1, v0, v2

    .line 524311
    .line 524312
    const/4 v2, 0x4

    .line 524313
    aput-object v1, v0, v2

    .line 524314
    .line 524315
    const/4 v2, 0x5

    .line 524316
    aput-object v1, v0, v2

    .line 524317
    .line 524318
    const/4 v2, 0x6

    .line 524319
    aput-object v1, v0, v2

    .line 524320
    .line 524321
    const/4 v2, 0x7

    .line 524322
    aput-object v1, v0, v2

    .line 524323
    .line 524324
    const/16 v2, 0x8

    .line 524325
    .line 524326
    aput-object v1, v0, v2

    .line 524327
    .line 524328
    const/16 v2, 0x9

    .line 524329
    .line 524330
    aput-object v1, v0, v2

    .line 524331
    .line 524332
    new-instance v2, Lqhk/e;

    .line 524333
    .line 524334
    sget-object v3, Lry9/a$a;->a:Lry9/a$a;

    .line 524335
    .line 524336
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 524337
    .line 524338
    .line 524339
    const/16 v4, 0xa

    .line 524340
    .line 524341
    aput-object v2, v0, v4

    .line 524342
    .line 524343
    new-instance v2, Lqhk/e;

    .line 524344
    .line 524345
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 524346
    .line 524347
    .line 524348
    const/16 v4, 0xb

    .line 524349
    .line 524350
    aput-object v2, v0, v4

    .line 524351
    .line 524352
    const/16 v2, 0xc

    .line 524353
    .line 524354
    aput-object v1, v0, v2

    .line 524355
    .line 524356
    const/16 v2, 0xd

    .line 524357
    .line 524358
    aput-object v1, v0, v2

    .line 524359
    .line 524360
    const/16 v2, 0xe

    .line 524361
    .line 524362
    aput-object v1, v0, v2

    .line 524363
    .line 524364
    new-instance v2, Lqhk/e;

    .line 524365
    .line 524366
    sget-object v4, Lcom/kwai/kmp/framework/model/user/User$a;->a:Lcom/kwai/kmp/framework/model/user/User$a;

    .line 524367
    .line 524368
    invoke-direct {v2, v4}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 524369
    .line 524370
    .line 524371
    const/16 v4, 0xf

    .line 524372
    .line 524373
    aput-object v2, v0, v4

    .line 524374
    .line 524375
    new-instance v2, Lqhk/e;

    .line 524376
    .line 524377
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 524378
    .line 524379
    .line 524380
    const/16 v4, 0x10

    .line 524381
    .line 524382
    aput-object v2, v0, v4

    .line 524383
    .line 524384
    new-instance v2, Lqhk/e;

    .line 524385
    .line 524386
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 524387
    .line 524388
    .line 524389
    const/16 v3, 0x11

    .line 524390
    .line 524391
    aput-object v2, v0, v3

    .line 524392
    .line 524393
    const/16 v2, 0x12

    .line 524394
    .line 524395
    aput-object v1, v0, v2

    .line 524396
    .line 524397
    const/16 v2, 0x13

    .line 524398
    .line 524399
    aput-object v1, v0, v2

    .line 524400
    .line 524401
    const/16 v2, 0x14

    .line 524402
    .line 524403
    aput-object v1, v0, v2

    .line 524404
    .line 524405
    const/16 v2, 0x15

    .line 524406
    .line 524407
    aput-object v1, v0, v2

    .line 524408
    .line 524409
    const/16 v2, 0x16

    .line 524410
    .line 524411
    aput-object v1, v0, v2

    .line 524412
    .line 524413
    sput-object v0, Lcom/kwai/kmp/framework/model/user/s0;->x:[Lmhk/g;

    .line 524414
    .line 524415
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

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/kmp/framework/model/user/d0;Ljava/lang/String;JJZLjava/lang/String;JIJLjava/util/List;Ljava/util/List;Lcom/kwai/kmp/framework/model/user/s0$c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;IILcom/kwai/kmp/framework/model/user/s0$d;Lqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "moodPostTimeText"
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kmp/framework/model/user/d0;
        .annotation runtime Lmhk/o;
            value = "moodTypeInfo"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "sameMoodText"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lmhk/o;
            value = "likeCount"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lmhk/o;
            value = "visitCount"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lmhk/o;
            value = "isLiked"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "moodId"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Lmhk/o;
            value = "ztPhotoId"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Lmhk/o;
            value = "moodStatus"
        .end annotation
    .end param
    .param p14    # J
        .annotation runtime Lmhk/o;
            value = "createTime"
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "dynamicImage"
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "staticImage"
        .end annotation
    .end param
    .param p18    # Lcom/kwai/kmp/framework/model/user/s0$c;
        .annotation runtime Lmhk/o;
            value = "coverColor"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "moodText"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "moodCountText"
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "moodAggregateUsers"
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "coverUrl"
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "thumbnailUrl"
        .end annotation
    .end param
    .param p24    # I
        .annotation runtime Lmhk/o;
            value = "moodType"
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "moodIcon"
        .end annotation
    .end param
    .param p26    # I
        .annotation runtime Lmhk/o;
            value = "postedStatus"
        .end annotation
    .end param
    .param p27    # I
        .annotation runtime Lmhk/o;
            value = "messageCount"
        .end annotation
    .end param
    .param p28    # Lcom/kwai/kmp/framework/model/user/s0$d;
        .annotation runtime Lmhk/o;
            value = "clientRenderParams"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 427294720
    move-object v0, p0

    .line 427294721
    move v1, p1

    .line 427294722
    and-int/lit8 v2, v1, 0x0

    .line 427294723
    .line 427294724
    const/4 v3, 0x0

    .line 427294725
    if-eqz v2, :cond_0

    .line 427294726
    .line 427294727
    sget-object v2, Lcom/kwai/kmp/framework/model/user/s0$a;->a:Lcom/kwai/kmp/framework/model/user/s0$a;

    .line 427294728
    .line 427294729
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/s0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 427294730
    .line 427294731
    .line 427294732
    move-result-object v2

    .line 427294733
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 427294734
    .line 427294735
    .line 427294736
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 427294737
    .line 427294738
    .line 427294739
    and-int/lit8 v2, v1, 0x1

    .line 427294740
    .line 427294741
    const/4 v4, 0x0

    .line 427294742
    if-nez v2, :cond_1

    .line 427294743
    .line 427294744
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->a:Ljava/lang/String;

    .line 427294745
    .line 427294746
    goto :goto_0

    .line 427294747
    :cond_1
    move-object v2, p2

    .line 427294748
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->a:Ljava/lang/String;

    .line 427294749
    .line 427294750
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 427294751
    .line 427294752
    if-nez v2, :cond_2

    .line 427294753
    .line 427294754
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->b:Lcom/kwai/kmp/framework/model/user/d0;

    .line 427294755
    .line 427294756
    goto :goto_1

    .line 427294757
    :cond_2
    move-object v2, p3

    .line 427294758
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->b:Lcom/kwai/kmp/framework/model/user/d0;

    .line 427294759
    .line 427294760
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 427294761
    .line 427294762
    if-nez v2, :cond_3

    .line 427294763
    .line 427294764
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->c:Ljava/lang/String;

    .line 427294765
    .line 427294766
    goto :goto_2

    .line 427294767
    :cond_3
    move-object v2, p4

    .line 427294768
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->c:Ljava/lang/String;

    .line 427294769
    .line 427294770
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 427294771
    .line 427294772
    const-wide/16 v5, 0x0

    .line 427294773
    .line 427294774
    if-nez v2, :cond_4

    .line 427294775
    .line 427294776
    iput-wide v5, v0, Lcom/kwai/kmp/framework/model/user/s0;->d:J

    .line 427294777
    .line 427294778
    goto :goto_3

    .line 427294779
    :cond_4
    move-wide v7, p5

    .line 427294780
    iput-wide v7, v0, Lcom/kwai/kmp/framework/model/user/s0;->d:J

    .line 427294781
    .line 427294782
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 427294783
    .line 427294784
    if-nez v2, :cond_5

    .line 427294785
    .line 427294786
    iput-wide v5, v0, Lcom/kwai/kmp/framework/model/user/s0;->e:J

    .line 427294787
    .line 427294788
    goto :goto_4

    .line 427294789
    :cond_5
    move-wide/from16 v7, p7

    .line 427294790
    .line 427294791
    iput-wide v7, v0, Lcom/kwai/kmp/framework/model/user/s0;->e:J

    .line 427294792
    .line 427294793
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 427294794
    .line 427294795
    if-nez v2, :cond_6

    .line 427294796
    .line 427294797
    iput-boolean v3, v0, Lcom/kwai/kmp/framework/model/user/s0;->f:Z

    .line 427294798
    .line 427294799
    goto :goto_5

    .line 427294800
    :cond_6
    move/from16 v2, p9

    .line 427294801
    .line 427294802
    iput-boolean v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->f:Z

    .line 427294803
    .line 427294804
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 427294805
    .line 427294806
    if-nez v2, :cond_7

    .line 427294807
    .line 427294808
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->g:Ljava/lang/String;

    .line 427294809
    .line 427294810
    goto :goto_6

    .line 427294811
    :cond_7
    move-object/from16 v2, p10

    .line 427294812
    .line 427294813
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->g:Ljava/lang/String;

    .line 427294814
    .line 427294815
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 427294816
    .line 427294817
    if-nez v2, :cond_8

    .line 427294818
    .line 427294819
    iput-wide v5, v0, Lcom/kwai/kmp/framework/model/user/s0;->h:J

    .line 427294820
    .line 427294821
    goto :goto_7

    .line 427294822
    :cond_8
    move-wide/from16 v7, p11

    .line 427294823
    .line 427294824
    iput-wide v7, v0, Lcom/kwai/kmp/framework/model/user/s0;->h:J

    .line 427294825
    .line 427294826
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 427294827
    .line 427294828
    if-nez v2, :cond_9

    .line 427294829
    .line 427294830
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/s0;->i:I

    .line 427294831
    .line 427294832
    goto :goto_8

    .line 427294833
    :cond_9
    move/from16 v2, p13

    .line 427294834
    .line 427294835
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->i:I

    .line 427294836
    .line 427294837
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 427294838
    .line 427294839
    if-nez v2, :cond_a

    .line 427294840
    .line 427294841
    goto :goto_9

    .line 427294842
    :cond_a
    move-wide/from16 v5, p14

    .line 427294843
    .line 427294844
    :goto_9
    iput-wide v5, v0, Lcom/kwai/kmp/framework/model/user/s0;->j:J

    .line 427294845
    .line 427294846
    and-int/lit16 v2, v1, 0x400

    .line 427294847
    .line 427294848
    if-nez v2, :cond_b

    .line 427294849
    .line 427294850
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->k:Ljava/util/List;

    .line 427294851
    .line 427294852
    goto :goto_a

    .line 427294853
    :cond_b
    move-object/from16 v2, p16

    .line 427294854
    .line 427294855
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->k:Ljava/util/List;

    .line 427294856
    .line 427294857
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 427294858
    .line 427294859
    if-nez v2, :cond_c

    .line 427294860
    .line 427294861
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->l:Ljava/util/List;

    .line 427294862
    .line 427294863
    goto :goto_b

    .line 427294864
    :cond_c
    move-object/from16 v2, p17

    .line 427294865
    .line 427294866
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->l:Ljava/util/List;

    .line 427294867
    .line 427294868
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 427294869
    .line 427294870
    if-nez v2, :cond_d

    .line 427294871
    .line 427294872
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->m:Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 427294873
    .line 427294874
    goto :goto_c

    .line 427294875
    :cond_d
    move-object/from16 v2, p18

    .line 427294876
    .line 427294877
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->m:Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 427294878
    .line 427294879
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 427294880
    .line 427294881
    if-nez v2, :cond_e

    .line 427294882
    .line 427294883
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->n:Ljava/lang/String;

    .line 427294884
    .line 427294885
    goto :goto_d

    .line 427294886
    :cond_e
    move-object/from16 v2, p19

    .line 427294887
    .line 427294888
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->n:Ljava/lang/String;

    .line 427294889
    .line 427294890
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 427294891
    .line 427294892
    if-nez v2, :cond_f

    .line 427294893
    .line 427294894
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->o:Ljava/lang/String;

    .line 427294895
    .line 427294896
    goto :goto_e

    .line 427294897
    :cond_f
    move-object/from16 v2, p20

    .line 427294898
    .line 427294899
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->o:Ljava/lang/String;

    .line 427294900
    .line 427294901
    :goto_e
    const v2, 0x8000

    .line 427294902
    .line 427294903
    .line 427294904
    and-int/2addr v2, v1

    .line 427294905
    if-nez v2, :cond_10

    .line 427294906
    .line 427294907
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->p:Ljava/util/List;

    .line 427294908
    .line 427294909
    goto :goto_f

    .line 427294910
    :cond_10
    move-object/from16 v2, p21

    .line 427294911
    .line 427294912
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->p:Ljava/util/List;

    .line 427294913
    .line 427294914
    :goto_f
    const/high16 v2, 0x10000

    .line 427294915
    .line 427294916
    and-int/2addr v2, v1

    .line 427294917
    if-nez v2, :cond_11

    .line 427294918
    .line 427294919
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->q:Ljava/util/List;

    .line 427294920
    .line 427294921
    goto :goto_10

    .line 427294922
    :cond_11
    move-object/from16 v2, p22

    .line 427294923
    .line 427294924
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->q:Ljava/util/List;

    .line 427294925
    .line 427294926
    :goto_10
    const/high16 v2, 0x20000

    .line 427294927
    .line 427294928
    and-int/2addr v2, v1

    .line 427294929
    if-nez v2, :cond_12

    .line 427294930
    .line 427294931
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->r:Ljava/util/List;

    .line 427294932
    .line 427294933
    goto :goto_11

    .line 427294934
    :cond_12
    move-object/from16 v2, p23

    .line 427294935
    .line 427294936
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->r:Ljava/util/List;

    .line 427294937
    .line 427294938
    :goto_11
    const/high16 v2, 0x40000

    .line 427294939
    .line 427294940
    and-int/2addr v2, v1

    .line 427294941
    if-nez v2, :cond_13

    .line 427294942
    .line 427294943
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/s0;->s:I

    .line 427294944
    .line 427294945
    goto :goto_12

    .line 427294946
    :cond_13
    move/from16 v2, p24

    .line 427294947
    .line 427294948
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->s:I

    .line 427294949
    .line 427294950
    :goto_12
    const/high16 v2, 0x80000

    .line 427294951
    .line 427294952
    and-int/2addr v2, v1

    .line 427294953
    if-nez v2, :cond_14

    .line 427294954
    .line 427294955
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->t:Ljava/lang/String;

    .line 427294956
    .line 427294957
    goto :goto_13

    .line 427294958
    :cond_14
    move-object/from16 v2, p25

    .line 427294959
    .line 427294960
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->t:Ljava/lang/String;

    .line 427294961
    .line 427294962
    :goto_13
    const/high16 v2, 0x100000

    .line 427294963
    .line 427294964
    and-int/2addr v2, v1

    .line 427294965
    if-nez v2, :cond_15

    .line 427294966
    .line 427294967
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/s0;->u:I

    .line 427294968
    .line 427294969
    goto :goto_14

    .line 427294970
    :cond_15
    move/from16 v2, p26

    .line 427294971
    .line 427294972
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->u:I

    .line 427294973
    .line 427294974
    :goto_14
    const/high16 v2, 0x200000

    .line 427294975
    .line 427294976
    and-int/2addr v2, v1

    .line 427294977
    if-nez v2, :cond_16

    .line 427294978
    .line 427294979
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/s0;->v:I

    .line 427294980
    .line 427294981
    goto :goto_15

    .line 427294982
    :cond_16
    move/from16 v2, p27

    .line 427294983
    .line 427294984
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/s0;->v:I

    .line 427294985
    .line 427294986
    :goto_15
    const/high16 v2, 0x400000

    .line 427294987
    .line 427294988
    and-int/2addr v1, v2

    .line 427294989
    if-nez v1, :cond_17

    .line 427294990
    .line 427294991
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/s0;->w:Lcom/kwai/kmp/framework/model/user/s0$d;

    .line 427294992
    .line 427294993
    goto :goto_16

    .line 427294994
    :cond_17
    move-object/from16 v1, p28

    .line 427294995
    .line 427294996
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/s0;->w:Lcom/kwai/kmp/framework/model/user/s0$d;

    .line 427294997
    .line 427294998
    :goto_16
    return-void
.end method
