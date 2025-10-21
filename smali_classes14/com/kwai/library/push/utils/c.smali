.class public Lcom/kwai/library/push/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 4
    .param p0    # Lcom/kwai/library/push/model/InAppNotification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/push/utils/c;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "17"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    const/4 v0, 0x1

    .line 16777229
    new-array v0, v0, [Ljava/lang/Object;

    .line 16777230
    .line 16777231
    const/4 v1, 0x0

    .line 16777232
    const/16 v2, 0x2726

    .line 16777233
    .line 16777234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v3

    .line 16777238
    aput-object v3, v0, v1

    .line 16777239
    .line 16777240
    const-string v1, "errorCode={%s}, discard hold push by count"

    .line 16777241
    .line 16777242
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object v0

    .line 16777246
    invoke-static {v0, v2, p0}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public static b(Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 4
    .param p0    # Lcom/kwai/library/push/model/InAppNotification;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/push/utils/c;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "15"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    const/4 v0, 0x1

    .line 16777229
    new-array v0, v0, [Ljava/lang/Object;

    .line 16777230
    .line 16777231
    const/4 v1, 0x0

    .line 16777232
    const/16 v2, 0x2721

    .line 16777233
    .line 16777234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v3

    .line 16777238
    aput-object v3, v0, v1

    .line 16777239
    .line 16777240
    const-string v1, "errorCode={%s}, queue is full"

    .line 16777241
    .line 16777242
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object v0

    .line 16777246
    invoke-static {v0, v2, p0}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/push/utils/c;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "6"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    const/16 v0, 0x4e22

    .line 16777229
    .line 16777230
    invoke-static {p0, v0, v1}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/library/push/utils/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 16973837
    .line 16973838
    const-class v0, Lcom/kwai/library/push/utils/InPushSettingExt;

    .line 16973839
    .line 16973840
    const-string v2, "13"

    .line 16973841
    .line 16973842
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_1

    .line 16973849
    .line 16973850
    check-cast v0, Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    sget-object v0, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lrba/a;->a()Lpba/f;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    invoke-interface {v0}, Lpba/f;->c()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 v0, 0x0

    .line 16973873
    :goto_0
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    new-instance v0, Lcom/kwai/library/push/utils/b;

    .line 16973876
    .line 16973877
    invoke-direct {v0, p0}, Lcom/kwai/library/push/utils/b;-><init>(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_3
    return-void
.end method

.method public static e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/library/push/utils/c;

    .line 51052545
    .line 51052546
    const-class v1, Lcom/kwai/library/push/utils/c;

    .line 51052547
    .line 51052548
    const-string v2, "19"

    .line 51052549
    .line 51052550
    const/4 v3, 0x0

    .line 51052551
    move-object v4, p0

    .line 51052552
    move v5, p1

    .line 51052553
    move-object v6, p2

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v1

    .line 51052558
    if-eqz v1, :cond_0

    .line 51052559
    .line 51052560
    return-void

    .line 51052561
    :cond_0
    invoke-static {p0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "20"

    .line 51052565
    .line 51052566
    const/4 v2, 0x0

    .line 51052567
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v1

    .line 51052571
    if-eqz v1, :cond_1

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    if-nez p2, :cond_2

    .line 51052575
    .line 51052576
    goto :goto_0

    .line 51052577
    :cond_2
    sget-object v1, Lcom/kwai/library/push/model/InAppEvent$Event;->DISCARD_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 51052578
    .line 51052579
    const-string v3, "-1"

    .line 51052580
    .line 51052581
    invoke-static {v1, p2, v3, p1}, Lmba/a;->a(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;I)V

    .line 51052582
    .line 51052583
    .line 51052584
    :goto_0
    const-string v1, "22"

    .line 51052585
    .line 51052586
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result v0

    .line 51052590
    if-eqz v0, :cond_3

    .line 51052591
    .line 51052592
    goto :goto_2

    .line 51052593
    :cond_3
    if-eqz p2, :cond_7

    .line 51052594
    .line 51052595
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getIsFromKlink()Z

    .line 51052596
    .line 51052597
    .line 51052598
    move-result v0

    .line 51052599
    if-nez v0, :cond_4

    .line 51052600
    .line 51052601
    goto :goto_2

    .line 51052602
    :cond_4
    sget-object v0, Lqba/a;->a:Lpba/m;

    .line 51052603
    .line 51052604
    const-class v0, Lqba/a;

    .line 51052605
    .line 51052606
    const-string v1, "4"

    .line 51052607
    .line 51052608
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052609
    .line 51052610
    .line 51052611
    move-result v0

    .line 51052612
    if-eqz v0, :cond_5

    .line 51052613
    .line 51052614
    goto :goto_2

    .line 51052615
    :cond_5
    const-string v0, "notification"

    .line 51052616
    .line 51052617
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getIsFromKlink()Z

    .line 51052621
    .line 51052622
    .line 51052623
    move-result v0

    .line 51052624
    if-eqz v0, :cond_7

    .line 51052625
    .line 51052626
    sget-object v1, Lqba/a;->b:Lqba/a;

    .line 51052627
    .line 51052628
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getMsgId()Ljava/lang/String;

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-object v2

    .line 51052632
    const-string v0, "it.msgId"

    .line 51052633
    .line 51052634
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052635
    .line 51052636
    .line 51052637
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getBack()Ljava/lang/String;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object v0

    .line 51052641
    if-eqz v0, :cond_6

    .line 51052642
    .line 51052643
    goto :goto_1

    .line 51052644
    :cond_6
    const-string v0, ""

    .line 51052645
    .line 51052646
    :goto_1
    move-object v3, v0

    .line 51052647
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51052648
    .line 51052649
    .line 51052650
    move-result-object v4

    .line 51052651
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->h()Ljava/lang/String;

    .line 51052652
    .line 51052653
    .line 51052654
    move-result-object v5

    .line 51052655
    invoke-virtual {v1, p2}, Lqba/a;->a(Lcom/kwai/library/push/model/InAppNotification;)Ljava/lang/String;

    .line 51052656
    .line 51052657
    .line 51052658
    move-result-object v6

    .line 51052659
    invoke-virtual/range {v1 .. v6}, Lqba/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 51052660
    .line 51052661
    .line 51052662
    move-result-object p1

    .line 51052663
    invoke-static {p1}, Lcom/kwai/library/push/http/InPushApiExt;->d(Ljava/util/Map;)V

    .line 51052664
    .line 51052665
    .line 51052666
    :cond_7
    :goto_2
    invoke-static {p0}, Lcom/kwai/library/push/utils/c;->d(Ljava/lang/String;)V

    .line 51052667
    .line 51052668
    .line 51052669
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/library/push/utils/c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "2"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const/16 v0, 0x4e27

    .line 33882125
    .line 33882126
    invoke-static {p0, v0, p1}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public static g(Ljava/lang/String;Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/library/push/utils/c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "4"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const/16 v0, 0x2713

    .line 33882125
    .line 33882126
    invoke-static {p0, v0, p1}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public static h(Ljava/lang/String;Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/library/push/utils/c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "7"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const/16 v0, 0x2715

    .line 33882125
    .line 33882126
    invoke-static {p0, v0, p1}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method
