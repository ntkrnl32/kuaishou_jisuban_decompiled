.class public final Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;
.super Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final startActivity$addIntentFlag(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "7"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 51249168
    .line 51249169
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result p0

    .line 51249173
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p0

    .line 51249177
    invoke-virtual {v0, p0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p0

    .line 51249181
    const/high16 v1, 0x10000000

    .line 51249182
    .line 51249183
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->e()Lam9/a;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object v1

    .line 51249190
    invoke-virtual {v1}, Lam9/a;->N1()Ljava/lang/String;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v1

    .line 51249194
    invoke-virtual {p2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51249195
    .line 51249196
    .line 51249197
    if-eqz p1, :cond_1

    .line 51249198
    .line 51249199
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->e()Lam9/a;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p0

    .line 51249203
    invoke-virtual {p0}, Lam9/a;->g3()Ljava/lang/String;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p0

    .line 51249207
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object v1

    .line 51249211
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->e()Lam9/a;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object v0

    .line 51249215
    invoke-virtual {v0}, Lam9/a;->Z3()I

    .line 51249216
    .line 51249217
    .line 51249218
    move-result v0

    .line 51249219
    new-instance v2, Landroid/content/Intent;

    .line 51249220
    .line 51249221
    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51249222
    .line 51249223
    .line 51249224
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object p1

    .line 51249228
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object p1

    .line 51249232
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51249233
    .line 51249234
    .line 51249235
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51249236
    .line 51249237
    const/high16 p1, 0x40000000    # 2.0f

    .line 51249238
    .line 51249239
    invoke-static {v1, v0, v2, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51249240
    .line 51249241
    .line 51249242
    move-result-object p1

    .line 51249243
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 51249244
    .line 51249245
    .line 51249246
    :cond_1
    return-void
.end method

.method public static final startActivity$lambda$2(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;)Ltek/q1;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "8"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ltek/q1;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "$receiver"

    .line 51249172
    .line 51249173
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const/4 p2, 0x1

    .line 51249177
    invoke-static {p0, p2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p2

    .line 51249181
    const-string v0, "intent"

    .line 51249182
    .line 51249183
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;->startActivity$addIntentFlag(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p0

    .line 51249193
    invoke-virtual {p0, p2}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    .line 51249194
    .line 51249195
    .line 51249196
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 51249197
    .line 51249198
    const-class p1, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;

    .line 51249199
    .line 51249200
    const-string p2, "8"

    .line 51249201
    .line 51249202
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249203
    .line 51249204
    .line 51249205
    return-object p0
.end method


# virtual methods
.method public getDisplayResultKey()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->e()Lam9/a;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-virtual {v0}, Lam9/a;->e0()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0
.end method

.method public logApiLandPageMonitor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JJJJZZ",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 289603584
    move-object/from16 v15, p17

    .line 289603585
    .line 289603586
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;

    .line 289603587
    .line 289603588
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 289603589
    .line 289603590
    .line 289603591
    move-result v0

    .line 289603592
    if-eqz v0, :cond_0

    .line 289603593
    .line 289603594
    const/16 v0, 0x11

    .line 289603595
    .line 289603596
    new-array v0, v0, [Ljava/lang/Object;

    .line 289603597
    .line 289603598
    const/4 v1, 0x0

    .line 289603599
    aput-object p1, v0, v1

    .line 289603600
    .line 289603601
    const/4 v1, 0x1

    .line 289603602
    aput-object p2, v0, v1

    .line 289603603
    .line 289603604
    const/4 v1, 0x2

    .line 289603605
    aput-object p3, v0, v1

    .line 289603606
    .line 289603607
    const/4 v1, 0x3

    .line 289603608
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289603609
    .line 289603610
    .line 289603611
    move-result-object v2

    .line 289603612
    aput-object v2, v0, v1

    .line 289603613
    .line 289603614
    const/4 v1, 0x4

    .line 289603615
    aput-object p5, v0, v1

    .line 289603616
    .line 289603617
    const/4 v1, 0x5

    .line 289603618
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289603619
    .line 289603620
    .line 289603621
    move-result-object v2

    .line 289603622
    aput-object v2, v0, v1

    .line 289603623
    .line 289603624
    const/4 v1, 0x6

    .line 289603625
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289603626
    .line 289603627
    .line 289603628
    move-result-object v2

    .line 289603629
    aput-object v2, v0, v1

    .line 289603630
    .line 289603631
    const/4 v1, 0x7

    .line 289603632
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289603633
    .line 289603634
    .line 289603635
    move-result-object v2

    .line 289603636
    aput-object v2, v0, v1

    .line 289603637
    .line 289603638
    const/16 v1, 0x8

    .line 289603639
    .line 289603640
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289603641
    .line 289603642
    .line 289603643
    move-result-object v2

    .line 289603644
    aput-object v2, v0, v1

    .line 289603645
    .line 289603646
    const/16 v1, 0x9

    .line 289603647
    .line 289603648
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289603649
    .line 289603650
    .line 289603651
    move-result-object v2

    .line 289603652
    aput-object v2, v0, v1

    .line 289603653
    .line 289603654
    const/16 v1, 0xa

    .line 289603655
    .line 289603656
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289603657
    .line 289603658
    .line 289603659
    move-result-object v2

    .line 289603660
    aput-object v2, v0, v1

    .line 289603661
    .line 289603662
    const/16 v1, 0xb

    .line 289603663
    .line 289603664
    aput-object p16, v0, v1

    .line 289603665
    .line 289603666
    const/16 v1, 0xc

    .line 289603667
    .line 289603668
    aput-object v15, v0, v1

    .line 289603669
    .line 289603670
    const/16 v1, 0xd

    .line 289603671
    .line 289603672
    aput-object p18, v0, v1

    .line 289603673
    .line 289603674
    const/16 v1, 0xe

    .line 289603675
    .line 289603676
    aput-object p19, v0, v1

    .line 289603677
    .line 289603678
    const/16 v1, 0xf

    .line 289603679
    .line 289603680
    aput-object p20, v0, v1

    .line 289603681
    .line 289603682
    const/16 v1, 0x10

    .line 289603683
    .line 289603684
    aput-object p21, v0, v1

    .line 289603685
    .line 289603686
    const-class v1, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;

    .line 289603687
    .line 289603688
    const-string v2, "5"

    .line 289603689
    .line 289603690
    move-object/from16 v14, p0

    .line 289603691
    .line 289603692
    invoke-static {v0, v14, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 289603693
    .line 289603694
    .line 289603695
    move-result v0

    .line 289603696
    if-eqz v0, :cond_1

    .line 289603697
    .line 289603698
    return-void

    .line 289603699
    :cond_0
    move-object/from16 v14, p0

    .line 289603700
    .line 289603701
    :cond_1
    const-string v0, "newUriList"

    .line 289603702
    .line 289603703
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289603704
    .line 289603705
    .line 289603706
    const v0, 0x570dfe8b

    .line 289603707
    .line 289603708
    .line 289603709
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 289603710
    .line 289603711
    .line 289603712
    move-result-object v0

    .line 289603713
    check-cast v0, Lnbb/d;

    .line 289603714
    .line 289603715
    const-string v1, "unknown"

    .line 289603716
    .line 289603717
    if-nez p1, :cond_2

    .line 289603718
    .line 289603719
    move-object v2, v1

    .line 289603720
    goto :goto_0

    .line 289603721
    :cond_2
    move-object/from16 v2, p1

    .line 289603722
    .line 289603723
    :goto_0
    if-nez p2, :cond_3

    .line 289603724
    .line 289603725
    move-object v3, v1

    .line 289603726
    goto :goto_1

    .line 289603727
    :cond_3
    move-object/from16 v3, p2

    .line 289603728
    .line 289603729
    :goto_1
    if-nez p5, :cond_4

    .line 289603730
    .line 289603731
    move-object v5, v1

    .line 289603732
    goto :goto_2

    .line 289603733
    :cond_4
    move-object/from16 v5, p5

    .line 289603734
    .line 289603735
    :goto_2
    const/16 v22, 0x0

    .line 289603736
    .line 289603737
    move-object v1, v2

    .line 289603738
    move-object v2, v3

    .line 289603739
    move-object/from16 v3, p3

    .line 289603740
    .line 289603741
    move/from16 v4, p4

    .line 289603742
    .line 289603743
    move-wide/from16 v6, p6

    .line 289603744
    .line 289603745
    move-wide/from16 v8, p8

    .line 289603746
    .line 289603747
    move-wide/from16 v10, p10

    .line 289603748
    .line 289603749
    move-wide/from16 v12, p12

    .line 289603750
    .line 289603751
    move/from16 v14, p14

    .line 289603752
    .line 289603753
    move/from16 v15, p15

    .line 289603754
    .line 289603755
    move-object/from16 v16, p16

    .line 289603756
    .line 289603757
    move-object/from16 v17, p17

    .line 289603758
    .line 289603759
    move-object/from16 v18, p18

    .line 289603760
    .line 289603761
    move-object/from16 v19, p19

    .line 289603762
    .line 289603763
    move-object/from16 v20, p20

    .line 289603764
    .line 289603765
    move-object/from16 v21, p21

    .line 289603766
    .line 289603767
    invoke-interface/range {v0 .. v22}, Lnbb/d;->ON(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 289603768
    .line 289603769
    .line 289603770
    return-void
.end method

.method public logNotificationClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;

    .line 68091905
    .line 68091906
    const-string v6, "4"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68091921
    .line 68091922
    const v0, 0x570dfe8b

    .line 68091923
    .line 68091924
    .line 68091925
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68091926
    .line 68091927
    .line 68091928
    move-result-object v0

    .line 68091929
    check-cast v0, Lnbb/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68091930
    .line 68091931
    const-string v1, "unknown"

    .line 68091932
    .line 68091933
    if-nez p1, :cond_1

    .line 68091934
    .line 68091935
    move-object p1, v1

    .line 68091936
    :cond_1
    if-nez p2, :cond_2

    .line 68091937
    .line 68091938
    move-object p2, v1

    .line 68091939
    :cond_2
    :try_start_1
    invoke-interface {v0, p1, p2, p3, p4}, Lnbb/d;->logNotificationClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68091940
    .line 68091941
    .line 68091942
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68091943
    .line 68091944
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68091945
    .line 68091946
    .line 68091947
    goto :goto_0

    .line 68091948
    :catchall_0
    move-exception p1

    .line 68091949
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68091950
    .line 68091951
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68091952
    .line 68091953
    .line 68091954
    move-result-object p1

    .line 68091955
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091956
    .line 68091957
    .line 68091958
    :goto_0
    return-void
.end method

.method public logScreenshot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    if-eqz v0, :cond_0

    .line 84606983
    .line 84606984
    const/4 v0, 0x5

    .line 84606985
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v1, 0x0

    .line 84606988
    aput-object p1, v0, v1

    .line 84606989
    .line 84606990
    const/4 v1, 0x1

    .line 84606991
    aput-object p2, v0, v1

    .line 84606992
    .line 84606993
    const/4 v1, 0x2

    .line 84606994
    aput-object p3, v0, v1

    .line 84606995
    .line 84606996
    const/4 v1, 0x3

    .line 84606997
    aput-object p4, v0, v1

    .line 84606998
    .line 84606999
    const/4 v1, 0x4

    .line 84607000
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object v2

    .line 84607004
    aput-object v2, v0, v1

    .line 84607005
    .line 84607006
    const-class v1, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;

    .line 84607007
    .line 84607008
    const-string v2, "6"

    .line 84607009
    .line 84607010
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607011
    .line 84607012
    .line 84607013
    move-result v0

    .line 84607014
    if-eqz v0, :cond_0

    .line 84607015
    .line 84607016
    return-void

    .line 84607017
    :cond_0
    const v0, 0x570dfe8b

    .line 84607018
    .line 84607019
    .line 84607020
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 84607021
    .line 84607022
    .line 84607023
    move-result-object v0

    .line 84607024
    move-object v1, v0

    .line 84607025
    check-cast v1, Lnbb/d;

    .line 84607026
    .line 84607027
    const-string v0, "unknown"

    .line 84607028
    .line 84607029
    if-nez p1, :cond_1

    .line 84607030
    .line 84607031
    move-object v2, v0

    .line 84607032
    goto :goto_0

    .line 84607033
    :cond_1
    move-object v2, p1

    .line 84607034
    :goto_0
    if-nez p2, :cond_2

    .line 84607035
    .line 84607036
    move-object v3, v0

    .line 84607037
    goto :goto_1

    .line 84607038
    :cond_2
    move-object v3, p2

    .line 84607039
    :goto_1
    move-object v4, p3

    .line 84607040
    move-object v5, p4

    .line 84607041
    move-wide v6, p5

    .line 84607042
    invoke-interface/range {v1 .. v7}, Lnbb/d;->logScreenshot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 84607043
    .line 84607044
    .line 84607045
    return-void
.end method

.method public sendEvent(IILjava/lang/String;)V
    .locals 10

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->values()[Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    aget-object v2, v0, p1

    .line 51249172
    .line 51249173
    sget p1, Lhjd/b;->a:I

    .line 51249174
    .line 51249175
    if-eqz p1, :cond_1

    .line 51249176
    .line 51249177
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51249178
    .line 51249179
    .line 51249180
    :cond_1
    sget-object p1, Ljoa/a;->a:Ljoa/a;

    .line 51249181
    .line 51249182
    invoke-virtual {p1}, Ljoa/a;->a()Ljava/lang/String;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object v4

    .line 51249186
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51249187
    .line 51249188
    new-instance v0, Lkgg/a;

    .line 51249189
    .line 51249190
    const/4 v6, 0x0

    .line 51249191
    const/4 v7, 0x0

    .line 51249192
    const/16 v8, 0x30

    .line 51249193
    .line 51249194
    const/4 v9, 0x0

    .line 51249195
    move-object v1, v0

    .line 51249196
    move-object v3, p3

    .line 51249197
    move v5, p2

    .line 51249198
    invoke-direct/range {v1 .. v9}, Lkgg/a;-><init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249202
    .line 51249203
    .line 51249204
    goto :goto_0

    .line 51249205
    :catchall_0
    move-exception p1

    .line 51249206
    sget p2, Lhjd/b;->a:I

    .line 51249207
    .line 51249208
    if-eqz p2, :cond_2

    .line 51249209
    .line 51249210
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51249211
    .line 51249212
    .line 51249213
    :cond_2
    :goto_0
    return-void
.end method

.method public startActivity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    :try_start_0
    new-instance v0, Lubi/a;

    .line 34209807
    .line 34209808
    invoke-direct {v0, p1, p2}, Lubi/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p0, v0}, Lcom/kwai/utils/ext/GoReadyExtKt;->a(Ljava/lang/Object;Lqfk/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209812
    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :catchall_0
    move-exception p1

    .line 34209816
    sget p2, Lhjd/b;->a:I

    .line 34209817
    .line 34209818
    if-eqz p2, :cond_2

    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34209821
    .line 34209822
    .line 34209823
    :cond_2
    :goto_0
    return-void
.end method
