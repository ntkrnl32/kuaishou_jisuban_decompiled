.class public Li30/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh30/a;


# instance fields
.field public final a:Lj10/m;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Li30/a;

.field public final c:Z


# direct methods
.method public constructor <init>(Lj10/m;Z)V
    .locals 4
    .param p1    # Lj10/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Li30/b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    const-string v1, "Arya5BaseRecordEngineAdapter"

    .line 33685523
    .line 33685524
    const-string v2, "init"

    .line 33685525
    .line 33685526
    const-string v3, "enableAryaMiddleware"

    .line 33685527
    .line 33685528
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685529
    .line 33685530
    .line 33685531
    iput-boolean p2, p0, Li30/b;->c:Z

    .line 33685532
    .line 33685533
    iput-object p1, p0, Li30/b;->a:Lj10/m;

    .line 33685534
    .line 33685535
    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 2

    .line 16973824
    const-class v0, Li30/b;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, Li30/b;->c:Z

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Li30/b;->a:Lj10/m;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Lj10/m;->K(Z)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1

    .line 16973854
    :cond_1
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    iget-object p1, p0, Li30/b;->a:Lj10/m;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lj10/m;->k()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    return p1

    .line 16973863
    :cond_2
    iget-object p1, p0, Li30/b;->a:Lj10/m;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lj10/m;->f()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    return p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Li30/b;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Li30/b;->a:Lj10/m;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lj10/m;->J(Ljava/lang/String;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public c([BIIIJ)V
    .locals 9

    .line 86573056
    const-class v0, Li30/b;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v3

    .line 86573082
    aput-object v3, v1, v2

    .line 86573083
    .line 86573084
    const/4 v2, 0x3

    .line 86573085
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v3

    .line 86573089
    aput-object v3, v1, v2

    .line 86573090
    .line 86573091
    const/4 v2, 0x4

    .line 86573092
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v3

    .line 86573096
    aput-object v3, v1, v2

    .line 86573097
    .line 86573098
    const-string v2, "7"

    .line 86573099
    .line 86573100
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573101
    .line 86573102
    .line 86573103
    move-result v0

    .line 86573104
    if-eqz v0, :cond_0

    .line 86573105
    .line 86573106
    return-void

    .line 86573107
    :cond_0
    if-eqz p1, :cond_2

    .line 86573108
    .line 86573109
    iget-boolean v0, p0, Li30/b;->c:Z

    .line 86573110
    .line 86573111
    if-eqz v0, :cond_1

    .line 86573112
    .line 86573113
    iget-object v0, p0, Li30/b;->a:Lj10/m;

    .line 86573114
    .line 86573115
    new-instance v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 86573116
    .line 86573117
    move-object v1, v8

    .line 86573118
    move-object v2, p1

    .line 86573119
    move v3, p2

    .line 86573120
    move v4, p3

    .line 86573121
    move v5, p4

    .line 86573122
    move-wide v6, p5

    .line 86573123
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;-><init>([BIIIJ)V

    .line 86573124
    .line 86573125
    .line 86573126
    invoke-virtual {v0, v8}, Lj10/m;->r(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I

    .line 86573127
    .line 86573128
    .line 86573129
    goto :goto_0

    .line 86573130
    :cond_1
    array-length v0, p1

    .line 86573131
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 86573132
    .line 86573133
    .line 86573134
    move-result-object v2

    .line 86573135
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 86573136
    .line 86573137
    .line 86573138
    iget-object p1, p0, Li30/b;->a:Lj10/m;

    .line 86573139
    .line 86573140
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 86573141
    .line 86573142
    move-object v1, v0

    .line 86573143
    move v3, p2

    .line 86573144
    move v4, p3

    .line 86573145
    move v5, p4

    .line 86573146
    move-wide v6, p5

    .line 86573147
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;-><init>(Ljava/nio/ByteBuffer;IIIJ)V

    .line 86573148
    .line 86573149
    .line 86573150
    invoke-virtual {p1, v0}, Lj10/m;->r(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I

    .line 86573151
    .line 86573152
    .line 86573153
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 16973824
    const-class v0, Li30/b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Li30/b;->a:Lj10/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lj10/m;

    .line 16973841
    .line 16973842
    const-string v2, "17"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setEnableMonitorDebug(Z)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Li30/b;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Li30/b;->a:Lj10/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lj10/m;

    .line 16973841
    .line 16973842
    const-string v2, "44"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->updateAudioJsonConfig(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 6

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lj10/m;

    .line 17301507
    .line 17301508
    const-class v2, Li30/b;

    .line 17301509
    .line 17301510
    const-string v3, "6"

    .line 17301511
    .line 17301512
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v2

    .line 17301516
    if-eqz v2, :cond_0

    .line 17301517
    .line 17301518
    return-void

    .line 17301519
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v2

    .line 17301523
    const-string v3, "Arya5BaseRecordEngineAdapter"

    .line 17301524
    .line 17301525
    const-string v4, "setEnableSpeakerInputAEC"

    .line 17301526
    .line 17301527
    const-string v5, "enableSpeakerInputAEC"

    .line 17301528
    .line 17301529
    invoke-static {v3, v4, v5, v2}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301530
    .line 17301531
    .line 17301532
    iget-boolean v2, p0, Li30/b;->c:Z

    .line 17301533
    .line 17301534
    if-eqz v2, :cond_2

    .line 17301535
    .line 17301536
    iget-object v2, p0, Li30/b;->a:Lj10/m;

    .line 17301537
    .line 17301538
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301539
    .line 17301540
    .line 17301541
    const-string v3, "210"

    .line 17301542
    .line 17301543
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v1

    .line 17301547
    if-eq v1, v0, :cond_1

    .line 17301548
    .line 17301549
    check-cast v1, Ljava/lang/Number;

    .line 17301550
    .line 17301551
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17301552
    .line 17301553
    .line 17301554
    goto :goto_0

    .line 17301555
    :cond_1
    iget-object v0, v2, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 17301556
    .line 17301557
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setEnableSpeakerInputAEC(Z)I

    .line 17301558
    .line 17301559
    .line 17301560
    goto :goto_0

    .line 17301561
    :cond_2
    if-eqz p1, :cond_4

    .line 17301562
    .line 17301563
    iget-object p1, p0, Li30/b;->a:Lj10/m;

    .line 17301564
    .line 17301565
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301566
    .line 17301567
    .line 17301568
    const-string v2, "13"

    .line 17301569
    .line 17301570
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v1

    .line 17301574
    if-eq v1, v0, :cond_3

    .line 17301575
    .line 17301576
    check-cast v1, Ljava/lang/Number;

    .line 17301577
    .line 17301578
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17301579
    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :cond_3
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 17301583
    .line 17301584
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->enableSpeakerInputAEC()I

    .line 17301585
    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :cond_4
    iget-object p1, p0, Li30/b;->a:Lj10/m;

    .line 17301589
    .line 17301590
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301591
    .line 17301592
    .line 17301593
    const-string v2, "14"

    .line 17301594
    .line 17301595
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object v1

    .line 17301599
    if-eq v1, v0, :cond_5

    .line 17301600
    .line 17301601
    check-cast v1, Ljava/lang/Number;

    .line 17301602
    .line 17301603
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17301604
    .line 17301605
    .line 17301606
    goto :goto_0

    .line 17301607
    :cond_5
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 17301608
    .line 17301609
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->disableSpeakerInputAEC()I

    .line 17301610
    .line 17301611
    .line 17301612
    :goto_0
    return-void
.end method

.method public g(ZII)V
    .locals 7

    .line 51511296
    const-class v0, Li30/b;

    .line 51511297
    .line 51511298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51511299
    .line 51511300
    .line 51511301
    move-result v0

    .line 51511302
    if-eqz v0, :cond_0

    .line 51511303
    .line 51511304
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v1

    .line 51511308
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511309
    .line 51511310
    .line 51511311
    move-result-object v2

    .line 51511312
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511313
    .line 51511314
    .line 51511315
    move-result-object v3

    .line 51511316
    const-class v5, Li30/b;

    .line 51511317
    .line 51511318
    const-string v6, "8"

    .line 51511319
    .line 51511320
    move-object v4, p0

    .line 51511321
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511322
    .line 51511323
    .line 51511324
    move-result v0

    .line 51511325
    if-eqz v0, :cond_0

    .line 51511326
    .line 51511327
    return-void

    .line 51511328
    :cond_0
    iget-object v0, p0, Li30/b;->a:Lj10/m;

    .line 51511329
    .line 51511330
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511331
    .line 51511332
    .line 51511333
    const-class v1, Lj10/m;

    .line 51511334
    .line 51511335
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51511336
    .line 51511337
    .line 51511338
    move-result v1

    .line 51511339
    if-eqz v1, :cond_1

    .line 51511340
    .line 51511341
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object v1

    .line 51511345
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511346
    .line 51511347
    .line 51511348
    move-result-object v2

    .line 51511349
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511350
    .line 51511351
    .line 51511352
    move-result-object v3

    .line 51511353
    const-class v5, Lj10/m;

    .line 51511354
    .line 51511355
    const-string v6, "16"

    .line 51511356
    .line 51511357
    move-object v4, v0

    .line 51511358
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511359
    .line 51511360
    .line 51511361
    move-result v1

    .line 51511362
    if-eqz v1, :cond_1

    .line 51511363
    .line 51511364
    goto :goto_0

    .line 51511365
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 51511366
    .line 51511367
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setEnableRecordAutoResume(ZII)V

    .line 51511368
    .line 51511369
    .line 51511370
    :goto_0
    return-void
.end method

.method public h(ILcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;)I
    .locals 17
    .param p2    # Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52232192
    move-object/from16 v6, p2

    .line 52232193
    .line 52232194
    move-object/from16 v7, p3

    .line 52232195
    .line 52232196
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52232197
    .line 52232198
    const-class v0, Li30/b;

    .line 52232199
    .line 52232200
    const-string v1, "2"

    .line 52232201
    .line 52232202
    move-object/from16 v2, p0

    .line 52232203
    .line 52232204
    move/from16 v3, p1

    .line 52232205
    .line 52232206
    move-object/from16 v4, p2

    .line 52232207
    .line 52232208
    move-object/from16 v5, p3

    .line 52232209
    .line 52232210
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232211
    .line 52232212
    .line 52232213
    move-result-object v0

    .line 52232214
    if-eq v0, v8, :cond_0

    .line 52232215
    .line 52232216
    check-cast v0, Ljava/lang/Number;

    .line 52232217
    .line 52232218
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52232219
    .line 52232220
    .line 52232221
    move-result v0

    .line 52232222
    return v0

    .line 52232223
    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232224
    .line 52232225
    .line 52232226
    move-result-object v12

    .line 52232227
    iget v0, v6, Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;->mArya5Format:I

    .line 52232228
    .line 52232229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232230
    .line 52232231
    .line 52232232
    move-result-object v14

    .line 52232233
    iget v0, v7, Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;->mArya5Scene:I

    .line 52232234
    .line 52232235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232236
    .line 52232237
    .line 52232238
    move-result-object v16

    .line 52232239
    const-string v9, "Arya5BaseRecordEngineAdapter"

    .line 52232240
    .line 52232241
    const-string v10, "startAudioRecording"

    .line 52232242
    .line 52232243
    const-string v11, "recordId"

    .line 52232244
    .line 52232245
    const-string v13, "format"

    .line 52232246
    .line 52232247
    const-string v15, "audioScene"

    .line 52232248
    .line 52232249
    invoke-static/range {v9 .. v16}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52232250
    .line 52232251
    .line 52232252
    move-object/from16 v0, p0

    .line 52232253
    .line 52232254
    iget-object v9, v0, Li30/b;->a:Lj10/m;

    .line 52232255
    .line 52232256
    iget v10, v6, Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;->mArya5Format:I

    .line 52232257
    .line 52232258
    iget v7, v7, Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;->mArya5Scene:I

    .line 52232259
    .line 52232260
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232261
    .line 52232262
    .line 52232263
    const-class v1, Lj10/m;

    .line 52232264
    .line 52232265
    const-string v2, "11"

    .line 52232266
    .line 52232267
    move-object v3, v9

    .line 52232268
    move/from16 v4, p1

    .line 52232269
    .line 52232270
    move v5, v10

    .line 52232271
    move v6, v7

    .line 52232272
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52232273
    .line 52232274
    .line 52232275
    move-result-object v1

    .line 52232276
    if-eq v1, v8, :cond_1

    .line 52232277
    .line 52232278
    check-cast v1, Ljava/lang/Number;

    .line 52232279
    .line 52232280
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52232281
    .line 52232282
    .line 52232283
    move-result v1

    .line 52232284
    goto :goto_0

    .line 52232285
    :cond_1
    iget-object v1, v9, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 52232286
    .line 52232287
    move/from16 v2, p1

    .line 52232288
    .line 52232289
    invoke-virtual {v1, v2, v10, v7}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->startAudioRecording(III)I

    .line 52232290
    .line 52232291
    .line 52232292
    move-result v1

    .line 52232293
    :goto_0
    return v1
.end method

.method public i()V
    .locals 4

    .line 262144
    const-class v0, Li30/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Li30/b;->b:Li30/a;

    .line 262156
    .line 262157
    const-string v1, "Arya5BaseRecordEngineAdapter"

    .line 262158
    .line 262159
    const-string v2, "clearObserver"

    .line 262160
    .line 262161
    const-string v3, "delegate"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    iget-object v1, p0, Li30/b;->a:Lj10/m;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Li30/a;->b()Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    invoke-virtual {v1, v2}, Lj10/m;->B(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Li30/b;->a:Lj10/m;

    .line 262178
    .line 262179
    const/16 v2, 0x100

    .line 262180
    .line 262181
    const/4 v3, 0x0

    .line 262182
    invoke-virtual {v1, v3, v2}, Lj10/m;->w(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Li30/a;->a()V

    .line 262186
    .line 262187
    .line 262188
    iput-object v3, p0, Li30/b;->b:Li30/a;

    .line 262189
    .line 262190
    :cond_1
    return-void
.end method

.method public j(I)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Li30/b;

    .line 17235971
    .line 17235972
    const-string v2, "5"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "Arya5BaseRecordEngineAdapter"

    .line 17235992
    .line 17235993
    const-string v3, "stopAudioRecording"

    .line 17235994
    .line 17235995
    const-string v4, "recordId"

    .line 17235996
    .line 17235997
    invoke-static {v2, v3, v4, v1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v1, p0, Li30/b;->a:Lj10/m;

    .line 17236001
    .line 17236002
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    const-class v2, Lj10/m;

    .line 17236006
    .line 17236007
    const-string v3, "12"

    .line 17236008
    .line 17236009
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    if-eq v2, v0, :cond_1

    .line 17236014
    .line 17236015
    check-cast v2, Ljava/lang/Number;

    .line 17236016
    .line 17236017
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 17236023
    .line 17236024
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->stopAudioRecording(I)I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    :goto_0
    return p1
.end method

.method public k(Lg30/c;)V
    .locals 4
    .param p1    # Lg30/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Li30/b;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "Arya5BaseRecordEngineAdapter"

    .line 17301516
    .line 17301517
    const-string v2, "setObserver"

    .line 17301518
    .line 17301519
    const-string v3, "observer"

    .line 17301520
    .line 17301521
    invoke-static {v0, v2, v3, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object v0, p0, Li30/b;->b:Li30/a;

    .line 17301525
    .line 17301526
    if-nez v0, :cond_1

    .line 17301527
    .line 17301528
    new-instance v0, Li30/a;

    .line 17301529
    .line 17301530
    invoke-direct {v0}, Li30/a;-><init>()V

    .line 17301531
    .line 17301532
    .line 17301533
    iput-object v0, p0, Li30/b;->b:Li30/a;

    .line 17301534
    .line 17301535
    :cond_1
    iget-object v0, p0, Li30/b;->b:Li30/a;

    .line 17301536
    .line 17301537
    invoke-virtual {v0, p1}, Li30/a;->c(Lg30/c;)V

    .line 17301538
    .line 17301539
    .line 17301540
    iget-object p1, p0, Li30/b;->a:Lj10/m;

    .line 17301541
    .line 17301542
    iget-object v0, p0, Li30/b;->b:Li30/a;

    .line 17301543
    .line 17301544
    invoke-virtual {v0}, Li30/a;->b()Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v0

    .line 17301548
    invoke-virtual {p1, v0}, Lj10/m;->b(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 17301549
    .line 17301550
    .line 17301551
    iget-object p1, p0, Li30/b;->a:Lj10/m;

    .line 17301552
    .line 17301553
    iget-object v0, p0, Li30/b;->b:Li30/a;

    .line 17301554
    .line 17301555
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301556
    .line 17301557
    .line 17301558
    const-class v2, Li30/a;

    .line 17301559
    .line 17301560
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v1

    .line 17301564
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301565
    .line 17301566
    if-eq v1, v2, :cond_2

    .line 17301567
    .line 17301568
    check-cast v1, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 17301569
    .line 17301570
    goto :goto_0

    .line 17301571
    :cond_2
    iget-object v1, v0, Li30/a;->c:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 17301572
    .line 17301573
    if-nez v1, :cond_3

    .line 17301574
    .line 17301575
    new-instance v1, Li30/a$b;

    .line 17301576
    .line 17301577
    const/4 v2, 0x0

    .line 17301578
    invoke-direct {v1, v0, v2}, Li30/a$b;-><init>(Li30/a;Li30/a$a;)V

    .line 17301579
    .line 17301580
    .line 17301581
    iput-object v1, v0, Li30/a;->c:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 17301582
    .line 17301583
    :cond_3
    iget-object v1, v0, Li30/a;->c:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 17301584
    .line 17301585
    :goto_0
    const/16 v0, 0x100

    .line 17301586
    .line 17301587
    invoke-virtual {p1, v1, v0}, Lj10/m;->w(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I

    .line 17301588
    .line 17301589
    .line 17301590
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Li30/b;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "Arya5BaseRecordEngineAdapter"

    .line 262156
    .line 262157
    const-string v1, "release"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Li30/b;->a:Lj10/m;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lj10/m;->z()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
