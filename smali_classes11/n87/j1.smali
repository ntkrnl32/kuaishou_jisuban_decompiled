.class public Ln87/j1;
.super Ln87/a;
.source "kSourceFile"

# interfaces
.implements Ln87/l1;


# direct methods
.method public constructor <init>(Lk87/a;Lbp0/a;)V
    .locals 2
    .param p1    # Lk87/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    invoke-direct {p0, p1, p2}, Ln87/a;-><init>(Lk87/a;Lbp0/a;)V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Ln87/j1;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result p1

    .line 38141963
    if-eqz p1, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    const-string p1, "KSRTCMediaEngine"

    .line 38141967
    .line 38141968
    const-string p2, "init"

    .line 38141969
    .line 38141970
    invoke-static {p1, p2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141971
    .line 38141972
    .line 38141973
    return-void
.end method


# virtual methods
.method public A0(I)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/j1;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->A0(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public B3([BLcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;)V
    .locals 2

    .line 38010880
    const-class v0, Ln87/j1;

    .line 38010881
    .line 38010882
    const-string v1, "5"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 38010892
    .line 38010893
    invoke-interface {v0, p1, p2}, Lk87/a;->B3([BLcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;)I

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public G0()I
    .locals 2

    .line 0
    const-class v0, Ln87/j1;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lk87/a;->G0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public J2(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/j1;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->J2(Z)I

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public K(II)V
    .locals 2

    .line 38010880
    const-class v0, Ln87/j1;

    .line 38010881
    .line 38010882
    const-string v1, "19"

    .line 38010883
    .line 38010884
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 38010892
    .line 38010893
    invoke-interface {v0, p1, p2}, Lk87/a;->K(II)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public M2(Ljava/lang/String;Z)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ln87/j1;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Ln87/a;->c:Ljava/lang/String;

    .line 33947668
    .line 33947669
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    const-string p1, "KSRTCMediaEngine"

    .line 33947676
    .line 33947677
    const-string p2, "setMuteRemoteVideoStreams fail, arya RoomId is empty"

    .line 33947678
    .line 33947679
    invoke-static {p1, p2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    const/4 p1, 0x0

    .line 33947683
    return p1

    .line 33947684
    :cond_1
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 33947685
    .line 33947686
    iget-object v1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 33947687
    .line 33947688
    invoke-interface {v0, v1, p1, p2}, Lk87/a;->C3(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p1

    .line 33947692
    return p1
.end method

.method public P0()I
    .locals 2

    .line 0
    const-class v0, Ln87/j1;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lk87/a;->P0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public Q0(ZZ)V
    .locals 2

    .line 38010880
    const-class v0, Ln87/j1;

    .line 38010881
    .line 38010882
    const-string v1, "7"

    .line 38010883
    .line 38010884
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 38010892
    .line 38010893
    invoke-interface {v0, p1, p2}, Lk87/a;->Q0(ZZ)I

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public Q2(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/j1;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->Q2(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public R()V
    .locals 2

    .line 0
    const-class v0, Ln87/j1;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Ln87/a;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 18
    .line 19
    iget-object v1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lk87/a;->y3(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public U6(I)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/j1;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Ln87/a;->g()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908306
    .line 16908307
    iget-object v1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-interface {v0, v1, p1}, Lk87/a;->G3(Ljava/lang/String;I)I

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public V1(Lcom/kuaishou/rtc/model/SnowRtcConstants$VoicePartyBusinessScene;)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/j1;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->V1(Lcom/kuaishou/rtc/model/SnowRtcConstants$VoicePartyBusinessScene;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic V6(Z)V
    .locals 0

    invoke-static {p0, p1}, Ln87/k1;->b(Ln87/l1;Z)V

    return-void
.end method

.method public W0()I
    .locals 2

    .line 0
    const-class v0, Ln87/j1;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lk87/a;->W0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public X0()I
    .locals 2

    .line 0
    const-class v0, Ln87/j1;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lk87/a;->X0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public Y0(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Ln87/j1;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lk87/a;->Y0(Ljava/lang/String;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public Y2(Lcom/kuaishou/rtc/model/VideoFrame;)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/j1;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->Y2(Lcom/kuaishou/rtc/model/VideoFrame;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public j6(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ln87/j1;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Ln87/a;->c:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    const-string p1, "KSRTCMediaEngine"

    .line 33947668
    .line 33947669
    const-string p2, "muteOpponent fail, arya RoomId is empty"

    .line 33947670
    .line 33947671
    invoke-static {p1, p2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-void

    .line 33947675
    :cond_1
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 33947676
    .line 33947677
    iget-object v1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 33947678
    .line 33947679
    invoke-interface {v0, v1, p1, p2}, Lk87/a;->R3(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public k2(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/j1;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1, v1}, Lk87/a;->Q3(ZLjava/lang/String;)I

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public m1()I
    .locals 2

    .line 0
    const-class v0, Ln87/j1;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lk87/a;->m1()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public m3(Lcom/kuaishou/rtc/model/VideoFrame;)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/j1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, v0, p1}, Ln87/j1;->t0(ZLcom/kuaishou/rtc/model/VideoFrame;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public n3()V
    .locals 2

    .line 0
    const-class v0, Ln87/j1;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lk87/a;->n3()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public q0()I
    .locals 2

    .line 0
    const-class v0, Ln87/j1;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lk87/a;->q0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public r1(I)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/j1;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->r1(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public s2(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/j1;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->s2(Z)I

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public t0(ZLcom/kuaishou/rtc/model/VideoFrame;)V
    .locals 2

    .line 38010880
    const-class v0, Ln87/j1;

    .line 38010881
    .line 38010882
    const-string v1, "3"

    .line 38010883
    .line 38010884
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 38010892
    .line 38010893
    invoke-interface {v0, p1, p2}, Lk87/a;->t0(ZLcom/kuaishou/rtc/model/VideoFrame;)Z

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public t2(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .locals 2

    .line 33947648
    const-class v0, Ln87/j1;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 33947668
    .line 33947669
    invoke-interface {v0, p1, p2}, Lk87/a;->t2(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    return p1
.end method

.method public v(II)V
    .locals 2

    .line 38010880
    const-class v0, Ln87/j1;

    .line 38010881
    .line 38010882
    const-string v1, "20"

    .line 38010883
    .line 38010884
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 38010892
    .line 38010893
    invoke-interface {v0, p1, p2}, Lk87/a;->v(II)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method
