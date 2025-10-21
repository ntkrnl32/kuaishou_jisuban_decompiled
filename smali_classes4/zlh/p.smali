.class public final Lzlh/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzlh/p$a;
    }
.end annotation


# static fields
.field public static final a:Lzlh/p;

.field public static b:I

.field public static final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Lzlh/p$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lzlh/p;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lzlh/p;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lzlh/p;->a:Lzlh/p;

    .line 655366
    .line 655367
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-string v1, "create<String>()"

    .line 655372
    .line 655373
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655374
    .line 655375
    .line 655376
    sput-object v0, Lzlh/p;->c:Lio/reactivex/subjects/PublishSubject;

    .line 655377
    .line 655378
    const/4 v0, 0x1

    .line 655379
    sput-boolean v0, Lzlh/p;->d:Z

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/Integer;)Lcom/google/gson/JsonElement;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/google/gson/JsonElement;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lzlh/p;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "11"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 33816598
    .line 33816599
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p0

    .line 33816606
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v2

    .line 33816610
    if-eqz v2, :cond_1

    .line 33816611
    .line 33816612
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v2

    .line 33816616
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816617
    .line 33816618
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 33816619
    .line 33816620
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v4

    .line 33816627
    const-string v5, "pid"

    .line 33816628
    .line 33816629
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v4

    .line 33816636
    const-string v5, "expTag"

    .line 33816637
    .line 33816638
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v2

    .line 33816645
    const-string v4, "serverExpTag"

    .line 33816646
    .line 33816647
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 33816651
    .line 33816652
    .line 33816653
    goto :goto_0

    .line 33816654
    :cond_1
    const-string p0, "baseInfo"

    .line 33816655
    .line 33816656
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33816657
    .line 33816658
    .line 33816659
    const-string p0, "photoSource"

    .line 33816660
    .line 33816661
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33816662
    .line 33816663
    .line 33816664
    return-object v0
.end method

.method public static synthetic g(Lzlh/p;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZILjava/lang/Object;)V
    .locals 8

    .line 119144448
    const-class p7, Lzlh/p;

    .line 119144449
    .line 119144450
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v0

    .line 119144454
    const/4 v1, 0x1

    .line 119144455
    if-eqz v0, :cond_0

    .line 119144456
    .line 119144457
    const/4 v0, 0x7

    .line 119144458
    new-array v0, v0, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    const/4 v2, 0x0

    .line 119144461
    aput-object p0, v0, v2

    .line 119144462
    .line 119144463
    aput-object p1, v0, v1

    .line 119144464
    .line 119144465
    const/4 v2, 0x2

    .line 119144466
    aput-object p2, v0, v2

    .line 119144467
    .line 119144468
    const/4 v2, 0x3

    .line 119144469
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144470
    .line 119144471
    .line 119144472
    move-result-object v3

    .line 119144473
    aput-object v3, v0, v2

    .line 119144474
    .line 119144475
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144476
    .line 119144477
    .line 119144478
    move-result-object v2

    .line 119144479
    const/4 v3, 0x4

    .line 119144480
    aput-object v2, v0, v3

    .line 119144481
    .line 119144482
    const/4 v2, 0x5

    .line 119144483
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v3

    .line 119144487
    aput-object v3, v0, v2

    .line 119144488
    .line 119144489
    const/4 v2, 0x6

    .line 119144490
    const/4 v3, 0x0

    .line 119144491
    aput-object v3, v0, v2

    .line 119144492
    .line 119144493
    const-string v2, "7"

    .line 119144494
    .line 119144495
    invoke-static {v0, v3, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144496
    .line 119144497
    .line 119144498
    move-result p7

    .line 119144499
    if-eqz p7, :cond_0

    .line 119144500
    .line 119144501
    return-void

    .line 119144502
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 119144503
    .line 119144504
    if-eqz p7, :cond_1

    .line 119144505
    .line 119144506
    const-string p2, ""

    .line 119144507
    .line 119144508
    :cond_1
    move-object v4, p2

    .line 119144509
    and-int/lit8 p2, p6, 0x4

    .line 119144510
    .line 119144511
    if-eqz p2, :cond_2

    .line 119144512
    .line 119144513
    const-wide/16 p3, 0x32

    .line 119144514
    .line 119144515
    :cond_2
    move-wide v5, p3

    .line 119144516
    and-int/lit8 p2, p6, 0x8

    .line 119144517
    .line 119144518
    if-eqz p2, :cond_3

    .line 119144519
    .line 119144520
    const/4 v7, 0x1

    .line 119144521
    goto :goto_0

    .line 119144522
    :cond_3
    move v7, p5

    .line 119144523
    :goto_0
    move-object v2, p0

    .line 119144524
    move-object v3, p1

    .line 119144525
    invoke-virtual/range {v2 .. v7}, Lzlh/p;->f(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZ)V

    .line 119144526
    .line 119144527
    .line 119144528
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17170432
    const-class v0, Lzlh/p;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    :try_start_0
    const-string v0, "_"

    .line 17170448
    .line 17170449
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v2

    .line 17170453
    const/4 v3, 0x0

    .line 17170454
    const/4 v4, 0x0

    .line 17170455
    const/4 v5, 0x6

    .line 17170456
    const/4 v6, 0x0

    .line 17170457
    move-object v1, p1

    .line 17170458
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const/4 v0, 0x1

    .line 17170463
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    move-object v1, p1

    .line 17170468
    check-cast v1, Ljava/lang/CharSequence;

    .line 17170469
    .line 17170470
    const-string p1, "/"

    .line 17170471
    .line 17170472
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    const/4 v3, 0x0

    .line 17170477
    const/4 v4, 0x0

    .line 17170478
    const/4 v5, 0x6

    .line 17170479
    const/4 v6, 0x0

    .line 17170480
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170489
    .line 17170490
    return-object p1

    .line 17170491
    :catch_0
    const-string p1, ""

    .line 17170492
    .line 17170493
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)I
    .locals 6

    .line 17235968
    const-class v0, Lzlh/p;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    move-object v1, v0

    .line 17236006
    :goto_0
    const/16 v2, 0x1772

    .line 17236007
    .line 17236008
    const/4 v3, 0x0

    .line 17236009
    const/4 v4, 0x1

    .line 17236010
    if-nez v1, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v5

    .line 17236017
    if-ne v5, v2, :cond_3

    .line 17236018
    .line 17236019
    const/4 v3, 0x1

    .line 17236020
    goto/16 :goto_a

    .line 17236021
    .line 17236022
    :cond_3
    :goto_1
    const/16 v2, 0x1773

    .line 17236023
    .line 17236024
    if-nez v1, :cond_4

    .line 17236025
    .line 17236026
    goto :goto_3

    .line 17236027
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v5

    .line 17236031
    if-ne v5, v2, :cond_5

    .line 17236032
    .line 17236033
    :goto_2
    const/4 v2, 0x1

    .line 17236034
    goto :goto_5

    .line 17236035
    :cond_5
    :goto_3
    const/16 v2, 0x1774

    .line 17236036
    .line 17236037
    if-nez v1, :cond_6

    .line 17236038
    .line 17236039
    goto :goto_4

    .line 17236040
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v5

    .line 17236044
    if-ne v5, v2, :cond_7

    .line 17236045
    .line 17236046
    goto :goto_2

    .line 17236047
    :cond_7
    :goto_4
    const/4 v2, 0x0

    .line 17236048
    :goto_5
    if-eqz v2, :cond_11

    .line 17236049
    .line 17236050
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v1

    .line 17236054
    instance-of v2, v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17236055
    .line 17236056
    if-eqz v2, :cond_a

    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    instance-of v1, p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17236063
    .line 17236064
    if-eqz v1, :cond_8

    .line 17236065
    .line 17236066
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17236067
    .line 17236068
    goto :goto_6

    .line 17236069
    :cond_8
    move-object p1, v0

    .line 17236070
    :goto_6
    if-nez p1, :cond_9

    .line 17236071
    .line 17236072
    return v3

    .line 17236073
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getMsg()Ln37/c$z0;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    if-eqz p1, :cond_e

    .line 17236078
    .line 17236079
    iget p1, p1, Ln37/c$z0;->f:I

    .line 17236080
    .line 17236081
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    goto :goto_8

    .line 17236086
    :cond_a
    instance-of v1, v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236087
    .line 17236088
    if-eqz v1, :cond_d

    .line 17236089
    .line 17236090
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    instance-of v1, p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236095
    .line 17236096
    if-eqz v1, :cond_b

    .line 17236097
    .line 17236098
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236099
    .line 17236100
    goto :goto_7

    .line 17236101
    :cond_b
    move-object p1, v0

    .line 17236102
    :goto_7
    if-nez p1, :cond_c

    .line 17236103
    .line 17236104
    return v3

    .line 17236105
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getMessagePhotos()Ln37/c$t0;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object p1

    .line 17236109
    if-eqz p1, :cond_e

    .line 17236110
    .line 17236111
    iget p1, p1, Ln37/c$t0;->f:I

    .line 17236112
    .line 17236113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v0

    .line 17236117
    goto :goto_8

    .line 17236118
    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v0

    .line 17236122
    :cond_e
    :goto_8
    if-nez v0, :cond_f

    .line 17236123
    .line 17236124
    goto :goto_9

    .line 17236125
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236126
    .line 17236127
    .line 17236128
    move-result p1

    .line 17236129
    if-ne p1, v4, :cond_10

    .line 17236130
    .line 17236131
    const/4 v3, 0x2

    .line 17236132
    goto :goto_a

    .line 17236133
    :cond_10
    :goto_9
    const/4 v3, 0x3

    .line 17236134
    goto :goto_a

    .line 17236135
    :cond_11
    const/16 p1, 0x177b

    .line 17236136
    .line 17236137
    if-nez v1, :cond_12

    .line 17236138
    .line 17236139
    goto :goto_a

    .line 17236140
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236141
    .line 17236142
    .line 17236143
    move-result v0

    .line 17236144
    if-ne v0, p1, :cond_13

    .line 17236145
    .line 17236146
    const/4 v3, 0x4

    .line 17236147
    :cond_13
    :goto_a
    return v3
.end method

.method public final d(Landroid/app/Activity;)I
    .locals 2

    .line 17170432
    const-class v0, Lzlh/p;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "activity"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    int-to-float p1, p1

    .line 17170461
    const v0, 0x3f333333    # 0.7f

    .line 17170462
    .line 17170463
    .line 17170464
    mul-float p1, p1, v0

    .line 17170465
    .line 17170466
    float-to-int p1, p1

    .line 17170467
    sput p1, Lzlh/p;->b:I

    .line 17170468
    .line 17170469
    sget-object v0, Lzlh/i;->a:Lzlh/i;

    .line 17170470
    .line 17170471
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    sput p1, Lzlh/i;->b:I

    .line 17170475
    .line 17170476
    sget p1, Lzlh/p;->b:I

    .line 17170477
    .line 17170478
    return p1
.end method

.method public final e(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lzlh/p;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    instance-of v2, v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17235992
    .line 17235993
    if-eqz v2, :cond_4

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    instance-of v1, p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17236000
    .line 17236001
    if-eqz v1, :cond_2

    .line 17236002
    .line 17236003
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    move-object p1, v0

    .line 17236007
    :goto_0
    if-nez p1, :cond_3

    .line 17236008
    .line 17236009
    return-object v0

    .line 17236010
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getVideoPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    if-eqz p1, :cond_7

    .line 17236015
    .line 17236016
    sget-object v0, Lzlh/p;->a:Lzlh/p;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    const-string v1, "it.expTag"

    .line 17236023
    .line 17236024
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v0, p1}, Lzlh/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    return-object p1

    .line 17236032
    :cond_4
    instance-of v1, v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236033
    .line 17236034
    if-eqz v1, :cond_7

    .line 17236035
    .line 17236036
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    instance-of v1, p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236041
    .line 17236042
    if-eqz v1, :cond_5

    .line 17236043
    .line 17236044
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236045
    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_5
    move-object p1, v0

    .line 17236048
    :goto_1
    if-nez p1, :cond_6

    .line 17236049
    .line 17236050
    return-object v0

    .line 17236051
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    if-eqz p1, :cond_7

    .line 17236056
    .line 17236057
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v1

    .line 17236061
    xor-int/lit8 v1, v1, 0x1

    .line 17236062
    .line 17236063
    if-eqz v1, :cond_7

    .line 17236064
    .line 17236065
    sget-object v0, Lzlh/p;->a:Lzlh/p;

    .line 17236066
    .line 17236067
    const/4 v1, 0x0

    .line 17236068
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p1

    .line 17236072
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236073
    .line 17236074
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    const-string v1, "it[0].expTag"

    .line 17236079
    .line 17236080
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {v0, p1}, Lzlh/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    return-object p1

    .line 17236088
    :cond_7
    return-object v0
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZ)V
    .locals 8

    .line 68288512
    const-class v0, Lzlh/p;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lzlh/p;

    .line 68288529
    .line 68288530
    const-string v7, "6"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "reason"

    .line 68288543
    .line 68288544
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 68288548
    .line 68288549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288550
    .line 68288551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288552
    .line 68288553
    .line 68288554
    const-string v2, "scrollToNewestMessage: "

    .line 68288555
    .line 68288556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288560
    .line 68288561
    .line 68288562
    const-string v2, " needRemove: "

    .line 68288563
    .line 68288564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object v1

    .line 68288574
    const-string v2, "MusicAiPanelUtils"

    .line 68288575
    .line 68288576
    invoke-virtual {v0, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288577
    .line 68288578
    .line 68288579
    if-eqz p5, :cond_1

    .line 68288580
    .line 68288581
    sget-object p5, Lzlh/p;->e:Lzlh/p$a;

    .line 68288582
    .line 68288583
    if-eqz p5, :cond_1

    .line 68288584
    .line 68288585
    if-eqz p1, :cond_1

    .line 68288586
    .line 68288587
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 68288588
    .line 68288589
    .line 68288590
    :cond_1
    new-instance p5, Lzlh/p$a;

    .line 68288591
    .line 68288592
    invoke-direct {p5, p1, p2}, Lzlh/p$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    .line 68288593
    .line 68288594
    .line 68288595
    sput-object p5, Lzlh/p;->e:Lzlh/p$a;

    .line 68288596
    .line 68288597
    if-eqz p1, :cond_2

    .line 68288598
    .line 68288599
    invoke-virtual {p1, p5, p3, p4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68288600
    .line 68288601
    .line 68288602
    :cond_2
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lzlh/p;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method
