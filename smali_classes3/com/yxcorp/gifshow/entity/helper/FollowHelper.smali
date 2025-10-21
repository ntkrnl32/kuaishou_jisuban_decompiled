.class public final Lcom/yxcorp/gifshow/entity/helper/FollowHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/entity/helper/FollowHelper$StidParam;,
        Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;,
        Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;
    }
.end annotation


# static fields
.field public static a:Lfek/b;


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

.method public static a(Ladf/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v5, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 52035587
    .line 52035588
    const/4 v4, 0x0

    .line 52035589
    const-string v6, "18"

    .line 52035590
    .line 52035591
    move-object v1, p0

    .line 52035592
    move-object v2, p1

    .line 52035593
    move-object v3, p2

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v1

    .line 52035598
    if-eq v1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast v1, Ljava/lang/String;

    .line 52035601
    .line 52035602
    return-object v1

    .line 52035603
    :cond_0
    if-nez p0, :cond_1

    .line 52035604
    .line 52035605
    :try_start_0
    new-instance v1, Ladf/c;

    .line 52035606
    .line 52035607
    invoke-direct {v1}, Ladf/c;-><init>()V

    .line 52035608
    .line 52035609
    .line 52035610
    move-object p0, v1

    .line 52035611
    :cond_1
    invoke-virtual {p0, p1}, Ladf/c;->f(Ljava/lang/String;)Ladf/c;

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035615
    .line 52035616
    .line 52035617
    move-result p1

    .line 52035618
    if-nez p1, :cond_5

    .line 52035619
    .line 52035620
    iget-object p1, p0, Ladf/c;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035621
    .line 52035622
    const/4 v1, 0x0

    .line 52035623
    const-string v2, "USER_RECO_PORTAL"

    .line 52035624
    .line 52035625
    if-eqz p1, :cond_4

    .line 52035626
    .line 52035627
    :try_start_1
    const-class v3, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 52035628
    .line 52035629
    const/4 v4, 0x0

    .line 52035630
    const-string v5, "19"

    .line 52035631
    .line 52035632
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v3

    .line 52035636
    if-eq v3, v0, :cond_2

    .line 52035637
    .line 52035638
    check-cast v3, Ljava/lang/Boolean;

    .line 52035639
    .line 52035640
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035641
    .line 52035642
    .line 52035643
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035644
    goto :goto_1

    .line 52035645
    :cond_2
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 52035646
    .line 52035647
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52035648
    .line 52035649
    .line 52035650
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52035651
    .line 52035652
    .line 52035653
    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52035654
    if-lez p1, :cond_3

    .line 52035655
    .line 52035656
    const/4 p1, 0x1

    .line 52035657
    goto :goto_1

    .line 52035658
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 52035659
    goto :goto_1

    .line 52035660
    :catch_0
    move-exception p1

    .line 52035661
    :try_start_3
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 52035662
    .line 52035663
    .line 52035664
    goto :goto_0

    .line 52035665
    :goto_1
    if-nez p1, :cond_5

    .line 52035666
    .line 52035667
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object p1

    .line 52035671
    invoke-static {p2, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 52035672
    .line 52035673
    .line 52035674
    move-result p2

    .line 52035675
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035676
    .line 52035677
    .line 52035678
    move-result-object p2

    .line 52035679
    invoke-virtual {p1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035680
    .line 52035681
    .line 52035682
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object p1

    .line 52035686
    iput-object p1, p0, Ladf/c;->h:Ljava/lang/String;

    .line 52035687
    .line 52035688
    :cond_5
    invoke-virtual {p0}, Ladf/c;->i()Ljava/lang/String;

    .line 52035689
    .line 52035690
    .line 52035691
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52035692
    return-object p0

    .line 52035693
    :catchall_0
    invoke-virtual {p0}, Ladf/c;->i()Ljava/lang/String;

    .line 52035694
    .line 52035695
    .line 52035696
    move-result-object p0

    .line 52035697
    return-object p0
.end method

.method public static b(Ladf/f;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method

.method public static c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "2"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    iget-object v0, p0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34865165
    .line 34865166
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34865167
    .line 34865168
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34865169
    .line 34865170
    .line 34865171
    move-result-object v0

    .line 34865172
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34865173
    .line 34865174
    iget-object v4, p0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34865175
    .line 34865176
    const-class v5, Ld6f/m;

    .line 34865177
    .line 34865178
    invoke-static {v4, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object v1

    .line 34865182
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34865183
    .line 34865184
    const/4 v5, 0x1

    .line 34865185
    if-eq v1, v2, :cond_1

    .line 34865186
    .line 34865187
    check-cast v1, Ld6f/m;

    .line 34865188
    .line 34865189
    goto :goto_0

    .line 34865190
    :cond_1
    new-instance v1, Ld6f/m;

    .line 34865191
    .line 34865192
    invoke-direct {v1, v4, v5}, Ld6f/m;-><init>(Lcom/kwai/framework/model/user/User;Z)V

    .line 34865193
    .line 34865194
    .line 34865195
    :goto_0
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34865196
    .line 34865197
    .line 34865198
    invoke-static {v5, p0, v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->f(ZLadf/f;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object v0

    .line 34865202
    new-instance v1, Ld6f/j;

    .line 34865203
    .line 34865204
    invoke-direct {v1, p0, p1}, Ld6f/j;-><init>(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 34865205
    .line 34865206
    .line 34865207
    new-instance v2, Ld6f/i;

    .line 34865208
    .line 34865209
    invoke-direct {v2, p0, p1}, Ld6f/i;-><init>(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 34865210
    .line 34865211
    .line 34865212
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34865213
    .line 34865214
    .line 34865215
    return-void
.end method

.method public static d(Ladf/f;Lhek/g;Lhek/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ladf/f;",
            "Lhek/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    const-class v4, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 51380225
    .line 51380226
    const/4 v3, 0x0

    .line 51380227
    const-string v5, "5"

    .line 51380228
    .line 51380229
    move-object v0, p0

    .line 51380230
    move-object v1, p1

    .line 51380231
    move-object v2, p2

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const/4 v0, 0x0

    .line 51380240
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->e(Ladf/f;Lhek/g;Lhek/g;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 51380241
    .line 51380242
    .line 51380243
    return-void
.end method

.method public static e(Ladf/f;Lhek/g;Lhek/g;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ladf/f;",
            "Lhek/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;",
            ")V"
        }
    .end annotation

    .line 67960832
    const-class v5, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 67960833
    .line 67960834
    const/4 v4, 0x0

    .line 67960835
    const-string v6, "6"

    .line 67960836
    .line 67960837
    move-object v0, p0

    .line 67960838
    move-object v1, p1

    .line 67960839
    move-object v2, p2

    .line 67960840
    move-object v3, p3

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result v0

    .line 67960845
    if-eqz v0, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    new-instance v0, Ld6f/d;

    .line 67960849
    .line 67960850
    invoke-direct {v0, p3, p1, p0, p2}, Ld6f/d;-><init>(Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;Lhek/g;Ladf/f;Lhek/g;)V

    .line 67960851
    .line 67960852
    .line 67960853
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 67960854
    .line 67960855
    .line 67960856
    return-void
.end method

.method public static f(ZLadf/f;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ladf/f;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/response/FollowResponse;",
            ">;"
        }
    .end annotation

    .line 54722560
    move/from16 v9, p0

    .line 54722561
    .line 54722562
    move-object/from16 v10, p1

    .line 54722563
    .line 54722564
    const-class v0, Lljf/e;

    .line 54722565
    .line 54722566
    const-class v7, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 54722567
    .line 54722568
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 54722569
    .line 54722570
    const-class v1, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 54722571
    .line 54722572
    const-string v2, "9"

    .line 54722573
    .line 54722574
    const/4 v3, 0x0

    .line 54722575
    move/from16 v4, p0

    .line 54722576
    .line 54722577
    move-object/from16 v5, p1

    .line 54722578
    .line 54722579
    move-object/from16 v6, p2

    .line 54722580
    .line 54722581
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722582
    .line 54722583
    .line 54722584
    move-result-object v1

    .line 54722585
    if-eq v1, v8, :cond_0

    .line 54722586
    .line 54722587
    check-cast v1, Lio/reactivex/Observable;

    .line 54722588
    .line 54722589
    return-object v1

    .line 54722590
    :cond_0
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 54722591
    .line 54722592
    .line 54722593
    move-result-object v1

    .line 54722594
    invoke-virtual {v1}, Lljf/e;->e()Lljf/e$a;

    .line 54722595
    .line 54722596
    .line 54722597
    move-result-object v1

    .line 54722598
    iget v2, v10, Ladf/f;->c:I

    .line 54722599
    .line 54722600
    if-eqz v2, :cond_1

    .line 54722601
    .line 54722602
    iget-object v3, v1, Lljf/e$a;->a:Ljava/lang/String;

    .line 54722603
    .line 54722604
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/activity/y;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 54722605
    .line 54722606
    .line 54722607
    move-result-object v2

    .line 54722608
    iput-object v2, v1, Lljf/e$a;->a:Ljava/lang/String;

    .line 54722609
    .line 54722610
    :cond_1
    iget-object v2, v10, Ladf/f;->b:Ljava/lang/String;

    .line 54722611
    .line 54722612
    iget-object v3, v1, Lljf/e$a;->a:Ljava/lang/String;

    .line 54722613
    .line 54722614
    iget-object v4, v1, Lljf/e$a;->b:Ljava/lang/String;

    .line 54722615
    .line 54722616
    iget-object v5, v10, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 54722617
    .line 54722618
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 54722619
    .line 54722620
    .line 54722621
    move-result-object v5

    .line 54722622
    const-class v6, Lljf/b;

    .line 54722623
    .line 54722624
    const-class v16, Lljf/b;

    .line 54722625
    .line 54722626
    const/4 v15, 0x0

    .line 54722627
    const-string v17, "1"

    .line 54722628
    .line 54722629
    move-object v11, v2

    .line 54722630
    move-object v12, v3

    .line 54722631
    move-object v13, v4

    .line 54722632
    move-object v14, v5

    .line 54722633
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722634
    .line 54722635
    .line 54722636
    move-result v11

    .line 54722637
    const-string v12, "touid"

    .line 54722638
    .line 54722639
    const-string v13, ""

    .line 54722640
    .line 54722641
    const-string v14, "2"

    .line 54722642
    .line 54722643
    if-eqz v11, :cond_2

    .line 54722644
    .line 54722645
    move-object/from16 v19, v0

    .line 54722646
    .line 54722647
    move-object/from16 v18, v13

    .line 54722648
    .line 54722649
    goto/16 :goto_5

    .line 54722650
    .line 54722651
    :cond_2
    const-string v11, "3"

    .line 54722652
    .line 54722653
    invoke-static {v2, v3, v15, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722654
    .line 54722655
    .line 54722656
    move-result-object v11

    .line 54722657
    if-eq v11, v8, :cond_3

    .line 54722658
    .line 54722659
    check-cast v11, Ljava/lang/String;

    .line 54722660
    .line 54722661
    move-object/from16 v19, v0

    .line 54722662
    .line 54722663
    move-object/from16 v18, v13

    .line 54722664
    .line 54722665
    goto/16 :goto_3

    .line 54722666
    .line 54722667
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 54722668
    .line 54722669
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722670
    .line 54722671
    .line 54722672
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54722673
    .line 54722674
    .line 54722675
    move-result v18

    .line 54722676
    if-nez v18, :cond_7

    .line 54722677
    .line 54722678
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54722679
    .line 54722680
    .line 54722681
    move-result v18

    .line 54722682
    if-nez v18, :cond_7

    .line 54722683
    .line 54722684
    move-object/from16 v18, v13

    .line 54722685
    .line 54722686
    const-string v13, "4"

    .line 54722687
    .line 54722688
    invoke-static {v2, v3, v15, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722689
    .line 54722690
    .line 54722691
    move-result-object v13

    .line 54722692
    if-eq v13, v8, :cond_4

    .line 54722693
    .line 54722694
    check-cast v13, Ljava/lang/Boolean;

    .line 54722695
    .line 54722696
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54722697
    .line 54722698
    .line 54722699
    move-result v13

    .line 54722700
    goto :goto_0

    .line 54722701
    :cond_4
    invoke-static {v2}, Lljf/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54722702
    .line 54722703
    .line 54722704
    move-result-object v13

    .line 54722705
    invoke-static {v3}, Lljf/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54722706
    .line 54722707
    .line 54722708
    move-result-object v15

    .line 54722709
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54722710
    .line 54722711
    .line 54722712
    move-result v19

    .line 54722713
    if-nez v19, :cond_5

    .line 54722714
    .line 54722715
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722716
    .line 54722717
    .line 54722718
    move-result v13

    .line 54722719
    if-eqz v13, :cond_5

    .line 54722720
    .line 54722721
    const/4 v13, 0x1

    .line 54722722
    goto :goto_0

    .line 54722723
    :cond_5
    const/4 v13, 0x0

    .line 54722724
    :goto_0
    if-nez v13, :cond_6

    .line 54722725
    .line 54722726
    goto :goto_1

    .line 54722727
    :cond_6
    move-object/from16 v19, v0

    .line 54722728
    .line 54722729
    const/4 v11, 0x0

    .line 54722730
    goto :goto_3

    .line 54722731
    :cond_7
    move-object/from16 v18, v13

    .line 54722732
    .line 54722733
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54722734
    .line 54722735
    .line 54722736
    move-result-object v13

    .line 54722737
    invoke-virtual {v13}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 54722738
    .line 54722739
    .line 54722740
    move-result-object v13

    .line 54722741
    array-length v15, v13

    .line 54722742
    move-object/from16 v19, v0

    .line 54722743
    .line 54722744
    const/4 v0, 0x0

    .line 54722745
    :goto_2
    if-ge v0, v15, :cond_8

    .line 54722746
    .line 54722747
    aget-object v20, v13, v0

    .line 54722748
    .line 54722749
    move-object/from16 v21, v13

    .line 54722750
    .line 54722751
    invoke-virtual/range {v20 .. v20}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 54722752
    .line 54722753
    .line 54722754
    move-result-object v13

    .line 54722755
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722756
    .line 54722757
    .line 54722758
    const/16 v13, 0xa

    .line 54722759
    .line 54722760
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54722761
    .line 54722762
    .line 54722763
    add-int/lit8 v0, v0, 0x1

    .line 54722764
    .line 54722765
    move-object/from16 v13, v21

    .line 54722766
    .line 54722767
    goto :goto_2

    .line 54722768
    :cond_8
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722769
    .line 54722770
    .line 54722771
    move-result-object v11

    .line 54722772
    :goto_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 54722773
    .line 54722774
    .line 54722775
    move-result-object v0

    .line 54722776
    const-string v13, "old"

    .line 54722777
    .line 54722778
    invoke-virtual {v0, v13, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54722779
    .line 54722780
    .line 54722781
    const-string v2, "new"

    .line 54722782
    .line 54722783
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54722784
    .line 54722785
    .line 54722786
    const-string v2, "path"

    .line 54722787
    .line 54722788
    invoke-virtual {v0, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54722789
    .line 54722790
    .line 54722791
    const/4 v2, 0x0

    .line 54722792
    invoke-static {v2, v6, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722793
    .line 54722794
    .line 54722795
    move-result-object v3

    .line 54722796
    if-eq v3, v8, :cond_9

    .line 54722797
    .line 54722798
    check-cast v3, Ljava/lang/String;

    .line 54722799
    .line 54722800
    goto :goto_4

    .line 54722801
    :cond_9
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 54722802
    .line 54722803
    .line 54722804
    move-result-object v2

    .line 54722805
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 54722806
    .line 54722807
    .line 54722808
    move-result-object v2

    .line 54722809
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54722810
    .line 54722811
    if-eqz v3, :cond_b

    .line 54722812
    .line 54722813
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54722814
    .line 54722815
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getFollowPageRef()I

    .line 54722816
    .line 54722817
    .line 54722818
    move-result v3

    .line 54722819
    if-eqz v3, :cond_a

    .line 54722820
    .line 54722821
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 54722822
    .line 54722823
    .line 54722824
    move-result v3

    .line 54722825
    if-nez v3, :cond_b

    .line 54722826
    .line 54722827
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54722828
    .line 54722829
    .line 54722830
    move-result-object v2

    .line 54722831
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54722832
    .line 54722833
    .line 54722834
    move-result-object v3

    .line 54722835
    goto :goto_4

    .line 54722836
    :cond_b
    move-object/from16 v3, v18

    .line 54722837
    .line 54722838
    :goto_4
    const-string v2, "activity"

    .line 54722839
    .line 54722840
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54722841
    .line 54722842
    .line 54722843
    invoke-virtual {v0, v12, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54722844
    .line 54722845
    .line 54722846
    const-string v2, "trace"

    .line 54722847
    .line 54722848
    invoke-virtual {v0, v2, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 54722849
    .line 54722850
    .line 54722851
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 54722852
    .line 54722853
    .line 54722854
    move-result-object v0

    .line 54722855
    const/16 v2, 0xd

    .line 54722856
    .line 54722857
    const-string v3, "follow_refer_stack_check"

    .line 54722858
    .line 54722859
    invoke-static {v3, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54722860
    .line 54722861
    .line 54722862
    :goto_5
    iget-object v0, v10, Ladf/f;->b:Ljava/lang/String;

    .line 54722863
    .line 54722864
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54722865
    .line 54722866
    .line 54722867
    move-result v0

    .line 54722868
    if-eqz v0, :cond_c

    .line 54722869
    .line 54722870
    iget-object v0, v1, Lljf/e$a;->a:Ljava/lang/String;

    .line 54722871
    .line 54722872
    iput-object v0, v10, Ladf/f;->b:Ljava/lang/String;

    .line 54722873
    .line 54722874
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54722875
    .line 54722876
    .line 54722877
    move-result-object v0

    .line 54722878
    const-string v1, "followStackVerify"

    .line 54722879
    .line 54722880
    const/4 v2, 0x0

    .line 54722881
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54722882
    .line 54722883
    .line 54722884
    move-result v0

    .line 54722885
    const/4 v1, -0x1

    .line 54722886
    if-eqz v0, :cond_15

    .line 54722887
    .line 54722888
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 54722889
    .line 54722890
    const-string v2, "99999"

    .line 54722891
    .line 54722892
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54722893
    .line 54722894
    .line 54722895
    move-result v0

    .line 54722896
    if-nez v0, :cond_d

    .line 54722897
    .line 54722898
    goto/16 :goto_a

    .line 54722899
    .line 54722900
    :cond_d
    iget-object v0, v10, Ladf/f;->b:Ljava/lang/String;

    .line 54722901
    .line 54722902
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54722903
    .line 54722904
    .line 54722905
    move-result v0

    .line 54722906
    if-eqz v0, :cond_f

    .line 54722907
    .line 54722908
    if-eqz v9, :cond_f

    .line 54722909
    .line 54722910
    const-class v0, Ld6f/r;

    .line 54722911
    .line 54722912
    const/4 v1, 0x0

    .line 54722913
    invoke-static {v1, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722914
    .line 54722915
    .line 54722916
    move-result v0

    .line 54722917
    if-eqz v0, :cond_e

    .line 54722918
    .line 54722919
    goto :goto_6

    .line 54722920
    :cond_e
    new-instance v0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;

    .line 54722921
    .line 54722922
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 54722923
    .line 54722924
    .line 54722925
    move-result-object v2

    .line 54722926
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 54722927
    .line 54722928
    .line 54722929
    move-result-object v2

    .line 54722930
    invoke-direct {v0, v2}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;-><init>(Landroid/content/Context;)V

    .line 54722931
    .line 54722932
    .line 54722933
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 54722934
    .line 54722935
    .line 54722936
    move-result-object v2

    .line 54722937
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 54722938
    .line 54722939
    .line 54722940
    move-result-object v2

    .line 54722941
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54722942
    .line 54722943
    .line 54722944
    move-result-object v2

    .line 54722945
    const v3, 0x7f0c043f

    .line 54722946
    .line 54722947
    .line 54722948
    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54722949
    .line 54722950
    .line 54722951
    move-result-object v1

    .line 54722952
    check-cast v1, Landroid/view/ViewGroup;

    .line 54722953
    .line 54722954
    const v2, 0x7f09073b

    .line 54722955
    .line 54722956
    .line 54722957
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 54722958
    .line 54722959
    .line 54722960
    move-result-object v2

    .line 54722961
    sget-object v3, Lcom/yxcorp/gifshow/entity/helper/h;->b:Lcom/yxcorp/gifshow/entity/helper/h;

    .line 54722962
    .line 54722963
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54722964
    .line 54722965
    .line 54722966
    const v2, 0x7f0920a4

    .line 54722967
    .line 54722968
    .line 54722969
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 54722970
    .line 54722971
    .line 54722972
    move-result-object v2

    .line 54722973
    check-cast v2, Landroid/widget/TextView;

    .line 54722974
    .line 54722975
    const-string v3, "\u5f53\u524d\u5173\u6ce8\u6808\u4e3a\u7a7a\uff0c\u4e0d\u5141\u8bb8\u5173\u6ce8\uff0c\u7533\u8bf7\u6587\u6863\u8bf7\u53c2\u8003"

    .line 54722976
    .line 54722977
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54722978
    .line 54722979
    .line 54722980
    const v2, 0x7f0901f0

    .line 54722981
    .line 54722982
    .line 54722983
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 54722984
    .line 54722985
    .line 54722986
    move-result-object v2

    .line 54722987
    check-cast v2, Landroid/widget/TextView;

    .line 54722988
    .line 54722989
    const-string v3, "https://docs.corp.kuaishou.com/d/home/fcAByln8RfqrRixCLyVaD_QSf"

    .line 54722990
    .line 54722991
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54722992
    .line 54722993
    .line 54722994
    const-string v2, "\u7a7a\u5173\u6ce8\u6808\u6821\u9a8c"

    .line 54722995
    .line 54722996
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->m(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;

    .line 54722997
    .line 54722998
    .line 54722999
    const v2, 0x7f050022

    .line 54723000
    .line 54723001
    .line 54723002
    sget-object v3, Lcom/yxcorp/gifshow/entity/helper/g;->b:Lcom/yxcorp/gifshow/entity/helper/g;

    .line 54723003
    .line 54723004
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;

    .line 54723005
    .line 54723006
    .line 54723007
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->n(Landroid/view/View;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;

    .line 54723008
    .line 54723009
    .line 54723010
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a()Lcom/kwai/library/widget/dialog/alert/AlertDialog;

    .line 54723011
    .line 54723012
    .line 54723013
    move-result-object v0

    .line 54723014
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 54723015
    .line 54723016
    .line 54723017
    :goto_6
    new-instance v0, Ljava/lang/Throwable;

    .line 54723018
    .line 54723019
    const-string v1, "\u5f53\u524d\u5173\u6ce8\u6808\u4e3a\u7a7a\uff0c\u4e0d\u5141\u8bb8\u5173\u6ce8\uff0c\u7533\u8bf7\u6587\u6863\u8bf7\u53c2\u8003:https://docs.corp.kuaishou.com/d/home/fcAByln8RfqrRixCLyVaD_QSf"

    .line 54723020
    .line 54723021
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 54723022
    .line 54723023
    .line 54723024
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 54723025
    .line 54723026
    .line 54723027
    move-result-object v0

    .line 54723028
    return-object v0

    .line 54723029
    :cond_f
    iget-object v0, v10, Ladf/f;->b:Ljava/lang/String;

    .line 54723030
    .line 54723031
    const-string v2, "16"

    .line 54723032
    .line 54723033
    const/4 v3, 0x0

    .line 54723034
    invoke-static {v0, v3, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54723035
    .line 54723036
    .line 54723037
    move-result v2

    .line 54723038
    if-eqz v2, :cond_10

    .line 54723039
    .line 54723040
    goto :goto_a

    .line 54723041
    :cond_10
    const-string v2, ","

    .line 54723042
    .line 54723043
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54723044
    .line 54723045
    .line 54723046
    move-result-object v0

    .line 54723047
    array-length v2, v0

    .line 54723048
    const/4 v4, 0x0

    .line 54723049
    :goto_7
    if-ge v4, v2, :cond_14

    .line 54723050
    .line 54723051
    aget-object v5, v0, v4

    .line 54723052
    .line 54723053
    const-string v6, "17"

    .line 54723054
    .line 54723055
    invoke-static {v5, v3, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723056
    .line 54723057
    .line 54723058
    move-result-object v6

    .line 54723059
    if-eq v6, v8, :cond_11

    .line 54723060
    .line 54723061
    check-cast v6, Ljava/lang/Number;

    .line 54723062
    .line 54723063
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 54723064
    .line 54723065
    .line 54723066
    move-result v3

    .line 54723067
    goto :goto_8

    .line 54723068
    :cond_11
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54723069
    .line 54723070
    .line 54723071
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54723072
    if-lez v3, :cond_12

    .line 54723073
    .line 54723074
    goto :goto_8

    .line 54723075
    :catchall_0
    :cond_12
    const/4 v3, -0x1

    .line 54723076
    :goto_8
    if-ne v3, v1, :cond_13

    .line 54723077
    .line 54723078
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54723079
    .line 54723080
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723081
    .line 54723082
    .line 54723083
    const-string v2, "\u5173\u6ce8\u6808\u7684"

    .line 54723084
    .line 54723085
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723086
    .line 54723087
    .line 54723088
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723089
    .line 54723090
    .line 54723091
    const-string v2, "\u4e0d\u7b26\u5408\u89c4\u8303"

    .line 54723092
    .line 54723093
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723094
    .line 54723095
    .line 54723096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723097
    .line 54723098
    .line 54723099
    move-result-object v0

    .line 54723100
    goto :goto_9

    .line 54723101
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 54723102
    .line 54723103
    const/4 v3, 0x0

    .line 54723104
    goto :goto_7

    .line 54723105
    :cond_14
    const/4 v0, 0x0

    .line 54723106
    :goto_9
    if-eqz v0, :cond_15

    .line 54723107
    .line 54723108
    const v2, 0x7f120624

    .line 54723109
    .line 54723110
    .line 54723111
    const/4 v3, 0x1

    .line 54723112
    new-array v4, v3, [Ljava/lang/Object;

    .line 54723113
    .line 54723114
    const/4 v3, 0x0

    .line 54723115
    aput-object v0, v4, v3

    .line 54723116
    .line 54723117
    const-string v0, "\u5173\u6ce8\u6808\u4f20\u9012\u4e0d\u5408\u6cd5\uff0c\u9519\u8bef\u539f\u56e0\u662f\uff1a%1s"

    .line 54723118
    .line 54723119
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54723120
    .line 54723121
    .line 54723122
    move-result-object v0

    .line 54723123
    invoke-static {v2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 54723124
    .line 54723125
    .line 54723126
    goto :goto_b

    .line 54723127
    :cond_15
    :goto_a
    const/4 v3, 0x0

    .line 54723128
    :goto_b
    const/16 v0, 0x9

    .line 54723129
    .line 54723130
    invoke-static {v0, v9, v3}, Lcom/kuaishou/weapon/i/WeaponHI;->setP(IZI)V

    .line 54723131
    .line 54723132
    .line 54723133
    iget-object v0, v10, Ladf/f;->A:Ladf/c;

    .line 54723134
    .line 54723135
    const-string v2, "1"

    .line 54723136
    .line 54723137
    if-nez v0, :cond_1c

    .line 54723138
    .line 54723139
    const-class v0, Ladf/d;

    .line 54723140
    .line 54723141
    const/4 v3, 0x0

    .line 54723142
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723143
    .line 54723144
    .line 54723145
    move-result-object v4

    .line 54723146
    if-eq v4, v8, :cond_16

    .line 54723147
    .line 54723148
    check-cast v4, Ladf/c;

    .line 54723149
    .line 54723150
    goto :goto_d

    .line 54723151
    :cond_16
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 54723152
    .line 54723153
    .line 54723154
    move-result-object v4

    .line 54723155
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 54723156
    .line 54723157
    .line 54723158
    move-result-object v4

    .line 54723159
    invoke-static {v4, v3, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723160
    .line 54723161
    .line 54723162
    move-result-object v0

    .line 54723163
    if-eq v0, v8, :cond_18

    .line 54723164
    .line 54723165
    check-cast v0, Ladf/c;

    .line 54723166
    .line 54723167
    :cond_17
    :goto_c
    move-object v4, v0

    .line 54723168
    goto :goto_d

    .line 54723169
    :cond_18
    instance-of v0, v4, Ladf/e;

    .line 54723170
    .line 54723171
    if-eqz v0, :cond_19

    .line 54723172
    .line 54723173
    check-cast v4, Ladf/e;

    .line 54723174
    .line 54723175
    invoke-interface {v4}, Ladf/e;->p2()Ladf/c;

    .line 54723176
    .line 54723177
    .line 54723178
    move-result-object v0

    .line 54723179
    if-nez v0, :cond_17

    .line 54723180
    .line 54723181
    new-instance v0, Ladf/c;

    .line 54723182
    .line 54723183
    invoke-direct {v0}, Ladf/c;-><init>()V

    .line 54723184
    .line 54723185
    .line 54723186
    goto :goto_c

    .line 54723187
    :cond_19
    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    .line 54723188
    .line 54723189
    if-eqz v0, :cond_1b

    .line 54723190
    .line 54723191
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 54723192
    .line 54723193
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 54723194
    .line 54723195
    .line 54723196
    move-result-object v0

    .line 54723197
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 54723198
    .line 54723199
    .line 54723200
    move-result-object v0

    .line 54723201
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54723202
    .line 54723203
    .line 54723204
    move-result v3

    .line 54723205
    if-nez v3, :cond_1b

    .line 54723206
    .line 54723207
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54723208
    .line 54723209
    .line 54723210
    move-result-object v0

    .line 54723211
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54723212
    .line 54723213
    .line 54723214
    move-result v3

    .line 54723215
    if-eqz v3, :cond_1b

    .line 54723216
    .line 54723217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723218
    .line 54723219
    .line 54723220
    move-result-object v3

    .line 54723221
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 54723222
    .line 54723223
    if-eqz v3, :cond_1a

    .line 54723224
    .line 54723225
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 54723226
    .line 54723227
    .line 54723228
    move-result v4

    .line 54723229
    if-eqz v4, :cond_1a

    .line 54723230
    .line 54723231
    invoke-static {v3}, Ladf/d;->a(Landroidx/fragment/app/Fragment;)Ladf/c;

    .line 54723232
    .line 54723233
    .line 54723234
    move-result-object v4

    .line 54723235
    if-eqz v4, :cond_1a

    .line 54723236
    .line 54723237
    goto :goto_d

    .line 54723238
    :cond_1b
    new-instance v0, Ladf/c;

    .line 54723239
    .line 54723240
    invoke-direct {v0}, Ladf/c;-><init>()V

    .line 54723241
    .line 54723242
    .line 54723243
    goto :goto_c

    .line 54723244
    :goto_d
    iput-object v4, v10, Ladf/f;->A:Ladf/c;

    .line 54723245
    .line 54723246
    :cond_1c
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 54723247
    .line 54723248
    .line 54723249
    move-result-object v0

    .line 54723250
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723251
    .line 54723252
    .line 54723253
    const-string v3, "12"

    .line 54723254
    .line 54723255
    move-object/from16 v4, v19

    .line 54723256
    .line 54723257
    invoke-static {v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723258
    .line 54723259
    .line 54723260
    move-result-object v3

    .line 54723261
    if-eq v3, v8, :cond_1d

    .line 54723262
    .line 54723263
    move-object v0, v3

    .line 54723264
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 54723265
    .line 54723266
    goto :goto_f

    .line 54723267
    :cond_1d
    iget-object v0, v0, Lljf/e;->c:Lljf/f;

    .line 54723268
    .line 54723269
    :goto_e
    if-eqz v0, :cond_1f

    .line 54723270
    .line 54723271
    invoke-static {v0}, Lljf/e;->i(Lljf/f;)Z

    .line 54723272
    .line 54723273
    .line 54723274
    move-result v3

    .line 54723275
    if-eqz v3, :cond_1e

    .line 54723276
    .line 54723277
    iget-object v3, v0, Lljf/f;->d:Lcom/google/gson/JsonObject;

    .line 54723278
    .line 54723279
    if-eqz v3, :cond_1e

    .line 54723280
    .line 54723281
    move-object v0, v3

    .line 54723282
    goto :goto_f

    .line 54723283
    :cond_1e
    iget-object v0, v0, Lljf/f;->g:Lljf/f;

    .line 54723284
    .line 54723285
    goto :goto_e

    .line 54723286
    :cond_1f
    const/4 v0, 0x0

    .line 54723287
    :goto_f
    iget-object v11, v10, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 54723288
    .line 54723289
    iget-object v3, v11, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 54723290
    .line 54723291
    iget v13, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 54723292
    .line 54723293
    iget-object v14, v11, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 54723294
    .line 54723295
    if-eqz v9, :cond_21

    .line 54723296
    .line 54723297
    iget-boolean v3, v11, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 54723298
    .line 54723299
    if-eqz v3, :cond_20

    .line 54723300
    .line 54723301
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 54723302
    .line 54723303
    goto :goto_10

    .line 54723304
    :cond_20
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 54723305
    .line 54723306
    goto :goto_10

    .line 54723307
    :cond_21
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 54723308
    .line 54723309
    :goto_10
    const-string v5, "32"

    .line 54723310
    .line 54723311
    const/4 v6, 0x0

    .line 54723312
    invoke-static {v7, v5, v6, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 54723313
    .line 54723314
    .line 54723315
    move-result v5

    .line 54723316
    if-eqz v5, :cond_22

    .line 54723317
    .line 54723318
    goto :goto_11

    .line 54723319
    :cond_22
    iget-boolean v5, v11, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 54723320
    .line 54723321
    if-eqz v5, :cond_23

    .line 54723322
    .line 54723323
    if-eqz v9, :cond_23

    .line 54723324
    .line 54723325
    :goto_11
    const/4 v15, 0x1

    .line 54723326
    goto :goto_13

    .line 54723327
    :cond_23
    iget-object v5, v11, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 54723328
    .line 54723329
    iget v5, v5, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 54723330
    .line 54723331
    const/4 v6, 0x0

    .line 54723332
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 54723333
    .line 54723334
    .line 54723335
    move-result v5

    .line 54723336
    const/4 v15, 0x1

    .line 54723337
    if-eqz v9, :cond_24

    .line 54723338
    .line 54723339
    add-int/2addr v5, v15

    .line 54723340
    goto :goto_12

    .line 54723341
    :cond_24
    add-int/2addr v5, v1

    .line 54723342
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 54723343
    .line 54723344
    .line 54723345
    move-result v5

    .line 54723346
    :goto_12
    iget-object v1, v11, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 54723347
    .line 54723348
    iput v5, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 54723349
    .line 54723350
    :goto_13
    iget-object v1, v10, Ladf/f;->j:Ljava/lang/String;

    .line 54723351
    .line 54723352
    if-eqz v1, :cond_25

    .line 54723353
    .line 54723354
    const v1, -0x6ffa71a2

    .line 54723355
    .line 54723356
    .line 54723357
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54723358
    .line 54723359
    .line 54723360
    move-result-object v1

    .line 54723361
    check-cast v1, Lzob/i;

    .line 54723362
    .line 54723363
    iget-object v5, v10, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 54723364
    .line 54723365
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 54723366
    .line 54723367
    .line 54723368
    move-result-object v5

    .line 54723369
    iget-object v6, v10, Ladf/f;->j:Ljava/lang/String;

    .line 54723370
    .line 54723371
    invoke-virtual {v1, v5, v6}, Lzob/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723372
    .line 54723373
    .line 54723374
    :cond_25
    invoke-static {v11, v3}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 54723375
    .line 54723376
    .line 54723377
    const v1, -0x33db2229    # -4.321878E7f

    .line 54723378
    .line 54723379
    .line 54723380
    if-eqz v9, :cond_26

    .line 54723381
    .line 54723382
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54723383
    .line 54723384
    .line 54723385
    move-result-object v1

    .line 54723386
    check-cast v1, Lgu7/b;

    .line 54723387
    .line 54723388
    iget-object v3, v11, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 54723389
    .line 54723390
    invoke-interface {v1, v3}, Lgu7/b;->d(Ljava/lang/String;)V

    .line 54723391
    .line 54723392
    .line 54723393
    goto :goto_14

    .line 54723394
    :cond_26
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54723395
    .line 54723396
    .line 54723397
    move-result-object v1

    .line 54723398
    check-cast v1, Lgu7/b;

    .line 54723399
    .line 54723400
    iget-object v3, v11, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 54723401
    .line 54723402
    invoke-interface {v1, v3}, Lgu7/b;->c(Ljava/lang/String;)V

    .line 54723403
    .line 54723404
    .line 54723405
    :goto_14
    new-instance v6, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

    .line 54723406
    .line 54723407
    invoke-direct {v6}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;-><init>()V

    .line 54723408
    .line 54723409
    .line 54723410
    iget-object v1, v10, Ladf/f;->u:Ljava/lang/String;

    .line 54723411
    .line 54723412
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54723413
    .line 54723414
    .line 54723415
    move-result v3

    .line 54723416
    if-eqz v3, :cond_2a

    .line 54723417
    .line 54723418
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 54723419
    .line 54723420
    .line 54723421
    move-result-object v1

    .line 54723422
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723423
    .line 54723424
    .line 54723425
    const-string v3, "15"

    .line 54723426
    .line 54723427
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723428
    .line 54723429
    .line 54723430
    move-result-object v3

    .line 54723431
    if-eq v3, v8, :cond_27

    .line 54723432
    .line 54723433
    move-object v1, v3

    .line 54723434
    check-cast v1, Ljava/lang/String;

    .line 54723435
    .line 54723436
    goto :goto_16

    .line 54723437
    :cond_27
    iget-object v1, v1, Lljf/e;->b:Lljf/f;

    .line 54723438
    .line 54723439
    :goto_15
    if-eqz v1, :cond_29

    .line 54723440
    .line 54723441
    invoke-static {v1}, Lljf/e;->h(Lljf/f;)Z

    .line 54723442
    .line 54723443
    .line 54723444
    move-result v3

    .line 54723445
    if-eqz v3, :cond_28

    .line 54723446
    .line 54723447
    move-object v3, v1

    .line 54723448
    check-cast v3, Lljf/a;

    .line 54723449
    .line 54723450
    invoke-virtual {v3}, Lljf/a;->f()Lsvi/k8;

    .line 54723451
    .line 54723452
    .line 54723453
    move-result-object v3

    .line 54723454
    if-eqz v3, :cond_28

    .line 54723455
    .line 54723456
    invoke-static {}, Lsvi/sg;->c()Lsvi/sg;

    .line 54723457
    .line 54723458
    .line 54723459
    move-result-object v1

    .line 54723460
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54723461
    .line 54723462
    .line 54723463
    move-result v3

    .line 54723464
    invoke-virtual {v1, v3}, Lsvi/sg;->a(I)Ljava/lang/String;

    .line 54723465
    .line 54723466
    .line 54723467
    move-result-object v1

    .line 54723468
    goto :goto_16

    .line 54723469
    :cond_28
    iget-object v1, v1, Lljf/f;->h:Lljf/f;

    .line 54723470
    .line 54723471
    goto :goto_15

    .line 54723472
    :cond_29
    const/4 v1, 0x0

    .line 54723473
    :cond_2a
    :goto_16
    iget-object v3, v11, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 54723474
    .line 54723475
    invoke-virtual {v6, v12, v3}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723476
    .line 54723477
    .line 54723478
    if-eqz v9, :cond_2b

    .line 54723479
    .line 54723480
    goto :goto_17

    .line 54723481
    :cond_2b
    const/4 v15, 0x2

    .line 54723482
    :goto_17
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54723483
    .line 54723484
    .line 54723485
    move-result-object v3

    .line 54723486
    const-string v5, "ftype"

    .line 54723487
    .line 54723488
    invoke-virtual {v6, v5, v3}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723489
    .line 54723490
    .line 54723491
    iget-object v3, v10, Ladf/f;->d:Ljava/lang/String;

    .line 54723492
    .line 54723493
    const-string v5, "act_ref"

    .line 54723494
    .line 54723495
    invoke-virtual {v6, v5, v3}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723496
    .line 54723497
    .line 54723498
    iget-object v3, v10, Ladf/f;->b:Ljava/lang/String;

    .line 54723499
    .line 54723500
    const-string v5, "page_ref"

    .line 54723501
    .line 54723502
    invoke-virtual {v6, v5, v3}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723503
    .line 54723504
    .line 54723505
    iget-object v3, v10, Ladf/f;->e:Ljava/lang/String;

    .line 54723506
    .line 54723507
    const-string v5, "referer"

    .line 54723508
    .line 54723509
    invoke-virtual {v6, v5, v3}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723510
    .line 54723511
    .line 54723512
    iget-object v3, v10, Ladf/f;->g:Ljava/lang/String;

    .line 54723513
    .line 54723514
    const-string v5, "exp_tag0"

    .line 54723515
    .line 54723516
    invoke-virtual {v6, v5, v3}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723517
    .line 54723518
    .line 54723519
    iget-object v3, v10, Ladf/f;->f:Ljava/lang/String;

    .line 54723520
    .line 54723521
    const-string v5, "exp_tag"

    .line 54723522
    .line 54723523
    invoke-virtual {v6, v5, v3}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723524
    .line 54723525
    .line 54723526
    const v3, 0xe0ff4fb

    .line 54723527
    .line 54723528
    .line 54723529
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54723530
    .line 54723531
    .line 54723532
    move-result-object v3

    .line 54723533
    check-cast v3, Lcom/yxcorp/gifshow/log/i;

    .line 54723534
    .line 54723535
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/i;->d()Ljava/lang/String;

    .line 54723536
    .line 54723537
    .line 54723538
    move-result-object v3

    .line 54723539
    const-string v5, "expTagList"

    .line 54723540
    .line 54723541
    invoke-virtual {v6, v5, v3}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723542
    .line 54723543
    .line 54723544
    iget-object v3, v10, Ladf/f;->i:Ljava/lang/String;

    .line 54723545
    .line 54723546
    const-string v5, "photoinfo"

    .line 54723547
    .line 54723548
    invoke-virtual {v6, v5, v3}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723549
    .line 54723550
    .line 54723551
    iget v3, v10, Ladf/f;->k:I

    .line 54723552
    .line 54723553
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54723554
    .line 54723555
    .line 54723556
    move-result-object v3

    .line 54723557
    const-string v5, "followSource"

    .line 54723558
    .line 54723559
    invoke-virtual {v6, v5, v3}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723560
    .line 54723561
    .line 54723562
    iget-object v3, v10, Ladf/f;->r:Ljava/lang/String;

    .line 54723563
    .line 54723564
    const-string v5, "followPlatform"

    .line 54723565
    .line 54723566
    invoke-virtual {v6, v5, v3}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723567
    .line 54723568
    .line 54723569
    iget-object v3, v10, Ladf/f;->s:Ljava/lang/String;

    .line 54723570
    .line 54723571
    const-string v5, "h5_page_url"

    .line 54723572
    .line 54723573
    invoke-virtual {v6, v5, v3}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723574
    .line 54723575
    .line 54723576
    const-string v3, "activity_id"

    .line 54723577
    .line 54723578
    invoke-virtual {v6, v3, v1}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723579
    .line 54723580
    .line 54723581
    iget-object v1, v10, Ladf/f;->t:Ljava/lang/String;

    .line 54723582
    .line 54723583
    const-string v3, "RNBundleId"

    .line 54723584
    .line 54723585
    invoke-virtual {v6, v3, v1}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723586
    .line 54723587
    .line 54723588
    iget-object v1, v10, Ladf/f;->v:Ljava/lang/String;

    .line 54723589
    .line 54723590
    const-string v3, "h5_bridge_name"

    .line 54723591
    .line 54723592
    invoke-virtual {v6, v3, v1}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723593
    .line 54723594
    .line 54723595
    if-eqz v9, :cond_2c

    .line 54723596
    .line 54723597
    iget-boolean v1, v10, Ladf/f;->E:Z

    .line 54723598
    .line 54723599
    if-eqz v1, :cond_2c

    .line 54723600
    .line 54723601
    const-string v1, "block"

    .line 54723602
    .line 54723603
    invoke-virtual {v6, v1, v2}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723604
    .line 54723605
    .line 54723606
    :cond_2c
    iget-object v1, v10, Ladf/f;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723607
    .line 54723608
    if-eqz v1, :cond_2d

    .line 54723609
    .line 54723610
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 54723611
    .line 54723612
    .line 54723613
    move-result-object v1

    .line 54723614
    if-eqz v1, :cond_2d

    .line 54723615
    .line 54723616
    iget-object v1, v10, Ladf/f;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723617
    .line 54723618
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 54723619
    .line 54723620
    .line 54723621
    move-result-object v1

    .line 54723622
    invoke-interface {v1}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 54723623
    .line 54723624
    .line 54723625
    move-result-object v1

    .line 54723626
    goto :goto_18

    .line 54723627
    :cond_2d
    const/4 v1, 0x0

    .line 54723628
    :goto_18
    new-instance v2, Lcom/google/gson/Gson;

    .line 54723629
    .line 54723630
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 54723631
    .line 54723632
    .line 54723633
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54723634
    .line 54723635
    .line 54723636
    move-result-object v1

    .line 54723637
    const-string v2, "ActionReportParams"

    .line 54723638
    .line 54723639
    invoke-virtual {v6, v2, v1}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723640
    .line 54723641
    .line 54723642
    const-string v1, "PYMK_PORTAL"

    .line 54723643
    .line 54723644
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 54723645
    .line 54723646
    .line 54723647
    move-result-object v1

    .line 54723648
    iget-object v2, v10, Ladf/f;->B:Ljava/lang/String;

    .line 54723649
    .line 54723650
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54723651
    .line 54723652
    .line 54723653
    move-result v3

    .line 54723654
    if-eqz v3, :cond_2e

    .line 54723655
    .line 54723656
    const-string v2, "FOLLOW_TEXT"

    .line 54723657
    .line 54723658
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 54723659
    .line 54723660
    .line 54723661
    move-result-object v2

    .line 54723662
    :cond_2e
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 54723663
    .line 54723664
    .line 54723665
    move-result-object v0

    .line 54723666
    iget-object v3, v10, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 54723667
    .line 54723668
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 54723669
    .line 54723670
    .line 54723671
    move-result-object v3

    .line 54723672
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723673
    .line 54723674
    .line 54723675
    const-string v5, "13"

    .line 54723676
    .line 54723677
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723678
    .line 54723679
    .line 54723680
    move-result-object v4

    .line 54723681
    if-eq v4, v8, :cond_2f

    .line 54723682
    .line 54723683
    move-object v0, v4

    .line 54723684
    check-cast v0, Ladf/i;

    .line 54723685
    .line 54723686
    goto :goto_1a

    .line 54723687
    :cond_2f
    iget-object v0, v0, Lljf/e;->c:Lljf/f;

    .line 54723688
    .line 54723689
    :goto_19
    if-eqz v0, :cond_31

    .line 54723690
    .line 54723691
    invoke-static {v0}, Lljf/e;->i(Lljf/f;)Z

    .line 54723692
    .line 54723693
    .line 54723694
    move-result v4

    .line 54723695
    if-eqz v4, :cond_30

    .line 54723696
    .line 54723697
    iget-object v4, v0, Lljf/f;->f:Ladf/i;

    .line 54723698
    .line 54723699
    if-eqz v4, :cond_30

    .line 54723700
    .line 54723701
    iget-object v12, v4, Ladf/i;->a:Ljava/lang/String;

    .line 54723702
    .line 54723703
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723704
    .line 54723705
    .line 54723706
    move-result v12

    .line 54723707
    if-eqz v12, :cond_30

    .line 54723708
    .line 54723709
    move-object v0, v4

    .line 54723710
    goto :goto_1a

    .line 54723711
    :cond_30
    iget-object v0, v0, Lljf/f;->g:Lljf/f;

    .line 54723712
    .line 54723713
    goto :goto_19

    .line 54723714
    :cond_31
    const/4 v0, 0x0

    .line 54723715
    :goto_1a
    const-string v3, "10"

    .line 54723716
    .line 54723717
    const/4 v4, 0x0

    .line 54723718
    invoke-static {v0, v2, v4, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723719
    .line 54723720
    .line 54723721
    move-result-object v3

    .line 54723722
    if-eq v3, v8, :cond_32

    .line 54723723
    .line 54723724
    move-object v2, v3

    .line 54723725
    check-cast v2, Ljava/lang/String;

    .line 54723726
    .line 54723727
    goto :goto_1b

    .line 54723728
    :cond_32
    sget-object v3, Llnb/j;->C:Lls/x;

    .line 54723729
    .line 54723730
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 54723731
    .line 54723732
    .line 54723733
    move-result-object v3

    .line 54723734
    check-cast v3, Ljava/lang/Boolean;

    .line 54723735
    .line 54723736
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723737
    .line 54723738
    .line 54723739
    move-result v3

    .line 54723740
    if-eqz v3, :cond_34

    .line 54723741
    .line 54723742
    if-eqz v0, :cond_33

    .line 54723743
    .line 54723744
    iget-object v2, v0, Ladf/i;->c:Ljava/lang/String;

    .line 54723745
    .line 54723746
    goto :goto_1b

    .line 54723747
    :cond_33
    move-object/from16 v2, v18

    .line 54723748
    .line 54723749
    :cond_34
    :goto_1b
    const-string v3, "followActionReasonTextId"

    .line 54723750
    .line 54723751
    invoke-virtual {v6, v3, v2}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723752
    .line 54723753
    .line 54723754
    iget-object v2, v10, Ladf/f;->A:Ladf/c;

    .line 54723755
    .line 54723756
    const-string v3, "11"

    .line 54723757
    .line 54723758
    const/4 v4, 0x0

    .line 54723759
    invoke-static {v0, v1, v4, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723760
    .line 54723761
    .line 54723762
    move-result-object v3

    .line 54723763
    if-eq v3, v8, :cond_35

    .line 54723764
    .line 54723765
    move-object v1, v3

    .line 54723766
    check-cast v1, Ljava/lang/String;

    .line 54723767
    .line 54723768
    goto :goto_1d

    .line 54723769
    :cond_35
    sget-object v3, Llnb/j;->C:Lls/x;

    .line 54723770
    .line 54723771
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 54723772
    .line 54723773
    .line 54723774
    move-result-object v3

    .line 54723775
    check-cast v3, Ljava/lang/Boolean;

    .line 54723776
    .line 54723777
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723778
    .line 54723779
    .line 54723780
    move-result v3

    .line 54723781
    if-eqz v3, :cond_37

    .line 54723782
    .line 54723783
    if-eqz v0, :cond_36

    .line 54723784
    .line 54723785
    iget v0, v0, Ladf/i;->b:I

    .line 54723786
    .line 54723787
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54723788
    .line 54723789
    .line 54723790
    move-result-object v0

    .line 54723791
    goto :goto_1c

    .line 54723792
    :cond_36
    move-object/from16 v0, v18

    .line 54723793
    .line 54723794
    :goto_1c
    move-object/from16 v12, p2

    .line 54723795
    .line 54723796
    move-object v1, v0

    .line 54723797
    goto :goto_1e

    .line 54723798
    :cond_37
    :goto_1d
    move-object/from16 v12, p2

    .line 54723799
    .line 54723800
    :goto_1e
    invoke-static {v2, v12, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->a(Ladf/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723801
    .line 54723802
    .line 54723803
    move-result-object v0

    .line 54723804
    const-string v1, "followContent"

    .line 54723805
    .line 54723806
    invoke-virtual {v6, v1, v0}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723807
    .line 54723808
    .line 54723809
    const/4 v1, 0x0

    .line 54723810
    invoke-static {v10, v1, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54723811
    .line 54723812
    .line 54723813
    move-result v0

    .line 54723814
    if-eqz v0, :cond_38

    .line 54723815
    .line 54723816
    goto/16 :goto_23

    .line 54723817
    .line 54723818
    :cond_38
    new-instance v1, Lcom/yxcorp/gifshow/entity/helper/FollowHelper$StidParam;

    .line 54723819
    .line 54723820
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper$StidParam;-><init>()V

    .line 54723821
    .line 54723822
    .line 54723823
    iget-object v0, v10, Ladf/f;->A:Ladf/c;

    .line 54723824
    .line 54723825
    iget-object v0, v0, Ladf/c;->f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 54723826
    .line 54723827
    if-eqz v0, :cond_39

    .line 54723828
    .line 54723829
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 54723830
    .line 54723831
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/helper/FollowHelper$StidParam;->mInterStid:Ljava/lang/String;

    .line 54723832
    .line 54723833
    :cond_39
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 54723834
    .line 54723835
    .line 54723836
    move-result-object v0

    .line 54723837
    if-eqz v0, :cond_3a

    .line 54723838
    .line 54723839
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 54723840
    .line 54723841
    .line 54723842
    move-result-object v0

    .line 54723843
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 54723844
    .line 54723845
    goto :goto_1f

    .line 54723846
    :cond_3a
    const/4 v0, 0x0

    .line 54723847
    :goto_1f
    const v2, 0x4b316083    # 1.1624579E7f

    .line 54723848
    .line 54723849
    .line 54723850
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54723851
    .line 54723852
    .line 54723853
    move-result-object v2

    .line 54723854
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 54723855
    .line 54723856
    const/4 v3, 0x0

    .line 54723857
    invoke-interface {v2, v0, v3}, Lcom/yxcorp/gifshow/log/k;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723858
    .line 54723859
    .line 54723860
    move-result-object v0

    .line 54723861
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/helper/FollowHelper$StidParam;->mCommonStid:Ljava/lang/String;

    .line 54723862
    .line 54723863
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper$StidParam;->isEmpty()Z

    .line 54723864
    .line 54723865
    .line 54723866
    move-result v0

    .line 54723867
    if-nez v0, :cond_3c

    .line 54723868
    .line 54723869
    iget-object v0, v10, Ladf/f;->C:Ljava/util/Map;

    .line 54723870
    .line 54723871
    const-string v2, "bizCustomParams"

    .line 54723872
    .line 54723873
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723874
    .line 54723875
    .line 54723876
    move-result-object v0

    .line 54723877
    check-cast v0, Ljava/lang/String;

    .line 54723878
    .line 54723879
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54723880
    .line 54723881
    .line 54723882
    move-result v3

    .line 54723883
    const-string v4, "stidParams"

    .line 54723884
    .line 54723885
    if-eqz v3, :cond_3b

    .line 54723886
    .line 54723887
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 54723888
    .line 54723889
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54723890
    .line 54723891
    .line 54723892
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54723893
    .line 54723894
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54723895
    .line 54723896
    .line 54723897
    move-result-object v1

    .line 54723898
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723899
    .line 54723900
    .line 54723901
    iget-object v1, v10, Ladf/f;->C:Ljava/util/Map;

    .line 54723902
    .line 54723903
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 54723904
    .line 54723905
    .line 54723906
    move-result-object v0

    .line 54723907
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723908
    .line 54723909
    .line 54723910
    goto :goto_23

    .line 54723911
    :cond_3b
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54723912
    .line 54723913
    .line 54723914
    move-result v3

    .line 54723915
    if-nez v3, :cond_3c

    .line 54723916
    .line 54723917
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 54723918
    .line 54723919
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54723920
    .line 54723921
    .line 54723922
    :try_start_2
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54723923
    .line 54723924
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54723925
    .line 54723926
    .line 54723927
    move-result-object v0

    .line 54723928
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54723929
    .line 54723930
    .line 54723931
    goto :goto_22

    .line 54723932
    :catch_0
    move-exception v0

    .line 54723933
    goto :goto_20

    .line 54723934
    :catch_1
    move-exception v0

    .line 54723935
    const/4 v3, 0x0

    .line 54723936
    :goto_20
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 54723937
    .line 54723938
    .line 54723939
    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    .line 54723940
    .line 54723941
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 54723942
    .line 54723943
    .line 54723944
    :try_start_4
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54723945
    .line 54723946
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54723947
    .line 54723948
    .line 54723949
    move-result-object v0

    .line 54723950
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 54723951
    .line 54723952
    .line 54723953
    move-object v3, v5

    .line 54723954
    goto :goto_22

    .line 54723955
    :catch_2
    move-exception v0

    .line 54723956
    move-object v3, v5

    .line 54723957
    goto :goto_21

    .line 54723958
    :catch_3
    move-exception v0

    .line 54723959
    :goto_21
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 54723960
    .line 54723961
    .line 54723962
    :goto_22
    if-eqz v3, :cond_3c

    .line 54723963
    .line 54723964
    iget-object v0, v10, Ladf/f;->C:Ljava/util/Map;

    .line 54723965
    .line 54723966
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54723967
    .line 54723968
    .line 54723969
    move-result-object v1

    .line 54723970
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723971
    .line 54723972
    .line 54723973
    :cond_3c
    :goto_23
    const-string v0, "14"

    .line 54723974
    .line 54723975
    const/4 v1, 0x0

    .line 54723976
    invoke-static {v10, v1, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54723977
    .line 54723978
    .line 54723979
    move-result v0

    .line 54723980
    if-eqz v0, :cond_3d

    .line 54723981
    .line 54723982
    goto :goto_24

    .line 54723983
    :cond_3d
    iget-object v0, v10, Ladf/f;->D:Ljava/util/Map;

    .line 54723984
    .line 54723985
    sget-object v1, Lr28/s;->a:Lr28/s;

    .line 54723986
    .line 54723987
    invoke-virtual {v1}, Lr28/s;->a()Ljava/lang/String;

    .line 54723988
    .line 54723989
    .line 54723990
    move-result-object v1

    .line 54723991
    const-string v2, "profile_session_id"

    .line 54723992
    .line 54723993
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723994
    .line 54723995
    .line 54723996
    :goto_24
    iget-object v0, v10, Ladf/f;->A:Ladf/c;

    .line 54723997
    .line 54723998
    iget-object v0, v0, Ladf/c;->f:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 54723999
    .line 54724000
    if-eqz v0, :cond_3f

    .line 54724001
    .line 54724002
    const-string v1, "inner_log_ctx"

    .line 54724003
    .line 54724004
    if-eqz v9, :cond_3e

    .line 54724005
    .line 54724006
    iget-boolean v2, v10, Ladf/f;->E:Z

    .line 54724007
    .line 54724008
    if-eqz v2, :cond_3e

    .line 54724009
    .line 54724010
    const-string v2, "n/relation/block/follow"

    .line 54724011
    .line 54724012
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toJsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 54724013
    .line 54724014
    .line 54724015
    move-result-object v0

    .line 54724016
    invoke-virtual {v6, v1, v0}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54724017
    .line 54724018
    .line 54724019
    goto :goto_25

    .line 54724020
    :cond_3e
    const-string v2, "n/relation/follow"

    .line 54724021
    .line 54724022
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toJsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 54724023
    .line 54724024
    .line 54724025
    move-result-object v0

    .line 54724026
    invoke-virtual {v6, v1, v0}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54724027
    .line 54724028
    .line 54724029
    :cond_3f
    :goto_25
    iget-object v0, v10, Ladf/f;->C:Ljava/util/Map;

    .line 54724030
    .line 54724031
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 54724032
    .line 54724033
    .line 54724034
    move-result v0

    .line 54724035
    if-lez v0, :cond_40

    .line 54724036
    .line 54724037
    iget-object v0, v10, Ladf/f;->C:Ljava/util/Map;

    .line 54724038
    .line 54724039
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 54724040
    .line 54724041
    .line 54724042
    :cond_40
    const v0, 0x4040a26a

    .line 54724043
    .line 54724044
    .line 54724045
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 54724046
    .line 54724047
    .line 54724048
    move-result-object v0

    .line 54724049
    check-cast v0, Lgbf/a;

    .line 54724050
    .line 54724051
    const-string v1, "follow"

    .line 54724052
    .line 54724053
    invoke-interface {v0, v1}, Lgbf/a;->C10(Ljava/lang/String;)Lhbf/a;

    .line 54724054
    .line 54724055
    .line 54724056
    move-result-object v0

    .line 54724057
    iget-boolean v1, v10, Ladf/f;->E:Z

    .line 54724058
    .line 54724059
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54724060
    .line 54724061
    .line 54724062
    move-result v2

    .line 54724063
    if-eqz v2, :cond_41

    .line 54724064
    .line 54724065
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54724066
    .line 54724067
    .line 54724068
    move-result-object v19

    .line 54724069
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54724070
    .line 54724071
    .line 54724072
    move-result-object v20

    .line 54724073
    const/16 v22, 0x0

    .line 54724074
    .line 54724075
    const-class v23, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 54724076
    .line 54724077
    const-string v24, "12"

    .line 54724078
    .line 54724079
    move-object/from16 v21, v6

    .line 54724080
    .line 54724081
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54724082
    .line 54724083
    .line 54724084
    move-result-object v2

    .line 54724085
    if-eq v2, v8, :cond_41

    .line 54724086
    .line 54724087
    check-cast v2, Lio/reactivex/Observable;

    .line 54724088
    .line 54724089
    goto :goto_27

    .line 54724090
    :cond_41
    const v2, 0x1d5ac2c4

    .line 54724091
    .line 54724092
    .line 54724093
    if-eqz v9, :cond_42

    .line 54724094
    .line 54724095
    if-eqz v1, :cond_42

    .line 54724096
    .line 54724097
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54724098
    .line 54724099
    .line 54724100
    move-result-object v1

    .line 54724101
    check-cast v1, Ladf/a;

    .line 54724102
    .line 54724103
    invoke-interface {v1, v6}, Ladf/a;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 54724104
    .line 54724105
    .line 54724106
    move-result-object v1

    .line 54724107
    goto :goto_26

    .line 54724108
    :cond_42
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54724109
    .line 54724110
    .line 54724111
    move-result-object v1

    .line 54724112
    check-cast v1, Ladf/a;

    .line 54724113
    .line 54724114
    invoke-interface {v1, v6}, Ladf/a;->g(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 54724115
    .line 54724116
    .line 54724117
    move-result-object v1

    .line 54724118
    :goto_26
    move-object v2, v1

    .line 54724119
    :goto_27
    new-instance v1, Lp3k/e;

    .line 54724120
    .line 54724121
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 54724122
    .line 54724123
    .line 54724124
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 54724125
    .line 54724126
    .line 54724127
    move-result-object v15

    .line 54724128
    new-instance v8, Lcom/yxcorp/gifshow/entity/helper/c;

    .line 54724129
    .line 54724130
    move-object v1, v8

    .line 54724131
    move/from16 v2, p0

    .line 54724132
    .line 54724133
    move-object v3, v11

    .line 54724134
    move-object v4, v14

    .line 54724135
    move-object/from16 v5, p1

    .line 54724136
    .line 54724137
    move-object/from16 v16, v6

    .line 54724138
    .line 54724139
    move-object/from16 v7, p2

    .line 54724140
    .line 54724141
    move-object v9, v8

    .line 54724142
    move-object v8, v0

    .line 54724143
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/entity/helper/c;-><init>(ZLcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;Ladf/f;Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;Ljava/lang/String;Lhbf/a;)V

    .line 54724144
    .line 54724145
    .line 54724146
    invoke-virtual {v15, v9}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 54724147
    .line 54724148
    .line 54724149
    move-result-object v15

    .line 54724150
    new-instance v9, Ld6f/e;

    .line 54724151
    .line 54724152
    move-object v1, v9

    .line 54724153
    move-object v2, v11

    .line 54724154
    move-object v3, v14

    .line 54724155
    move v4, v13

    .line 54724156
    move-object/from16 v5, v16

    .line 54724157
    .line 54724158
    move-object/from16 v6, p1

    .line 54724159
    .line 54724160
    move/from16 v7, p0

    .line 54724161
    .line 54724162
    move-object/from16 v8, p2

    .line 54724163
    .line 54724164
    move-object v10, v9

    .line 54724165
    move-object v9, v0

    .line 54724166
    invoke-direct/range {v1 .. v9}, Ld6f/e;-><init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;ILcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;Ladf/f;ZLjava/lang/String;Lhbf/a;)V

    .line 54724167
    .line 54724168
    .line 54724169
    invoke-virtual {v15, v10}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 54724170
    .line 54724171
    .line 54724172
    move-result-object v0

    .line 54724173
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "31"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v0, "-"

    .line 17367073
    .line 17367074
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p0

    .line 17367084
    return-object p0
.end method

.method public static h(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "15"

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
    if-eqz p0, :cond_1

    .line 34078737
    .line 34078738
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p0

    .line 34078742
    if-eqz p0, :cond_1

    .line 34078743
    .line 34078744
    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078748
    return-object p0

    .line 34078749
    :catchall_0
    :cond_1
    const-string p0, ""

    .line 34078750
    .line 34078751
    return-object p0
.end method

.method public static i(Ljava/lang/Throwable;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "27"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    check-cast p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p0

    .line 17367070
    const/16 v0, 0x12d

    .line 17367071
    .line 17367072
    if-ne p0, v0, :cond_1

    .line 17367073
    .line 17367074
    const/4 p0, 0x1

    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p0, 0x0

    .line 17367077
    :goto_0
    return p0
.end method

.method public static j(Ladf/f;Ljava/lang/Throwable;Z)V
    .locals 13

    .line 53542912
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53542913
    .line 53542914
    const-class v1, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 53542915
    .line 53542916
    const-string v2, "25"

    .line 53542917
    .line 53542918
    const/4 v3, 0x0

    .line 53542919
    move-object v4, p0

    .line 53542920
    move-object v5, p1

    .line 53542921
    move v6, p2

    .line 53542922
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53542923
    .line 53542924
    .line 53542925
    move-result v1

    .line 53542926
    if-eqz v1, :cond_0

    .line 53542927
    .line 53542928
    return-void

    .line 53542929
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 53542930
    .line 53542931
    const/4 v2, 0x0

    .line 53542932
    const-string v3, "26"

    .line 53542933
    .line 53542934
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542935
    .line 53542936
    .line 53542937
    move-result v3

    .line 53542938
    const/4 v4, 0x1

    .line 53542939
    const/4 v5, 0x0

    .line 53542940
    if-eqz v3, :cond_1

    .line 53542941
    .line 53542942
    goto/16 :goto_5

    .line 53542943
    .line 53542944
    :cond_1
    instance-of v3, p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 53542945
    .line 53542946
    if-nez v3, :cond_b

    .line 53542947
    .line 53542948
    iget-boolean v3, p0, Ladf/f;->n:Z

    .line 53542949
    .line 53542950
    if-nez v3, :cond_b

    .line 53542951
    .line 53542952
    :try_start_0
    invoke-static {p1}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 53542953
    .line 53542954
    .line 53542955
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53542956
    goto :goto_0

    .line 53542957
    :catch_0
    move-object v3, v2

    .line 53542958
    :goto_0
    instance-of v6, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 53542959
    .line 53542960
    if-eqz v6, :cond_3

    .line 53542961
    .line 53542962
    if-nez v3, :cond_2

    .line 53542963
    .line 53542964
    goto/16 :goto_5

    .line 53542965
    .line 53542966
    :cond_2
    instance-of v6, v3, Ljava/io/IOException;

    .line 53542967
    .line 53542968
    if-eqz v6, :cond_3

    .line 53542969
    .line 53542970
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53542971
    .line 53542972
    .line 53542973
    move-result-object v6

    .line 53542974
    if-eqz v6, :cond_3

    .line 53542975
    .line 53542976
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53542977
    .line 53542978
    .line 53542979
    move-result-object v6

    .line 53542980
    const-string v7, "connect"

    .line 53542981
    .line 53542982
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53542983
    .line 53542984
    .line 53542985
    move-result v6

    .line 53542986
    if-eqz v6, :cond_3

    .line 53542987
    .line 53542988
    const v1, 0x7f120626

    .line 53542989
    .line 53542990
    .line 53542991
    const v3, 0x7f1126f9

    .line 53542992
    .line 53542993
    .line 53542994
    invoke-static {v1, v3}, Lkea/i;->b(II)Lkea/i;

    .line 53542995
    .line 53542996
    .line 53542997
    goto/16 :goto_5

    .line 53542998
    .line 53542999
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->i(Ljava/lang/Throwable;)Z

    .line 53543000
    .line 53543001
    .line 53543002
    move-result v6

    .line 53543003
    if-eqz v6, :cond_7

    .line 53543004
    .line 53543005
    iget-boolean v6, p0, Ladf/f;->o:Z

    .line 53543006
    .line 53543007
    if-eqz v6, :cond_7

    .line 53543008
    .line 53543009
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 53543010
    .line 53543011
    .line 53543012
    move-result-object v1

    .line 53543013
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 53543014
    .line 53543015
    .line 53543016
    move-result-object v1

    .line 53543017
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53543018
    .line 53543019
    .line 53543020
    move-result-object v3

    .line 53543021
    iget-object v12, p0, Ladf/f;->p:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;

    .line 53543022
    .line 53543023
    const-class v10, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 53543024
    .line 53543025
    const/4 v9, 0x0

    .line 53543026
    const-string v11, "29"

    .line 53543027
    .line 53543028
    move-object v6, v1

    .line 53543029
    move-object v7, v3

    .line 53543030
    move-object v8, v12

    .line 53543031
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543032
    .line 53543033
    .line 53543034
    move-result v6

    .line 53543035
    if-eqz v6, :cond_4

    .line 53543036
    .line 53543037
    goto/16 :goto_5

    .line 53543038
    .line 53543039
    :cond_4
    new-instance v6, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 53543040
    .line 53543041
    invoke-direct {v6, v1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 53543042
    .line 53543043
    .line 53543044
    const v7, 0x7f071879

    .line 53543045
    .line 53543046
    .line 53543047
    invoke-static {}, Lue9/j;->e()Z

    .line 53543048
    .line 53543049
    .line 53543050
    move-result v8

    .line 53543051
    if-eqz v8, :cond_5

    .line 53543052
    .line 53543053
    const v8, 0x7f05002e

    .line 53543054
    .line 53543055
    .line 53543056
    goto :goto_1

    .line 53543057
    :cond_5
    const v8, 0x7f050062

    .line 53543058
    .line 53543059
    .line 53543060
    :goto_1
    invoke-static {v1, v7, v8}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 53543061
    .line 53543062
    .line 53543063
    move-result-object v7

    .line 53543064
    invoke-virtual {v6, v7}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->h0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 53543065
    .line 53543066
    .line 53543067
    invoke-virtual {v6, v3}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->n0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 53543068
    .line 53543069
    .line 53543070
    new-instance v3, Lcom/yxcorp/gifshow/entity/helper/e;

    .line 53543071
    .line 53543072
    const v7, 0x7f0c03a1

    .line 53543073
    .line 53543074
    .line 53543075
    invoke-direct {v3, v7, v1, v12}, Lcom/yxcorp/gifshow/entity/helper/e;-><init>(ILandroid/app/Activity;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;)V

    .line 53543076
    .line 53543077
    .line 53543078
    invoke-virtual {v6, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53543079
    .line 53543080
    .line 53543081
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 53543082
    .line 53543083
    .line 53543084
    move-result v1

    .line 53543085
    if-eqz v1, :cond_6

    .line 53543086
    .line 53543087
    const v1, 0x7f0600ad

    .line 53543088
    .line 53543089
    .line 53543090
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 53543091
    .line 53543092
    .line 53543093
    move-result v1

    .line 53543094
    goto :goto_2

    .line 53543095
    :cond_6
    const/4 v1, 0x0

    .line 53543096
    :goto_2
    invoke-virtual {v6, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53543097
    .line 53543098
    .line 53543099
    invoke-virtual {v6, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53543100
    .line 53543101
    .line 53543102
    const-wide/16 v7, 0x1388

    .line 53543103
    .line 53543104
    invoke-virtual {v6, v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53543105
    .line 53543106
    .line 53543107
    sget-object v1, Lcom/yxcorp/gifshow/entity/helper/a;->a:Lcom/yxcorp/gifshow/entity/helper/a;

    .line 53543108
    .line 53543109
    invoke-virtual {v6, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53543110
    .line 53543111
    .line 53543112
    sget-object v1, Lcom/yxcorp/gifshow/entity/helper/b;->a:Lcom/yxcorp/gifshow/entity/helper/b;

    .line 53543113
    .line 53543114
    invoke-virtual {v6, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53543115
    .line 53543116
    .line 53543117
    new-instance v1, Lcom/yxcorp/gifshow/entity/helper/d;

    .line 53543118
    .line 53543119
    invoke-direct {v1, v12}, Lcom/yxcorp/gifshow/entity/helper/d;-><init>(Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;)V

    .line 53543120
    .line 53543121
    .line 53543122
    invoke-virtual {v6, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 53543123
    .line 53543124
    .line 53543125
    goto :goto_5

    .line 53543126
    :cond_7
    instance-of v6, v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 53543127
    .line 53543128
    if-eqz v6, :cond_8

    .line 53543129
    .line 53543130
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 53543131
    .line 53543132
    iget-object v3, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 53543133
    .line 53543134
    const-string v6, "sts_common_follow"

    .line 53543135
    .line 53543136
    invoke-static {v6, p1, v3}, La38/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)Lkea/i;

    .line 53543137
    .line 53543138
    .line 53543139
    goto :goto_3

    .line 53543140
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53543141
    .line 53543142
    .line 53543143
    move-result-object v3

    .line 53543144
    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 53543145
    .line 53543146
    .line 53543147
    :goto_3
    const-string v3, "28"

    .line 53543148
    .line 53543149
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543150
    .line 53543151
    .line 53543152
    move-result-object v1

    .line 53543153
    if-eq v1, v0, :cond_9

    .line 53543154
    .line 53543155
    check-cast v1, Ljava/lang/Boolean;

    .line 53543156
    .line 53543157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543158
    .line 53543159
    .line 53543160
    move-result v1

    .line 53543161
    goto :goto_4

    .line 53543162
    :cond_9
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 53543163
    .line 53543164
    if-eqz v1, :cond_a

    .line 53543165
    .line 53543166
    move-object v1, p1

    .line 53543167
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 53543168
    .line 53543169
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 53543170
    .line 53543171
    .line 53543172
    move-result v1

    .line 53543173
    const/16 v3, 0x130

    .line 53543174
    .line 53543175
    if-ne v1, v3, :cond_a

    .line 53543176
    .line 53543177
    const/4 v1, 0x1

    .line 53543178
    goto :goto_4

    .line 53543179
    :cond_a
    const/4 v1, 0x0

    .line 53543180
    :goto_4
    if-eqz v1, :cond_b

    .line 53543181
    .line 53543182
    const-string v1, "FOLLOW_NUM_EXCEED_TOAST"

    .line 53543183
    .line 53543184
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 53543185
    .line 53543186
    .line 53543187
    move-result-object v1

    .line 53543188
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 53543189
    .line 53543190
    .line 53543191
    :cond_b
    :goto_5
    iget-object v1, p0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 53543192
    .line 53543193
    if-eqz v1, :cond_f

    .line 53543194
    .line 53543195
    const-class v6, Ld6f/p;

    .line 53543196
    .line 53543197
    const/4 v8, 0x0

    .line 53543198
    const-string v7, "6"

    .line 53543199
    .line 53543200
    move-object v9, v1

    .line 53543201
    move v10, p2

    .line 53543202
    move-object v11, p1

    .line 53543203
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 53543204
    .line 53543205
    .line 53543206
    move-result-object v3

    .line 53543207
    if-eq v3, v0, :cond_c

    .line 53543208
    .line 53543209
    check-cast v3, Ld6f/p;

    .line 53543210
    .line 53543211
    goto :goto_6

    .line 53543212
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 53543213
    .line 53543214
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53543215
    .line 53543216
    .line 53543217
    new-instance v6, Ljava/util/HashMap;

    .line 53543218
    .line 53543219
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 53543220
    .line 53543221
    .line 53543222
    iget-object v7, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 53543223
    .line 53543224
    if-eqz v7, :cond_d

    .line 53543225
    .line 53543226
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53543227
    .line 53543228
    .line 53543229
    iget-object v7, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 53543230
    .line 53543231
    invoke-virtual {v6, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543232
    .line 53543233
    .line 53543234
    :cond_d
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 53543235
    .line 53543236
    const-class v7, Ld6f/p;

    .line 53543237
    .line 53543238
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53543239
    .line 53543240
    .line 53543241
    move-result v8

    .line 53543242
    if-eqz v8, :cond_e

    .line 53543243
    .line 53543244
    const/4 v8, 0x5

    .line 53543245
    new-array v8, v8, [Ljava/lang/Object;

    .line 53543246
    .line 53543247
    aput-object v3, v8, v5

    .line 53543248
    .line 53543249
    aput-object v1, v8, v4

    .line 53543250
    .line 53543251
    const/4 v5, 0x2

    .line 53543252
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53543253
    .line 53543254
    .line 53543255
    move-result-object v9

    .line 53543256
    aput-object v9, v8, v5

    .line 53543257
    .line 53543258
    const/4 v5, 0x3

    .line 53543259
    aput-object v6, v8, v5

    .line 53543260
    .line 53543261
    const/4 v5, 0x4

    .line 53543262
    aput-object p1, v8, v5

    .line 53543263
    .line 53543264
    const-string v5, "8"

    .line 53543265
    .line 53543266
    invoke-static {v8, v2, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543267
    .line 53543268
    .line 53543269
    move-result-object v2

    .line 53543270
    if-eq v2, v0, :cond_e

    .line 53543271
    .line 53543272
    move-object v3, v2

    .line 53543273
    check-cast v3, Ld6f/p;

    .line 53543274
    .line 53543275
    goto :goto_6

    .line 53543276
    :cond_e
    new-instance v0, Ld6f/p;

    .line 53543277
    .line 53543278
    invoke-direct {v0, v3, v1, v6}, Ld6f/p;-><init>(Ljava/util/List;Lcom/kwai/framework/model/user/User$FollowStatus;Ljava/util/Map;)V

    .line 53543279
    .line 53543280
    .line 53543281
    iput-boolean v4, v0, Ld6f/p;->e:Z

    .line 53543282
    .line 53543283
    iput-boolean p2, v0, Ld6f/p;->i:Z

    .line 53543284
    .line 53543285
    iput-object p1, v0, Ld6f/p;->f:Ljava/lang/Throwable;

    .line 53543286
    .line 53543287
    move-object v3, v0

    .line 53543288
    :goto_6
    iget-object p0, p0, Ladf/f;->v:Ljava/lang/String;

    .line 53543289
    .line 53543290
    iput-object p0, v3, Ld6f/p;->j:Ljava/lang/String;

    .line 53543291
    .line 53543292
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53543293
    .line 53543294
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53543295
    .line 53543296
    .line 53543297
    :cond_f
    return-void
.end method

.method public static k(Lcom/kwai/framework/model/user/User;Ladf/f;Lcom/yxcorp/gifshow/response/FollowResponse;)V
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 51773441
    .line 51773442
    const/4 v3, 0x0

    .line 51773443
    const-string v5, "21"

    .line 51773444
    .line 51773445
    move-object v0, p0

    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    iget-boolean v0, p1, Ladf/f;->n:Z

    .line 51773456
    .line 51773457
    if-nez v0, :cond_4

    .line 51773458
    .line 51773459
    const v0, 0x7f120626

    .line 51773460
    .line 51773461
    .line 51773462
    const/4 v1, 0x1

    .line 51773463
    if-eqz p2, :cond_1

    .line 51773464
    .line 51773465
    iget-object v2, p2, Lcom/yxcorp/gifshow/response/FollowResponse;->mToast:Ljava/lang/String;

    .line 51773466
    .line 51773467
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51773468
    .line 51773469
    .line 51773470
    move-result v2

    .line 51773471
    if-nez v2, :cond_1

    .line 51773472
    .line 51773473
    iget-object p0, p2, Lcom/yxcorp/gifshow/response/FollowResponse;->mToast:Ljava/lang/String;

    .line 51773474
    .line 51773475
    invoke-static {v0, p0, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 51773476
    .line 51773477
    .line 51773478
    goto :goto_0

    .line 51773479
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 51773480
    .line 51773481
    .line 51773482
    move-result p2

    .line 51773483
    const/4 v2, 0x0

    .line 51773484
    if-eqz p2, :cond_2

    .line 51773485
    .line 51773486
    const p0, 0x7f110234

    .line 51773487
    .line 51773488
    .line 51773489
    new-array p1, v2, [Ljava/lang/Object;

    .line 51773490
    .line 51773491
    invoke-static {p0, p1}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p0

    .line 51773495
    invoke-static {v0, p0, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 51773496
    .line 51773497
    .line 51773498
    goto :goto_0

    .line 51773499
    :cond_2
    iget-boolean p2, p1, Ladf/f;->l:Z

    .line 51773500
    .line 51773501
    if-nez p2, :cond_4

    .line 51773502
    .line 51773503
    iget-object p2, p1, Ladf/f;->q:Ljava/lang/String;

    .line 51773504
    .line 51773505
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51773506
    .line 51773507
    .line 51773508
    move-result p2

    .line 51773509
    if-eqz p2, :cond_3

    .line 51773510
    .line 51773511
    sget-object p1, Lbpb/s;->a:Lbpb/s;

    .line 51773512
    .line 51773513
    invoke-virtual {p1, v2, p0}, Lbpb/s;->b(ILcom/kwai/framework/model/user/User;)Z

    .line 51773514
    .line 51773515
    .line 51773516
    move-result p0

    .line 51773517
    if-nez p0, :cond_4

    .line 51773518
    .line 51773519
    const p0, 0x7f110cca

    .line 51773520
    .line 51773521
    .line 51773522
    new-array p1, v1, [Ljava/lang/Object;

    .line 51773523
    .line 51773524
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51773525
    .line 51773526
    aput-object p2, p1, v2

    .line 51773527
    .line 51773528
    invoke-static {p0, p1}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51773529
    .line 51773530
    .line 51773531
    move-result-object p0

    .line 51773532
    invoke-static {v0, p0, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 51773533
    .line 51773534
    .line 51773535
    goto :goto_0

    .line 51773536
    :cond_3
    iget-object p0, p1, Ladf/f;->q:Ljava/lang/String;

    .line 51773537
    .line 51773538
    invoke-static {v0, p0, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 51773539
    .line 51773540
    .line 51773541
    :cond_4
    :goto_0
    return-void
.end method

.method public static l(Lcom/kwai/framework/model/user/User;ZLadf/f;Lcom/yxcorp/gifshow/response/FollowResponse;)V
    .locals 12

    .line 69795840
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v1

    .line 69795846
    if-eqz v1, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v3

    .line 69795852
    const/4 v6, 0x0

    .line 69795853
    const-class v7, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 69795854
    .line 69795855
    const-string v8, "20"

    .line 69795856
    .line 69795857
    move-object v2, p0

    .line 69795858
    move-object v4, p2

    .line 69795859
    move-object v5, p3

    .line 69795860
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795861
    .line 69795862
    .line 69795863
    move-result v1

    .line 69795864
    if-eqz v1, :cond_0

    .line 69795865
    .line 69795866
    return-void

    .line 69795867
    :cond_0
    const/4 v1, 0x0

    .line 69795868
    const/4 v2, 0x1

    .line 69795869
    if-eqz p1, :cond_9

    .line 69795870
    .line 69795871
    const v3, -0x4054d6d7

    .line 69795872
    .line 69795873
    .line 69795874
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 69795875
    .line 69795876
    .line 69795877
    move-result-object v3

    .line 69795878
    check-cast v3, Ltzh/c;

    .line 69795879
    .line 69795880
    invoke-interface {v3}, Ltzh/c;->Fk0()Z

    .line 69795881
    .line 69795882
    .line 69795883
    move-result v3

    .line 69795884
    const v4, 0x7f98d387

    .line 69795885
    .line 69795886
    .line 69795887
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 69795888
    .line 69795889
    .line 69795890
    move-result-object v5

    .line 69795891
    check-cast v5, Lx51/b;

    .line 69795892
    .line 69795893
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_FOLLOW:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 69795894
    .line 69795895
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 69795896
    .line 69795897
    .line 69795898
    move-result-object v7

    .line 69795899
    invoke-interface {v5, v7}, Lx51/b;->Lw0(Ljava/lang/String;)Z

    .line 69795900
    .line 69795901
    .line 69795902
    move-result v5

    .line 69795903
    iget-boolean v7, p2, Ladf/f;->z:Z

    .line 69795904
    .line 69795905
    if-nez v7, :cond_8

    .line 69795906
    .line 69795907
    if-nez v5, :cond_2

    .line 69795908
    .line 69795909
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69795910
    .line 69795911
    .line 69795912
    move-result-object v0

    .line 69795913
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 69795914
    .line 69795915
    .line 69795916
    move-result-object v0

    .line 69795917
    invoke-static {v0, v6}, Libi/k;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 69795918
    .line 69795919
    .line 69795920
    invoke-static {}, Libi/k;->e()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 69795921
    .line 69795922
    .line 69795923
    move-result-object v0

    .line 69795924
    if-ne v6, v0, :cond_1

    .line 69795925
    .line 69795926
    const/4 v1, 0x1

    .line 69795927
    :cond_1
    move v3, v1

    .line 69795928
    goto/16 :goto_1

    .line 69795929
    .line 69795930
    :cond_2
    sget-object v6, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->a:Lfek/b;

    .line 69795931
    .line 69795932
    if-eqz v6, :cond_3

    .line 69795933
    .line 69795934
    invoke-interface {v6}, Lfek/b;->isDisposed()Z

    .line 69795935
    .line 69795936
    .line 69795937
    move-result v6

    .line 69795938
    if-eqz v6, :cond_4

    .line 69795939
    .line 69795940
    :cond_3
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69795941
    .line 69795942
    const-class v7, Lx51/a;

    .line 69795943
    .line 69795944
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 69795945
    .line 69795946
    .line 69795947
    move-result-object v6

    .line 69795948
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 69795949
    .line 69795950
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69795951
    .line 69795952
    .line 69795953
    move-result-object v6

    .line 69795954
    new-instance v7, Ld6f/f;

    .line 69795955
    .line 69795956
    invoke-direct {v7, p0, p2, p3}, Ld6f/f;-><init>(Lcom/kwai/framework/model/user/User;Ladf/f;Lcom/yxcorp/gifshow/response/FollowResponse;)V

    .line 69795957
    .line 69795958
    .line 69795959
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69795960
    .line 69795961
    .line 69795962
    move-result-object v6

    .line 69795963
    sput-object v6, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->a:Lfek/b;

    .line 69795964
    .line 69795965
    :cond_4
    const/4 v6, 0x0

    .line 69795966
    const-string v7, "23"

    .line 69795967
    .line 69795968
    invoke-static {p0, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795969
    .line 69795970
    .line 69795971
    move-result v0

    .line 69795972
    if-eqz v0, :cond_5

    .line 69795973
    .line 69795974
    goto :goto_1

    .line 69795975
    :cond_5
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 69795976
    .line 69795977
    .line 69795978
    move-result-object v0

    .line 69795979
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69795980
    .line 69795981
    .line 69795982
    move-result v0

    .line 69795983
    if-nez v0, :cond_6

    .line 69795984
    .line 69795985
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 69795986
    .line 69795987
    .line 69795988
    move-result-object v0

    .line 69795989
    goto :goto_0

    .line 69795990
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69795991
    .line 69795992
    .line 69795993
    move-result-object v0

    .line 69795994
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 69795995
    .line 69795996
    .line 69795997
    move-result v0

    .line 69795998
    if-nez v0, :cond_7

    .line 69795999
    .line 69796000
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69796001
    .line 69796002
    .line 69796003
    move-result-object v0

    .line 69796004
    aget-object v0, v0, v1

    .line 69796005
    .line 69796006
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69796007
    .line 69796008
    goto :goto_0

    .line 69796009
    :catch_0
    :cond_7
    const-string v0, ""

    .line 69796010
    .line 69796011
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69796012
    .line 69796013
    .line 69796014
    move-result-object v1

    .line 69796015
    invoke-static {p0}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 69796016
    .line 69796017
    .line 69796018
    move-result-object v6

    .line 69796019
    const-string v7, "userName"

    .line 69796020
    .line 69796021
    invoke-virtual {v1, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69796022
    .line 69796023
    .line 69796024
    const-string v6, "headUrl"

    .line 69796025
    .line 69796026
    invoke-virtual {v1, v6, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69796027
    .line 69796028
    .line 69796029
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69796030
    .line 69796031
    .line 69796032
    move-result-object v0

    .line 69796033
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 69796034
    .line 69796035
    .line 69796036
    move-result-object v1

    .line 69796037
    check-cast v1, Lx51/b;

    .line 69796038
    .line 69796039
    const-string v4, "FOLLOW_USER"

    .line 69796040
    .line 69796041
    invoke-interface {v1, v4, v0}, Lx51/b;->pi0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796042
    .line 69796043
    .line 69796044
    :cond_8
    :goto_1
    if-nez v3, :cond_a

    .line 69796045
    .line 69796046
    if-nez v5, :cond_a

    .line 69796047
    .line 69796048
    invoke-static {p0, p2, p3}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->k(Lcom/kwai/framework/model/user/User;Ladf/f;Lcom/yxcorp/gifshow/response/FollowResponse;)V

    .line 69796049
    .line 69796050
    .line 69796051
    goto :goto_2

    .line 69796052
    :cond_9
    iget-boolean p3, p2, Ladf/f;->n:Z

    .line 69796053
    .line 69796054
    if-nez p3, :cond_a

    .line 69796055
    .line 69796056
    iget-boolean p3, p2, Ladf/f;->l:Z

    .line 69796057
    .line 69796058
    if-nez p3, :cond_a

    .line 69796059
    .line 69796060
    iget-boolean p3, p2, Ladf/f;->m:Z

    .line 69796061
    .line 69796062
    if-nez p3, :cond_a

    .line 69796063
    .line 69796064
    const p3, 0x7f120626

    .line 69796065
    .line 69796066
    .line 69796067
    const v0, 0x7f113b1e

    .line 69796068
    .line 69796069
    .line 69796070
    new-array v1, v1, [Ljava/lang/Object;

    .line 69796071
    .line 69796072
    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69796073
    .line 69796074
    .line 69796075
    move-result-object v0

    .line 69796076
    invoke-static {p3, v0, v2, v2}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 69796077
    .line 69796078
    .line 69796079
    :cond_a
    :goto_2
    iget-object p3, p2, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 69796080
    .line 69796081
    iget-object p3, p3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 69796082
    .line 69796083
    if-eqz p1, :cond_b

    .line 69796084
    .line 69796085
    const/4 v0, 0x1

    .line 69796086
    goto :goto_3

    .line 69796087
    :cond_b
    const/4 v0, 0x2

    .line 69796088
    :goto_3
    iget-object v1, p2, Ladf/f;->b:Ljava/lang/String;

    .line 69796089
    .line 69796090
    const-class v3, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 69796091
    .line 69796092
    const/4 v5, 0x0

    .line 69796093
    const-string v4, "30"

    .line 69796094
    .line 69796095
    move-object v6, p3

    .line 69796096
    move v7, v0

    .line 69796097
    move-object v8, v1

    .line 69796098
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 69796099
    .line 69796100
    .line 69796101
    move-result v3

    .line 69796102
    if-eqz v3, :cond_c

    .line 69796103
    .line 69796104
    goto :goto_4

    .line 69796105
    :cond_c
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69796106
    .line 69796107
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69796108
    .line 69796109
    .line 69796110
    const/16 v4, 0x7764

    .line 69796111
    .line 69796112
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 69796113
    .line 69796114
    const-string v4, "n/relation/follow"

    .line 69796115
    .line 69796116
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 69796117
    .line 69796118
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69796119
    .line 69796120
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69796121
    .line 69796122
    .line 69796123
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 69796124
    .line 69796125
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 69796126
    .line 69796127
    .line 69796128
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69796129
    .line 69796130
    .line 69796131
    move-result-object p3

    .line 69796132
    iput-object p3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 69796133
    .line 69796134
    iput v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 69796135
    .line 69796136
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69796137
    .line 69796138
    .line 69796139
    move-result-object p3

    .line 69796140
    iput-object p3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 69796141
    .line 69796142
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 69796143
    .line 69796144
    invoke-static {v2, v3, v4}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69796145
    .line 69796146
    .line 69796147
    :goto_4
    const-class v6, Ld6f/p;

    .line 69796148
    .line 69796149
    const/4 v8, 0x0

    .line 69796150
    const-string v7, "5"

    .line 69796151
    .line 69796152
    move-object v9, p0

    .line 69796153
    move v10, p1

    .line 69796154
    move-object v11, p2

    .line 69796155
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 69796156
    .line 69796157
    .line 69796158
    move-result-object p3

    .line 69796159
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69796160
    .line 69796161
    if-eq p3, v0, :cond_d

    .line 69796162
    .line 69796163
    check-cast p3, Ld6f/p;

    .line 69796164
    .line 69796165
    goto :goto_5

    .line 69796166
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 69796167
    .line 69796168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69796169
    .line 69796170
    .line 69796171
    new-instance v3, Ljava/util/HashMap;

    .line 69796172
    .line 69796173
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 69796174
    .line 69796175
    .line 69796176
    iget-object p3, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 69796177
    .line 69796178
    if-eqz p3, :cond_e

    .line 69796179
    .line 69796180
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69796181
    .line 69796182
    .line 69796183
    iget-object p3, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 69796184
    .line 69796185
    invoke-virtual {v3, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796186
    .line 69796187
    .line 69796188
    :cond_e
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 69796189
    .line 69796190
    iget-object v4, p0, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 69796191
    .line 69796192
    iget-object v5, p2, Ladf/f;->b:Ljava/lang/String;

    .line 69796193
    .line 69796194
    iget-object v6, p2, Ladf/f;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69796195
    .line 69796196
    move v2, p1

    .line 69796197
    move-object v7, p2

    .line 69796198
    invoke-static/range {v0 .. v7}, Ld6f/p;->d(Ljava/util/List;Lcom/kwai/framework/model/user/User$FollowStatus;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ladf/f;)Ld6f/p;

    .line 69796199
    .line 69796200
    .line 69796201
    move-result-object p3

    .line 69796202
    :goto_5
    iget-object p0, p2, Ladf/f;->v:Ljava/lang/String;

    .line 69796203
    .line 69796204
    iput-object p0, p3, Ld6f/p;->j:Ljava/lang/String;

    .line 69796205
    .line 69796206
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69796207
    .line 69796208
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69796209
    .line 69796210
    .line 69796211
    return-void
.end method

.method public static m(Ladf/f;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ladf/f;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lio/reactivex/Observable;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    iget-object v0, p0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    invoke-static {v1, p0, v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->f(ZLadf/f;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    new-instance v1, Ld6f/h;

    .line 17367070
    .line 17367071
    invoke-direct {v1, p0}, Ld6f/h;-><init>(Ladf/f;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    new-instance v1, Ld6f/g;

    .line 17367079
    .line 17367080
    invoke-direct {v1, p0}, Ld6f/g;-><init>(Ladf/f;)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    new-instance v1, Ld6f/c;

    .line 17367088
    .line 17367089
    invoke-direct {v1, p0}, Ld6f/c;-><init>(Ladf/f;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p0

    .line 17367096
    return-object p0
.end method

.method public static n(Ladf/f;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object p0

    .line 17367056
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method
