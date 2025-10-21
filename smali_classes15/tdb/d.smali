.class public Ltdb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)J
    .locals 3

    .line 25034752
    const-class v0, Ltdb/d;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "3"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-wide v0

    .line 25034771
    return-wide v0

    .line 25034772
    :cond_0
    const-string v0, "firstVisitTimestamp-%s"

    .line 25034773
    .line 25034774
    invoke-static {p0, v1, v0}, Lheb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p0

    .line 25034778
    const-wide/16 v0, 0x0

    .line 25034779
    .line 25034780
    invoke-static {p0, v0, v1}, Lheb/d;->d(Ljava/lang/String;J)J

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-wide v0

    .line 25034784
    return-wide v0
.end method

.method public static b()Lcom/kwai/privacykit/config/FrigateGroupAuthConfig;
    .locals 4

    .line 327680
    const-class v0, Ltdb/d;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "9"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    :try_start_0
    const-string v0, "privacyGroupAuthConfig"

    .line 327697
    .line 327698
    const-string v2, ""

    .line 327699
    .line 327700
    invoke-static {v0, v2}, Lheb/d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v2

    .line 327708
    if-eqz v2, :cond_1

    .line 327709
    .line 327710
    return-object v1

    .line 327711
    :cond_1
    const-class v2, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig;

    .line 327712
    .line 327713
    invoke-static {v0, v2}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    check-cast v0, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327718
    .line 327719
    return-object v0

    .line 327720
    :catch_0
    move-exception v0

    .line 327721
    const-string v2, "PolicyHelper"

    .line 327722
    .line 327723
    const-string v3, "getGroupAuthCacheConfig fail, "

    .line 327724
    .line 327725
    invoke-static {v2, v3, v0}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327726
    .line 327727
    .line 327728
    return-object v1
.end method

.method public static c(Ljava/lang/String;)I
    .locals 3

    .line 17235968
    const-class v0, Ltdb/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "location"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    const-string p0, "lastPermissionGrantStatus"

    .line 17235998
    .line 17235999
    invoke-static {p0, v1}, Lheb/d;->c(Ljava/lang/String;I)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p0

    .line 17236003
    return p0

    .line 17236004
    :cond_1
    const/4 v0, 0x1

    .line 17236005
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    aput-object p0, v0, v1

    .line 17236008
    .line 17236009
    const-string p0, "lastPermissionGrantStatus-%s"

    .line 17236010
    .line 17236011
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    invoke-static {p0, v1}, Lheb/d;->c(Ljava/lang/String;I)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p0

    .line 17236019
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    .line 34078720
    const-class v0, Ltdb/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-wide p0

    .line 34078739
    return-wide p0

    .line 34078740
    :cond_0
    invoke-static {p0, p1}, Ltdb/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    const-string v0, "lastShowUserAgreeDialogTime-%s%s"

    .line 34078745
    .line 34078746
    invoke-static {p0, p1, v0}, Lheb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    const-wide/16 v0, 0x0

    .line 34078751
    .line 34078752
    invoke-static {p0, v0, v1}, Lheb/d;->d(Ljava/lang/String;J)J

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-wide p0

    .line 34078756
    return-wide p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Ltdb/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "13"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "appList"

    .line 34078737
    .line 34078738
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result p0

    .line 34078742
    xor-int/lit8 p0, p0, 0x1

    .line 34078743
    .line 34078744
    if-eqz p0, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    const-string p1, ""

    .line 34078748
    .line 34078749
    :goto_0
    return-object p1
.end method

.method public static f(Ljava/lang/String;)I
    .locals 3

    .line 25034752
    const-class v0, Ltdb/d;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    const-string v0, "privacyInfoVisitTimes-%s"

    .line 25034773
    .line 25034774
    invoke-static {p0, v1, v0}, Lheb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p0

    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-static {p0, v0}, Lheb/d;->c(Ljava/lang/String;I)I

    .line 25034780
    .line 25034781
    .line 25034782
    move-result p0

    .line 25034783
    return p0
.end method

.method public static g(Ljava/lang/String;J)V
    .locals 6

    .line 40501248
    const-class v0, Ltdb/d;

    .line 40501249
    .line 40501250
    const-string v1, "4"

    .line 40501251
    .line 40501252
    const/4 v2, 0x0

    .line 40501253
    move-object v3, p0

    .line 40501254
    move-wide v4, p1

    .line 40501255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    const/4 v0, 0x0

    .line 40501263
    const-string v1, "firstVisitTimestamp-%s"

    .line 40501264
    .line 40501265
    invoke-static {p0, v0, v1}, Lheb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40501266
    .line 40501267
    .line 40501268
    move-result-object p0

    .line 40501269
    invoke-static {p0, p1, p2}, Lheb/d;->i(Ljava/lang/String;J)V

    .line 40501270
    .line 40501271
    .line 40501272
    return-void
.end method

.method public static h(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    .line 57999360
    const-class v0, Ltdb/d;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v2

    .line 57999372
    const/4 v4, 0x0

    .line 57999373
    const-class v5, Ltdb/d;

    .line 57999374
    .line 57999375
    const-string v6, "6"

    .line 57999376
    .line 57999377
    move-object v1, p0

    .line 57999378
    move-object v3, p3

    .line 57999379
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999380
    .line 57999381
    .line 57999382
    move-result v0

    .line 57999383
    if-eqz v0, :cond_0

    .line 57999384
    .line 57999385
    return-void

    .line 57999386
    :cond_0
    invoke-static {p0, p3}, Ltdb/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57999387
    .line 57999388
    .line 57999389
    move-result-object p3

    .line 57999390
    const-string v0, "lastShowUserAgreeDialogTime-%s%s"

    .line 57999391
    .line 57999392
    invoke-static {p0, p3, v0}, Lheb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57999393
    .line 57999394
    .line 57999395
    move-result-object p0

    .line 57999396
    invoke-static {p0, p1, p2}, Lheb/d;->i(Ljava/lang/String;J)V

    .line 57999397
    .line 57999398
    .line 57999399
    return-void
.end method

.method public static i(Ljava/lang/String;I)V
    .locals 3

    .line 40501248
    const-class v0, Ltdb/d;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    const/4 v2, 0x0

    .line 40501253
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    const-string v0, "privacyInfoVisitTimes-%s"

    .line 40501261
    .line 40501262
    invoke-static {p0, v2, v0}, Lheb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40501263
    .line 40501264
    .line 40501265
    move-result-object p0

    .line 40501266
    invoke-static {p0, p1}, Lheb/d;->h(Ljava/lang/String;I)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method
