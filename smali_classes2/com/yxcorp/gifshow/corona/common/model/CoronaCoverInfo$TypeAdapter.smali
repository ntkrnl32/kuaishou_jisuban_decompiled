.class public final Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;->c:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 18022413
    .line 18022414
    goto/16 :goto_2

    .line 18022415
    .line 18022416
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18022421
    .line 18022422
    const/4 v2, 0x0

    .line 18022423
    if-ne v1, v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18022426
    .line 18022427
    .line 18022428
    :goto_0
    move-object v0, v2

    .line 18022429
    goto :goto_2

    .line 18022430
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18022431
    .line 18022432
    if-eq v1, v0, :cond_2

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18022435
    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18022439
    .line 18022440
    .line 18022441
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 18022442
    .line 18022443
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    if-eqz v1, :cond_5

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v2, "photoPlayingCover"

    .line 18022460
    .line 18022461
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v2

    .line 18022465
    if-nez v2, :cond_4

    .line 18022466
    .line 18022467
    const-string v2, "photoStaticCover"

    .line 18022468
    .line 18022469
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v1

    .line 18022473
    if-nez v1, :cond_3

    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_3
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 18022480
    .line 18022481
    iget-object v2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18022482
    .line 18022483
    new-instance v3, La6e/l;

    .line 18022484
    .line 18022485
    invoke-direct {v3, p0}, La6e/l;-><init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v1

    .line 18022495
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022496
    .line 18022497
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;->mPhotoStaticCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022498
    .line 18022499
    goto :goto_1

    .line 18022500
    :cond_4
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 18022501
    .line 18022502
    iget-object v2, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18022503
    .line 18022504
    new-instance v3, La6e/m;

    .line 18022505
    .line 18022506
    invoke-direct {v3, p0}, La6e/m;-><init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;)V

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v1

    .line 18022516
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022517
    .line 18022518
    iput-object v1, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;->mPhotoPlayingCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022519
    .line 18022520
    goto :goto_1

    .line 18022521
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18022522
    .line 18022523
    .line 18022524
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    check-cast p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34209808
    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;->mPhotoStaticCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209815
    .line 34209816
    if-eqz v0, :cond_2

    .line 34209817
    .line 34209818
    const-string v0, "photoStaticCover"

    .line 34209819
    .line 34209820
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209821
    .line 34209822
    .line 34209823
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34209824
    .line 34209825
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34209826
    .line 34209827
    new-instance v2, La6e/j;

    .line 34209828
    .line 34209829
    invoke-direct {v2, p0}, La6e/j;-><init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34209833
    .line 34209834
    .line 34209835
    iget-object v1, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;->mPhotoStaticCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209836
    .line 34209837
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;->mPhotoPlayingCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209841
    .line 34209842
    if-eqz v0, :cond_3

    .line 34209843
    .line 34209844
    const-string v0, "photoPlayingCover"

    .line 34209845
    .line 34209846
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209847
    .line 34209848
    .line 34209849
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34209850
    .line 34209851
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34209852
    .line 34209853
    new-instance v2, La6e/k;

    .line 34209854
    .line 34209855
    invoke-direct {v2, p0}, La6e/k;-><init>(Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34209859
    .line 34209860
    .line 34209861
    iget-object p2, p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;->mPhotoPlayingCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209862
    .line 34209863
    invoke-virtual {v0, p1, p2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34209864
    .line 34209865
    .line 34209866
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34209867
    .line 34209868
    .line 34209869
    :goto_0
    return-void
.end method
