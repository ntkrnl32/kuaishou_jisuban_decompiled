.class public final Lfr8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lfr8/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lfr8/a;->a:Lcom/google/gson/JsonObject;

    .line 131092
    .line 131093
    return-void
.end method

.method public static l()Lfr8/a;
    .locals 3

    .line 131072
    const-class v0, Lfr8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lfr8/a;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lfr8/a;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lfr8/a;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;D)Lfr8/a;
    .locals 3

    .line 33816576
    const-class v0, Lfr8/a;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    const-string v2, "9"

    .line 33816589
    .line 33816590
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816595
    .line 33816596
    if-eq v0, v1, :cond_0

    .line 33816597
    .line 33816598
    check-cast v0, Lfr8/a;

    .line 33816599
    .line 33816600
    return-object v0

    .line 33816601
    :cond_0
    iget-object v0, p0, Lfr8/a;->a:Lcom/google/gson/JsonObject;

    .line 33816602
    .line 33816603
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p2

    .line 33816607
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33816608
    .line 33816609
    .line 33816610
    return-object p0
.end method

.method public b(Ljava/lang/String;I)Lfr8/a;
    .locals 2

    .line 33816576
    const-class v0, Lfr8/a;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfr8/a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lfr8/a;->a:Lcom/google/gson/JsonObject;

    .line 33816592
    .line 33816593
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p2

    .line 33816597
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-object p0
.end method

.method public c(Ljava/lang/String;J)Lfr8/a;
    .locals 6

    .line 33816576
    const-class v0, Lfr8/a;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v0

    .line 33816587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816588
    .line 33816589
    if-eq v0, v1, :cond_0

    .line 33816590
    .line 33816591
    check-cast v0, Lfr8/a;

    .line 33816592
    .line 33816593
    return-object v0

    .line 33816594
    :cond_0
    iget-object v0, p0, Lfr8/a;->a:Lcom/google/gson/JsonObject;

    .line 33816595
    .line 33816596
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p2

    .line 33816600
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-object p0
.end method

.method public d(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lfr8/a;
    .locals 2

    .line 33816576
    const-class v0, Lfr8/a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfr8/a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    if-eqz p2, :cond_1

    .line 33816592
    .line 33816593
    iget-object v0, p0, Lfr8/a;->a:Lcom/google/gson/JsonObject;

    .line 33816594
    .line 33816595
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    return-object p0
.end method

.method public e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;
    .locals 2

    .line 33816576
    const-class v0, Lfr8/a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfr8/a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    if-eqz p2, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-lez v0, :cond_1

    .line 33816602
    .line 33816603
    iget-object v0, p0, Lfr8/a;->a:Lcom/google/gson/JsonObject;

    .line 33816604
    .line 33816605
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_1
    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;
    .locals 2

    .line 33816576
    const-class v0, Lfr8/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfr8/a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-nez v0, :cond_1

    .line 33816596
    .line 33816597
    iget-object v0, p0, Lfr8/a;->a:Lcom/google/gson/JsonObject;

    .line 33816598
    .line 33816599
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    :cond_1
    return-object p0
.end method

.method public g(Ljava/lang/String;Z)Lfr8/a;
    .locals 2

    .line 33816576
    const-class v0, Lfr8/a;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfr8/a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lfr8/a;->a:Lcom/google/gson/JsonObject;

    .line 33816592
    .line 33816593
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p2

    .line 33816597
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-object p0
.end method

.method public h(Ljava/util/Map;)Lfr8/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lfr8/a;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lfr8/a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    check-cast v0, Lfr8/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    return-object p0

    .line 17170454
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-virtual {p0, p1}, Lfr8/a;->i(Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_2
    return-object p0
.end method

.method public i(Lcom/google/gson/JsonObject;)Lfr8/a;
    .locals 4

    .line 17235968
    const-class v0, Lfr8/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    check-cast v0, Lfr8/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    return-object p0

    .line 17235986
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    check-cast v1, Ljava/lang/String;

    .line 17236005
    .line 17236006
    iget-object v2, p0, Lfr8/a;->a:Lcom/google/gson/JsonObject;

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lfr8/a;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lfr8/a;->a:Lcom/google/gson/JsonObject;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public k()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfr8/a;->a:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lfr8/a;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lfr8/a;->j()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
