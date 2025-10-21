.class public Lwii/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    sput-object v0, Lwii/b;->a:Ljava/util/Map;

    .line 524293
    .line 524294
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

.method public static a()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lwii/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "5"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/String;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786449
    .line 786450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    const-string v1, "&friends_visited_source="

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    .line 786458
    sget-object v1, Lwii/b;->a:Ljava/util/Map;

    .line 786459
    .line 786460
    const-string v2, "friends_visited_source"

    .line 786461
    .line 786462
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    check-cast v2, Ljava/lang/String;

    .line 786467
    .line 786468
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    const-string v2, "&redpoint_id="

    .line 786472
    .line 786473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    const-string v2, "redpoint_id"

    .line 786477
    .line 786478
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    check-cast v2, Ljava/lang/String;

    .line 786483
    .line 786484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    const-string v2, "&redpoint_style="

    .line 786488
    .line 786489
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v2, "redpoint_style"

    .line 786493
    .line 786494
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    check-cast v2, Ljava/lang/String;

    .line 786499
    .line 786500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786501
    .line 786502
    .line 786503
    const-string v2, "&redpoint_num="

    .line 786504
    .line 786505
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786506
    .line 786507
    .line 786508
    const-string v2, "redpoint_num"

    .line 786509
    .line 786510
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    check-cast v1, Ljava/lang/String;

    .line 786515
    .line 786516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    return-object v0
.end method


# virtual methods
.method public b(I)I
    .locals 6

    .line 16908288
    const-class v0, Lwii/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x4

    .line 16908308
    const/4 v1, 0x7

    .line 16908309
    const/4 v2, 0x6

    .line 16908310
    const/4 v3, 0x5

    .line 16908311
    const/4 v4, 0x3

    .line 16908312
    const/4 v5, 0x1

    .line 16908313
    if-ne p1, v5, :cond_1

    .line 16908314
    .line 16908315
    const/4 v0, 0x1

    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    if-ne p1, v4, :cond_2

    .line 16908318
    .line 16908319
    const/4 v0, 0x3

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    if-ne p1, v3, :cond_3

    .line 16908322
    .line 16908323
    const/4 v0, 0x5

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_3
    if-ne p1, v2, :cond_4

    .line 16908326
    .line 16908327
    const/4 v0, 0x6

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_4
    if-ne p1, v1, :cond_5

    .line 16908330
    .line 16908331
    const/4 v0, 0x7

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_5
    const/4 v1, -0x7

    .line 16908334
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16908335
    .line 16908336
    invoke-static {v1, v2}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16908341
    .line 16908342
    if-eqz v1, :cond_6

    .line 16908343
    .line 16908344
    iget v1, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 16908345
    .line 16908346
    if-lez v1, :cond_6

    .line 16908347
    .line 16908348
    const/4 v0, 0x2

    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_6
    if-ne p1, v0, :cond_7

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_7
    const/4 v0, 0x0

    .line 16908354
    :goto_0
    sget-boolean p1, Lsii/e0;->d:Z

    .line 16908355
    .line 16908356
    if-eqz p1, :cond_8

    .line 16908357
    .line 16908358
    const/16 v0, 0x8

    .line 16908359
    .line 16908360
    :cond_8
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lwii/b;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lwii/b;->a:Ljava/util/Map;

    .line 524304
    .line 524305
    const-string v1, "friends_visited_source"

    .line 524306
    .line 524307
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Ljava/lang/String;

    .line 524312
    .line 524313
    return-object v0
.end method

.method public d(I)V
    .locals 6

    .line 16973824
    const-class v0, Lwii/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, -0x7

    .line 16973836
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973837
    .line 16973838
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973843
    .line 16973844
    sget-object v1, Lwii/b;->a:Ljava/util/Map;

    .line 16973845
    .line 16973846
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const-string v3, "friends_visited_source"

    .line 16973851
    .line 16973852
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v2, 0x2

    .line 16973856
    if-ne p1, v2, :cond_1

    .line 16973857
    .line 16973858
    const/4 p1, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    const-string v2, "redpoint_num"

    .line 16973862
    .line 16973863
    const-string v3, "redpoint_style"

    .line 16973864
    .line 16973865
    const-string v4, "redpoint_id"

    .line 16973866
    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    iget p1, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 16973873
    .line 16973874
    if-lez p1, :cond_2

    .line 16973875
    .line 16973876
    const p1, -0x23c034d3

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    check-cast p1, Lwii/c;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lwii/c;->a:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    iget p1, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mType:I

    .line 16973891
    .line 16973892
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    iget p1, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 16973900
    .line 16973901
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_2
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_1
    const-string p1, "redpoint_user_id"

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_3

    .line 16973921
    .line 16973922
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_3

    .line 16973925
    .line 16973926
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mUserId:Ljava/lang/String;

    .line 16973927
    .line 16973928
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_2

    .line 16973936
    :cond_3
    invoke-interface {v1, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_2
    return-void
.end method
