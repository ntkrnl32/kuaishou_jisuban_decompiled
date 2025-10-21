.class public Lrse/c;
.super Lnse/b;
.source "kSourceFile"


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    invoke-direct {p0, p1}, Lnse/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lrse/c;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result p1

    .line 18022411
    if-eqz p1, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    const-string p1, "poi_d_click_plc"

    .line 18022415
    .line 18022416
    iput-object p1, p0, Lrse/c;->g:Ljava/lang/String;

    .line 18022417
    .line 18022418
    const-string p1, "poi_d_is_low_phone"

    .line 18022419
    .line 18022420
    iput-object p1, p0, Lrse/c;->h:Ljava/lang/String;

    .line 18022421
    .line 18022422
    const-string p1, "poi_d_goods_type"

    .line 18022423
    .line 18022424
    iput-object p1, p0, Lrse/c;->i:Ljava/lang/String;

    .line 18022425
    .line 18022426
    const-string p1, "poi_d_from_type"

    .line 18022427
    .line 18022428
    iput-object p1, p0, Lrse/c;->j:Ljava/lang/String;

    .line 18022429
    .line 18022430
    const-string p1, "local_life_jump_source"

    .line 18022431
    .line 18022432
    iput-object p1, p0, Lrse/c;->k:Ljava/lang/String;

    .line 18022433
    .line 18022434
    const-string p1, "local_life_jump_channel"

    .line 18022435
    .line 18022436
    iput-object p1, p0, Lrse/c;->l:Ljava/lang/String;

    .line 18022437
    .line 18022438
    const-string p1, "local_life_is_first_enter"

    .line 18022439
    .line 18022440
    iput-object p1, p0, Lrse/c;->m:Ljava/lang/String;

    .line 18022441
    .line 18022442
    const-string p1, "network_score"

    .line 18022443
    .line 18022444
    iput-object p1, p0, Lrse/c;->n:Ljava/lang/String;

    .line 18022445
    .line 18022446
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    const/4 v0, 0x0

    .line 18022451
    const-string v1, "activityISLPForH5"

    .line 18022452
    .line 18022453
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    iput-boolean p1, p0, Lrse/c;->o:Z

    .line 18022458
    .line 18022459
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 65536
    const-class v0, Lrse/c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lrse/b;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lrse/b;-><init>(Lrse/c;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lrse/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lrse/c;->A()V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x0

    .line 17235983
    invoke-virtual {p0, p1}, Lrse/c;->z(Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 v0, 0x1

    .line 17235987
    invoke-virtual {p0, v0, p1}, Lrse/c;->y(ZZ)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lrse/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Late/e;->k()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    invoke-virtual {p0, v0}, Lrse/c;->z(Z)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0, v0, v0}, Lrse/c;->y(ZZ)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public m()V
    .locals 2

    .line 65536
    const-class v0, Lrse/c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lrse/c;->A()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    invoke-virtual {p0, v0}, Lrse/c;->z(Z)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0, v0, v0}, Lrse/c;->y(ZZ)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lrse/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Late/e;->o()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    invoke-virtual {p0, v0}, Lrse/c;->z(Z)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    invoke-virtual {p0, v1, v0}, Lrse/c;->y(ZZ)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public final y(ZZ)V
    .locals 7

    .line 33816576
    const-class v0, Lrse/c;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v5

    .line 33816591
    if-nez v5, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    new-instance v0, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    .line 33816595
    .line 33816596
    iget-object v6, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816597
    .line 33816598
    const-string v2, "POI_DETAIL"

    .line 33816599
    .line 33816600
    move-object v1, v0

    .line 33816601
    move v3, p2

    .line 33816602
    move v4, p1

    .line 33816603
    invoke-direct/range {v1 .. v6}, Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;-><init>(Ljava/lang/String;ZZLcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816604
    .line 33816605
    .line 33816606
    new-instance p1, Lrse/a;

    .line 33816607
    .line 33816608
    invoke-direct {p1, v0}, Lrse/a;-><init>(Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;)V

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816612
    .line 33816613
    .line 33816614
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lrse/c;

    .line 17956865
    .line 17956866
    const-string v1, "7"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v0, 0x50985322

    .line 17956876
    .line 17956877
    .line 17956878
    if-eqz p1, :cond_1

    .line 17956879
    .line 17956880
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object p1

    .line 17956884
    check-cast p1, Lnla/b;

    .line 17956885
    .line 17956886
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956887
    .line 17956888
    invoke-virtual {p0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v1

    .line 17956892
    invoke-interface {p1, v0, v1}, Lnla/b;->IW(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 17956893
    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_1
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    check-cast p1, Lnla/b;

    .line 17956901
    .line 17956902
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956903
    .line 17956904
    invoke-virtual {p0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object v1

    .line 17956908
    invoke-interface {p1, v0, v1}, Lnla/b;->Ed(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_0
    return-void
.end method
