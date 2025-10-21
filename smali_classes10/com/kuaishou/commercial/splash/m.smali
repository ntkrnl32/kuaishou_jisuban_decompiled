.class public Lcom/kuaishou/commercial/splash/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Ltqi/b;

.field public b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ltqi/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lri0/d2;

.field public final e:Lcom/kuaishou/commercial/splash/v;

.field public final f:Lcom/kuaishou/commercial/splash/f;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public volatile l:I

.field public volatile m:Z

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const/4 v1, 0x1

    .line 393235
    const-string v2, "enableFilterSplashReuse"

    .line 393236
    .line 393237
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m;->n:Ljava/lang/Boolean;

    .line 393246
    .line 393247
    new-instance v0, Lri0/d2;

    .line 393248
    .line 393249
    invoke-direct {v0}, Lri0/d2;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m;->d:Lri0/d2;

    .line 393253
    .line 393254
    new-instance v1, Lcom/kuaishou/commercial/splash/v;

    .line 393255
    .line 393256
    invoke-direct {v1}, Lcom/kuaishou/commercial/splash/v;-><init>()V

    .line 393257
    .line 393258
    .line 393259
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/m;->e:Lcom/kuaishou/commercial/splash/v;

    .line 393260
    .line 393261
    new-instance v2, Lcom/kuaishou/commercial/splash/f;

    .line 393262
    .line 393263
    invoke-direct {v2, v1, v0}, Lcom/kuaishou/commercial/splash/f;-><init>(Lcom/kuaishou/commercial/splash/v;Lri0/d2;)V

    .line 393264
    .line 393265
    .line 393266
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/m;->f:Lcom/kuaishou/commercial/splash/f;

    .line 393267
    .line 393268
    return-void
.end method


# virtual methods
.method public final a(Leek/u;Ltqi/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ltqi/b;",
            ">;",
            "Ltqi/b;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34013196
    .line 34013197
    .line 34013198
    return-void
.end method

.method public b(ZLcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/SplashInfo;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z
    .locals 8

    .line 68616192
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    const-class v6, Lcom/kuaishou/commercial/splash/m;

    .line 68616205
    .line 68616206
    const-string v7, "5"

    .line 68616207
    .line 68616208
    move-object v2, p2

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object p1

    .line 68616216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68616217
    .line 68616218
    if-eq p1, v0, :cond_0

    .line 68616219
    .line 68616220
    check-cast p1, Ljava/lang/Boolean;

    .line 68616221
    .line 68616222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616223
    .line 68616224
    .line 68616225
    move-result p1

    .line 68616226
    return p1

    .line 68616227
    :cond_0
    iget-object p1, p2, Lcom/kuaishou/commercial/splash/SplashModel;->mNonEyeMaxData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68616228
    .line 68616229
    const/4 p2, 0x1

    .line 68616230
    const/4 v0, 0x0

    .line 68616231
    const-string v1, "SplashAdManager"

    .line 68616232
    .line 68616233
    const/4 v2, 0x2

    .line 68616234
    if-eqz p1, :cond_1

    .line 68616235
    .line 68616236
    iput v2, p3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 68616237
    .line 68616238
    new-array p1, v0, [Ljava/lang/Object;

    .line 68616239
    .line 68616240
    const-string p3, "checkEyemaxSplashCanShow, normal splash, permitted"

    .line 68616241
    .line 68616242
    invoke-static {v1, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616243
    .line 68616244
    .line 68616245
    return p2

    .line 68616246
    :cond_1
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 68616247
    .line 68616248
    if-ne p4, p1, :cond_2

    .line 68616249
    .line 68616250
    invoke-static {}, Lri0/i2;->b()Z

    .line 68616251
    .line 68616252
    .line 68616253
    move-result p1

    .line 68616254
    if-nez p1, :cond_2

    .line 68616255
    .line 68616256
    iput v2, p3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 68616257
    .line 68616258
    new-array p1, v0, [Ljava/lang/Object;

    .line 68616259
    .line 68616260
    const-string p3, "checkEyemaxSplashCanShow, warm start, forceDisplay permitted"

    .line 68616261
    .line 68616262
    invoke-static {v1, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616263
    .line 68616264
    .line 68616265
    return p2

    .line 68616266
    :cond_2
    iget p1, p3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 68616267
    .line 68616268
    if-ne p1, v2, :cond_3

    .line 68616269
    .line 68616270
    new-array p1, v0, [Ljava/lang/Object;

    .line 68616271
    .line 68616272
    const-string p4, "checkEyemaxSplashCanShow, image splash, permitted"

    .line 68616273
    .line 68616274
    invoke-static {v1, p4, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616275
    .line 68616276
    .line 68616277
    iput v2, p3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 68616278
    .line 68616279
    return p2

    .line 68616280
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 68616281
    .line 68616282
    const-string p3, "checkEyemaxSplashCanShow, wait tab"

    .line 68616283
    .line 68616284
    invoke-static {v1, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616285
    .line 68616286
    .line 68616287
    return p2
.end method

.method public c()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/m;->k:Z

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/commercial/splash/m;->l:I

    .line 262148
    .line 262149
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/m;->m:Z

    .line 262150
    .line 262151
    return-void
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/splash/m;->l:I

    .line 1
    .line 2
    return v0
.end method

.method public e()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ltqi/b;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lio/reactivex/Observable;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x0

    .line 393232
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m;->b:Leek/u;

    .line 393233
    .line 393234
    new-instance v0, Lri0/n0;

    .line 393235
    .line 393236
    invoke-direct {v0, p0}, Lri0/n0;-><init>(Lcom/kuaishou/commercial/splash/m;)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m;->f:Lcom/kuaishou/commercial/splash/f;

    .line 393244
    .line 393245
    sget-boolean v2, Ljz8/d;->b:Z

    .line 393246
    .line 393247
    if-eqz v2, :cond_1

    .line 393248
    .line 393249
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 393253
    .line 393254
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/splash/f;->e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 393255
    .line 393256
    .line 393257
    return-object v0
.end method

.method public f()Lcom/kuaishou/commercial/splash/v;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m;->e:Lcom/kuaishou/commercial/splash/v;

    .line 1
    .line 2
    return-object v0
.end method

.method public g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;JJ)Lcj0/f;
    .locals 16

    .line 69402624
    move-object/from16 v9, p0

    .line 69402625
    .line 69402626
    move-object/from16 v10, p1

    .line 69402627
    .line 69402628
    move-object/from16 v11, p2

    .line 69402629
    .line 69402630
    const-class v7, Lcom/kuaishou/commercial/splash/m;

    .line 69402631
    .line 69402632
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 69402633
    .line 69402634
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402635
    .line 69402636
    .line 69402637
    move-result v0

    .line 69402638
    if-eqz v0, :cond_0

    .line 69402639
    .line 69402640
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402641
    .line 69402642
    .line 69402643
    move-result-object v2

    .line 69402644
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402645
    .line 69402646
    .line 69402647
    move-result-object v3

    .line 69402648
    const-class v5, Lcom/kuaishou/commercial/splash/m;

    .line 69402649
    .line 69402650
    const-string v6, "29"

    .line 69402651
    .line 69402652
    move-object/from16 v0, p1

    .line 69402653
    .line 69402654
    move-object/from16 v1, p2

    .line 69402655
    .line 69402656
    move-object/from16 v4, p0

    .line 69402657
    .line 69402658
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402659
    .line 69402660
    .line 69402661
    move-result-object v0

    .line 69402662
    if-eq v0, v12, :cond_0

    .line 69402663
    .line 69402664
    check-cast v0, Lcj0/f;

    .line 69402665
    .line 69402666
    return-object v0

    .line 69402667
    :cond_0
    const/4 v13, 0x0

    .line 69402668
    if-eqz v11, :cond_15

    .line 69402669
    .line 69402670
    const-class v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 69402671
    .line 69402672
    const-string v1, "2"

    .line 69402673
    .line 69402674
    invoke-static {v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402675
    .line 69402676
    .line 69402677
    move-result-object v0

    .line 69402678
    const/4 v1, 0x0

    .line 69402679
    const/4 v2, 0x1

    .line 69402680
    if-eq v0, v12, :cond_1

    .line 69402681
    .line 69402682
    check-cast v0, Ljava/lang/Boolean;

    .line 69402683
    .line 69402684
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402685
    .line 69402686
    .line 69402687
    move-result v0

    .line 69402688
    goto :goto_0

    .line 69402689
    :cond_1
    iget-object v0, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 69402690
    .line 69402691
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402692
    .line 69402693
    .line 69402694
    move-result v0

    .line 69402695
    if-eqz v0, :cond_2

    .line 69402696
    .line 69402697
    iget-object v0, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->c:Ljava/lang/String;

    .line 69402698
    .line 69402699
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402700
    .line 69402701
    .line 69402702
    move-result v0

    .line 69402703
    if-eqz v0, :cond_2

    .line 69402704
    .line 69402705
    iget-object v0, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->d:Ljava/lang/String;

    .line 69402706
    .line 69402707
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402708
    .line 69402709
    .line 69402710
    move-result v0

    .line 69402711
    if-eqz v0, :cond_2

    .line 69402712
    .line 69402713
    const/4 v0, 0x1

    .line 69402714
    goto :goto_0

    .line 69402715
    :cond_2
    const/4 v0, 0x0

    .line 69402716
    :goto_0
    if-eqz v0, :cond_3

    .line 69402717
    .line 69402718
    goto/16 :goto_6

    .line 69402719
    .line 69402720
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69402721
    .line 69402722
    .line 69402723
    move-result-wide v3

    .line 69402724
    iput-wide v3, v9, Lcom/kuaishou/commercial/splash/m;->g:J

    .line 69402725
    .line 69402726
    invoke-static {}, Lri0/i2;->b()Z

    .line 69402727
    .line 69402728
    .line 69402729
    move-result v0

    .line 69402730
    if-eqz v0, :cond_8

    .line 69402731
    .line 69402732
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 69402733
    .line 69402734
    if-ne v0, v10, :cond_8

    .line 69402735
    .line 69402736
    iget-object v0, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->c:Ljava/lang/String;

    .line 69402737
    .line 69402738
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402739
    .line 69402740
    .line 69402741
    move-result v0

    .line 69402742
    if-nez v0, :cond_7

    .line 69402743
    .line 69402744
    const v0, -0x177a9bb5

    .line 69402745
    .line 69402746
    .line 69402747
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69402748
    .line 69402749
    .line 69402750
    move-result-object v0

    .line 69402751
    check-cast v0, Lri0/q1;

    .line 69402752
    .line 69402753
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402754
    .line 69402755
    .line 69402756
    const-class v3, Lri0/q1;

    .line 69402757
    .line 69402758
    const-string v4, "4"

    .line 69402759
    .line 69402760
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402761
    .line 69402762
    .line 69402763
    move-result-object v3

    .line 69402764
    if-eq v3, v12, :cond_4

    .line 69402765
    .line 69402766
    check-cast v3, Ljava/lang/Boolean;

    .line 69402767
    .line 69402768
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402769
    .line 69402770
    .line 69402771
    move-result v0

    .line 69402772
    goto :goto_1

    .line 69402773
    :cond_4
    invoke-virtual {v0}, Lri0/q1;->a()Ljava/lang/String;

    .line 69402774
    .line 69402775
    .line 69402776
    move-result-object v3

    .line 69402777
    const-string v4, "FEATURED_PAGE"

    .line 69402778
    .line 69402779
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402780
    .line 69402781
    .line 69402782
    move-result v4

    .line 69402783
    if-nez v4, :cond_5

    .line 69402784
    .line 69402785
    const-string v4, "THANOS_FIND"

    .line 69402786
    .line 69402787
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402788
    .line 69402789
    .line 69402790
    move-result v3

    .line 69402791
    if-eqz v3, :cond_6

    .line 69402792
    .line 69402793
    :cond_5
    iget v0, v0, Lri0/q1;->b:I

    .line 69402794
    .line 69402795
    if-ne v0, v2, :cond_6

    .line 69402796
    .line 69402797
    const/4 v0, 0x1

    .line 69402798
    goto :goto_1

    .line 69402799
    :cond_6
    const/4 v0, 0x0

    .line 69402800
    :goto_1
    if-eqz v0, :cond_7

    .line 69402801
    .line 69402802
    const/4 v0, 0x1

    .line 69402803
    goto :goto_2

    .line 69402804
    :cond_7
    const/4 v0, 0x0

    .line 69402805
    :goto_2
    if-eqz v0, :cond_b

    .line 69402806
    .line 69402807
    new-array v3, v1, [Ljava/lang/Object;

    .line 69402808
    .line 69402809
    const-string v4, "SplashAdManager"

    .line 69402810
    .line 69402811
    const-string v5, "Posting HotEyemaxSplashEvent with RECEIVE_SPLASH to RxBus"

    .line 69402812
    .line 69402813
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402814
    .line 69402815
    .line 69402816
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69402817
    .line 69402818
    new-instance v4, Lvqi/a;

    .line 69402819
    .line 69402820
    invoke-direct {v4, v2}, Lvqi/a;-><init>(I)V

    .line 69402821
    .line 69402822
    .line 69402823
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69402824
    .line 69402825
    .line 69402826
    goto :goto_3

    .line 69402827
    :cond_8
    iget-object v0, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->c:Ljava/lang/String;

    .line 69402828
    .line 69402829
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402830
    .line 69402831
    .line 69402832
    move-result v0

    .line 69402833
    if-nez v0, :cond_a

    .line 69402834
    .line 69402835
    iget-object v0, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 69402836
    .line 69402837
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402838
    .line 69402839
    .line 69402840
    move-result v0

    .line 69402841
    if-eqz v0, :cond_9

    .line 69402842
    .line 69402843
    iget-object v0, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->d:Ljava/lang/String;

    .line 69402844
    .line 69402845
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402846
    .line 69402847
    .line 69402848
    move-result v0

    .line 69402849
    :cond_9
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 69402850
    .line 69402851
    .line 69402852
    move-result-object v0

    .line 69402853
    invoke-interface {v0}, Lab8/q;->nM()Z

    .line 69402854
    .line 69402855
    .line 69402856
    move-result v0

    .line 69402857
    if-eqz v0, :cond_a

    .line 69402858
    .line 69402859
    const/4 v0, 0x1

    .line 69402860
    goto :goto_3

    .line 69402861
    :cond_a
    const/4 v0, 0x0

    .line 69402862
    :cond_b
    :goto_3
    move v14, v0

    .line 69402863
    iget-boolean v0, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->i:Z

    .line 69402864
    .line 69402865
    if-nez v0, :cond_e

    .line 69402866
    .line 69402867
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402868
    .line 69402869
    .line 69402870
    move-result v0

    .line 69402871
    if-eqz v0, :cond_c

    .line 69402872
    .line 69402873
    const/4 v0, 0x5

    .line 69402874
    new-array v0, v0, [Ljava/lang/Object;

    .line 69402875
    .line 69402876
    aput-object v10, v0, v1

    .line 69402877
    .line 69402878
    aput-object v11, v0, v2

    .line 69402879
    .line 69402880
    const/4 v1, 0x2

    .line 69402881
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402882
    .line 69402883
    .line 69402884
    move-result-object v3

    .line 69402885
    aput-object v3, v0, v1

    .line 69402886
    .line 69402887
    const/4 v1, 0x3

    .line 69402888
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402889
    .line 69402890
    .line 69402891
    move-result-object v3

    .line 69402892
    aput-object v3, v0, v1

    .line 69402893
    .line 69402894
    const/4 v1, 0x4

    .line 69402895
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402896
    .line 69402897
    .line 69402898
    move-result-object v3

    .line 69402899
    aput-object v3, v0, v1

    .line 69402900
    .line 69402901
    const-string v1, "30"

    .line 69402902
    .line 69402903
    invoke-static {v0, v9, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402904
    .line 69402905
    .line 69402906
    move-result v0

    .line 69402907
    if-eqz v0, :cond_c

    .line 69402908
    .line 69402909
    goto :goto_4

    .line 69402910
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69402911
    .line 69402912
    .line 69402913
    move-result-object v0

    .line 69402914
    const-string v1, "enableReportFilteredSplash"

    .line 69402915
    .line 69402916
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 69402917
    .line 69402918
    .line 69402919
    move-result v0

    .line 69402920
    if-nez v0, :cond_d

    .line 69402921
    .line 69402922
    invoke-static {v1}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 69402923
    .line 69402924
    .line 69402925
    goto :goto_4

    .line 69402926
    :cond_d
    new-instance v15, Lri0/r0;

    .line 69402927
    .line 69402928
    move-object v0, v15

    .line 69402929
    move-object/from16 v1, p0

    .line 69402930
    .line 69402931
    move v2, v14

    .line 69402932
    move-object/from16 v3, p2

    .line 69402933
    .line 69402934
    move-object/from16 v4, p1

    .line 69402935
    .line 69402936
    move-wide/from16 v5, p3

    .line 69402937
    .line 69402938
    move-wide/from16 v7, p5

    .line 69402939
    .line 69402940
    invoke-direct/range {v0 .. v8}, Lri0/r0;-><init>(Lcom/kuaishou/commercial/splash/m;ZLcom/yxcorp/gifshow/commercial/SplashPlugin$d;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JJ)V

    .line 69402941
    .line 69402942
    .line 69402943
    invoke-static {v15}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 69402944
    .line 69402945
    .line 69402946
    :cond_e
    :goto_4
    if-eqz v14, :cond_f

    .line 69402947
    .line 69402948
    iget-object v2, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->c:Ljava/lang/String;

    .line 69402949
    .line 69402950
    const/4 v7, 0x1

    .line 69402951
    move-object/from16 v0, p1

    .line 69402952
    .line 69402953
    move-object/from16 v1, p2

    .line 69402954
    .line 69402955
    move-wide/from16 v3, p3

    .line 69402956
    .line 69402957
    move-wide/from16 v5, p5

    .line 69402958
    .line 69402959
    invoke-static/range {v0 .. v7}, Lcj0/b;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/String;JJZ)Lcj0/b;

    .line 69402960
    .line 69402961
    .line 69402962
    move-result-object v0

    .line 69402963
    return-object v0

    .line 69402964
    :cond_f
    iget-object v0, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 69402965
    .line 69402966
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402967
    .line 69402968
    .line 69402969
    move-result v0

    .line 69402970
    if-nez v0, :cond_10

    .line 69402971
    .line 69402972
    iget-object v2, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->b:Ljava/lang/String;

    .line 69402973
    .line 69402974
    const/4 v7, 0x0

    .line 69402975
    move-object/from16 v0, p1

    .line 69402976
    .line 69402977
    move-object/from16 v1, p2

    .line 69402978
    .line 69402979
    move-wide/from16 v3, p3

    .line 69402980
    .line 69402981
    move-wide/from16 v5, p5

    .line 69402982
    .line 69402983
    invoke-static/range {v0 .. v7}, Lcj0/b;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/String;JJZ)Lcj0/b;

    .line 69402984
    .line 69402985
    .line 69402986
    move-result-object v0

    .line 69402987
    return-object v0

    .line 69402988
    :cond_10
    iget-object v0, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->d:Ljava/lang/String;

    .line 69402989
    .line 69402990
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402991
    .line 69402992
    .line 69402993
    move-result v0

    .line 69402994
    if-nez v0, :cond_13

    .line 69402995
    .line 69402996
    sget-object v0, Lcj0/d;->h:Lcj0/d$a;

    .line 69402997
    .line 69402998
    const-class v0, Lcj0/d;

    .line 69402999
    .line 69403000
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69403001
    .line 69403002
    .line 69403003
    move-result v0

    .line 69403004
    if-eqz v0, :cond_11

    .line 69403005
    .line 69403006
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69403007
    .line 69403008
    .line 69403009
    move-result-object v2

    .line 69403010
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69403011
    .line 69403012
    .line 69403013
    move-result-object v3

    .line 69403014
    const/4 v4, 0x0

    .line 69403015
    const-class v5, Lcj0/d;

    .line 69403016
    .line 69403017
    const-string v6, "5"

    .line 69403018
    .line 69403019
    move-object/from16 v0, p1

    .line 69403020
    .line 69403021
    move-object/from16 v1, p2

    .line 69403022
    .line 69403023
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69403024
    .line 69403025
    .line 69403026
    move-result-object v0

    .line 69403027
    if-eq v0, v12, :cond_11

    .line 69403028
    .line 69403029
    check-cast v0, Lcj0/d;

    .line 69403030
    .line 69403031
    goto :goto_5

    .line 69403032
    :cond_11
    sget-object v4, Lcj0/d;->h:Lcj0/d$a;

    .line 69403033
    .line 69403034
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69403035
    .line 69403036
    .line 69403037
    const-class v0, Lcj0/d$a;

    .line 69403038
    .line 69403039
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69403040
    .line 69403041
    .line 69403042
    move-result v0

    .line 69403043
    if-eqz v0, :cond_12

    .line 69403044
    .line 69403045
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69403046
    .line 69403047
    .line 69403048
    move-result-object v2

    .line 69403049
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69403050
    .line 69403051
    .line 69403052
    move-result-object v3

    .line 69403053
    const-class v5, Lcj0/d$a;

    .line 69403054
    .line 69403055
    const-string v6, "1"

    .line 69403056
    .line 69403057
    move-object/from16 v0, p1

    .line 69403058
    .line 69403059
    move-object/from16 v1, p2

    .line 69403060
    .line 69403061
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69403062
    .line 69403063
    .line 69403064
    move-result-object v0

    .line 69403065
    if-eq v0, v12, :cond_12

    .line 69403066
    .line 69403067
    check-cast v0, Lcj0/d;

    .line 69403068
    .line 69403069
    goto :goto_5

    .line 69403070
    :cond_12
    const-string v0, "requestTiming"

    .line 69403071
    .line 69403072
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69403073
    .line 69403074
    .line 69403075
    const-string v0, "splashResponse"

    .line 69403076
    .line 69403077
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69403078
    .line 69403079
    .line 69403080
    new-instance v7, Lcj0/d;

    .line 69403081
    .line 69403082
    move-object v0, v7

    .line 69403083
    move-object/from16 v1, p1

    .line 69403084
    .line 69403085
    move-object/from16 v2, p2

    .line 69403086
    .line 69403087
    move-wide/from16 v3, p3

    .line 69403088
    .line 69403089
    move-wide/from16 v5, p5

    .line 69403090
    .line 69403091
    invoke-direct/range {v0 .. v6}, Lcj0/d;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;JJ)V

    .line 69403092
    .line 69403093
    .line 69403094
    :goto_5
    return-object v0

    .line 69403095
    :cond_13
    iget-boolean v0, v11, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->i:Z

    .line 69403096
    .line 69403097
    if-nez v0, :cond_14

    .line 69403098
    .line 69403099
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69403100
    .line 69403101
    .line 69403102
    move-result-object v0

    .line 69403103
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69403104
    .line 69403105
    .line 69403106
    move-result-object v1

    .line 69403107
    invoke-static {v10, v11, v0, v1}, Lwi0/d;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/Long;Ljava/lang/Long;)Lwi0/e;

    .line 69403108
    .line 69403109
    .line 69403110
    move-result-object v0

    .line 69403111
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->o(Lwi0/e;)V

    .line 69403112
    .line 69403113
    .line 69403114
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/m;->m()V

    .line 69403115
    .line 69403116
    .line 69403117
    return-object v13

    .line 69403118
    :cond_15
    :goto_6
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69403119
    .line 69403120
    .line 69403121
    move-result-object v0

    .line 69403122
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69403123
    .line 69403124
    .line 69403125
    move-result-object v1

    .line 69403126
    invoke-static {v10, v11, v0, v1}, Lwi0/d;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/Long;Ljava/lang/Long;)Lwi0/e;

    .line 69403127
    .line 69403128
    .line 69403129
    move-result-object v0

    .line 69403130
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->o(Lwi0/e;)V

    .line 69403131
    .line 69403132
    .line 69403133
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/m;->m()V

    .line 69403134
    .line 69403135
    .line 69403136
    return-object v13
.end method

.method public final h(Ltqi/b;)Z
    .locals 1

    .line 16908288
    if-eqz p1, :cond_1

    .line 16908289
    .line 16908290
    iget-object v0, p1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16908293
    .line 16908294
    if-eqz v0, :cond_1

    .line 16908295
    .line 16908296
    iget-object p1, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908297
    .line 16908298
    if-nez p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 p1, 0x0

    .line 16908302
    goto :goto_1

    .line 16908303
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908304
    :goto_1
    return p1
.end method

.method public i(Landroid/app/Activity;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/splash/m;

    .line 16973827
    .line 16973828
    const-string v2, "22"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m;->d:Lri0/d2;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lri0/d2;

    .line 16973849
    .line 16973850
    const-string v3, "8"

    .line 16973851
    .line 16973852
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto/16 :goto_1

    .line 16973865
    .line 16973866
    :cond_1
    const/4 v0, 0x0

    .line 16973867
    if-nez p1, :cond_3

    .line 16973868
    .line 16973869
    :cond_2
    const/4 p1, 0x0

    .line 16973870
    goto/16 :goto_1

    .line 16973871
    .line 16973872
    :cond_3
    iget-object v2, v1, Lri0/d2;->b:Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;

    .line 16973873
    .line 16973874
    invoke-static {p1}, Lri0/d2;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v5, "current page "

    .line 16973884
    .line 16973885
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    new-array v5, v0, [Ljava/lang/Object;

    .line 16973896
    .line 16973897
    const-string v6, "SplashPolicyHelper"

    .line 16973898
    .line 16973899
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    const/4 v4, 0x0

    .line 16973903
    if-eqz v2, :cond_4

    .line 16973904
    .line 16973905
    iget-object v4, v2, Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;->mHotLaunchPageNames:Ljava/util/List;

    .line 16973906
    .line 16973907
    :cond_4
    const/4 v2, 0x1

    .line 16973908
    if-eqz v4, :cond_5

    .line 16973909
    .line 16973910
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v5

    .line 16973914
    if-nez v5, :cond_5

    .line 16973915
    .line 16973916
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    if-eqz p1, :cond_2

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_5
    const v4, -0x703eb627

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v4

    .line 16973930
    check-cast v4, Lab8/q;

    .line 16973931
    .line 16973932
    invoke-interface {v4, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p1

    .line 16973936
    if-eqz p1, :cond_6

    .line 16973937
    .line 16973938
    :goto_0
    const/4 p1, 0x1

    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_6
    iget-object p1, v1, Lri0/d2;->a:Ljava/util/ArrayList;

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result p1

    .line 16973946
    if-eqz p1, :cond_7

    .line 16973947
    .line 16973948
    iget-object p1, v1, Lri0/d2;->a:Ljava/util/ArrayList;

    .line 16973949
    .line 16973950
    const/4 v4, 0x5

    .line 16973951
    new-array v4, v4, [Ljava/lang/String;

    .line 16973952
    .line 16973953
    const-string v5, "FEATURED_DETAIL"

    .line 16973954
    .line 16973955
    aput-object v5, v4, v0

    .line 16973956
    .line 16973957
    const/4 v5, 0x7

    .line 16973958
    invoke-static {v5}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v5

    .line 16973962
    aput-object v5, v4, v2

    .line 16973963
    .line 16973964
    const/4 v5, 0x2

    .line 16973965
    const/4 v6, 0x4

    .line 16973966
    invoke-static {v6}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v7

    .line 16973970
    aput-object v7, v4, v5

    .line 16973971
    .line 16973972
    const/4 v5, 0x3

    .line 16973973
    const/16 v7, 0x7602

    .line 16973974
    .line 16973975
    invoke-static {v7}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v7

    .line 16973979
    aput-object v7, v4, v5

    .line 16973980
    .line 16973981
    const/16 v5, 0x75e1

    .line 16973982
    .line 16973983
    invoke-static {v5}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v5

    .line 16973987
    aput-object v5, v4, v6

    .line 16973988
    .line 16973989
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v4

    .line 16973993
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973994
    .line 16973995
    .line 16973996
    :cond_7
    iget-object p1, v1, Lri0/d2;->a:Ljava/util/ArrayList;

    .line 16973997
    .line 16973998
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result p1

    .line 16974002
    if-eqz p1, :cond_2

    .line 16974003
    .line 16974004
    goto :goto_0

    .line 16974005
    :goto_1
    return p1
.end method

.method public j()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lgwi/a;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public k()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 393217
    .line 393218
    const-string v1, "26"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const v0, -0x5fe02906

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    check-cast v1, Ltqi/c;

    .line 393243
    .line 393244
    invoke-interface {v1}, Ltqi/c;->getState()I

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    const/4 v2, 0x4

    .line 393249
    if-eq v1, v2, :cond_2

    .line 393250
    .line 393251
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    check-cast v0, Ltqi/c;

    .line 393256
    .line 393257
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    const/4 v1, 0x5

    .line 393262
    if-ne v0, v1, :cond_1

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    const/4 v0, 0x0

    .line 393266
    goto :goto_1

    .line 393267
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393268
    :goto_1
    return v0
.end method

.method public l(Ltqi/b;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "SplashAdManager"

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    const-string v2, "no splashAdData"

    .line 16973851
    .line 16973852
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return v1

    .line 16973856
    :cond_1
    iget-boolean v2, p1, Ltqi/b;->d:Z

    .line 16973857
    .line 16973858
    const/4 v3, 0x1

    .line 16973859
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    return v3

    .line 16973862
    :cond_2
    iget-object v2, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973863
    .line 16973864
    if-eqz v2, :cond_3

    .line 16973865
    .line 16973866
    invoke-static {v2}, Lri0/v3;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-eqz v2, :cond_3

    .line 16973871
    .line 16973872
    iget-object p1, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973873
    .line 16973874
    invoke-static {p1}, Lri0/v3;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    return p1

    .line 16973879
    :cond_3
    iget-object v2, p1, Ltqi/b;->c:Landroid/net/Uri;

    .line 16973880
    .line 16973881
    if-eqz v2, :cond_5

    .line 16973882
    .line 16973883
    new-instance v2, Ljava/io/File;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Ltqi/b;->c:Landroid/net/Uri;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-nez p1, :cond_4

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_4
    return v3

    .line 16973902
    :cond_5
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973903
    .line 16973904
    const-string v2, "isSplashValid data Resource wrong"

    .line 16973905
    .line 16973906
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return v1
.end method

.method public m()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    sget-object v1, Lga0/b;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    const/4 v2, 0x1

    .line 393234
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    const/4 v0, 0x0

    .line 393241
    new-array v0, v0, [Ljava/lang/Object;

    .line 393242
    .line 393243
    const-string v1, "SplashAdManager"

    .line 393244
    .line 393245
    const-string v2, "noSplashResponse"

    .line 393246
    .line 393247
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393248
    .line 393249
    .line 393250
    const v0, -0x1ff73b07

    .line 393251
    .line 393252
    .line 393253
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393258
    .line 393259
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->N20()V

    .line 393260
    .line 393261
    .line 393262
    :cond_1
    return-void
.end method

.method public n(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 20

    .line 18612224
    move-object/from16 v6, p0

    .line 18612225
    .line 18612226
    move-object/from16 v7, p1

    .line 18612227
    .line 18612228
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18612229
    .line 18612230
    const-class v9, Lcom/kuaishou/commercial/splash/m;

    .line 18612231
    .line 18612232
    const-string v0, "8"

    .line 18612233
    .line 18612234
    invoke-static {v7, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612235
    .line 18612236
    .line 18612237
    move-result v0

    .line 18612238
    if-eqz v0, :cond_0

    .line 18612239
    .line 18612240
    return-void

    .line 18612241
    :cond_0
    const/4 v10, 0x0

    .line 18612242
    new-array v0, v10, [Ljava/lang/Object;

    .line 18612243
    .line 18612244
    const-string v11, "SplashAdManager"

    .line 18612245
    .line 18612246
    const-string v1, "notifySplashData"

    .line 18612247
    .line 18612248
    invoke-static {v11, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612249
    .line 18612250
    .line 18612251
    iget-object v12, v6, Lcom/kuaishou/commercial/splash/m;->a:Ltqi/b;

    .line 18612252
    .line 18612253
    iget-object v13, v6, Lcom/kuaishou/commercial/splash/m;->b:Leek/u;

    .line 18612254
    .line 18612255
    const/4 v0, 0x0

    .line 18612256
    if-eqz v13, :cond_1

    .line 18612257
    .line 18612258
    new-array v1, v10, [Ljava/lang/Object;

    .line 18612259
    .line 18612260
    const-string v2, "notifySplashData has called async"

    .line 18612261
    .line 18612262
    invoke-static {v11, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612263
    .line 18612264
    .line 18612265
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/m;->a:Ltqi/b;

    .line 18612266
    .line 18612267
    :cond_1
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/m;->b:Leek/u;

    .line 18612268
    .line 18612269
    const-class v4, Lcom/kuaishou/commercial/splash/m;

    .line 18612270
    .line 18612271
    const-string v5, "11"

    .line 18612272
    .line 18612273
    move-object/from16 v0, p1

    .line 18612274
    .line 18612275
    move-object v1, v12

    .line 18612276
    move-object v2, v13

    .line 18612277
    move-object/from16 v3, p0

    .line 18612278
    .line 18612279
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612280
    .line 18612281
    .line 18612282
    move-result v0

    .line 18612283
    const/4 v1, 0x1

    .line 18612284
    if-eqz v0, :cond_2

    .line 18612285
    .line 18612286
    goto/16 :goto_3

    .line 18612287
    .line 18612288
    :cond_2
    invoke-virtual {v6, v12}, Lcom/kuaishou/commercial/splash/m;->h(Ltqi/b;)Z

    .line 18612289
    .line 18612290
    .line 18612291
    move-result v0

    .line 18612292
    if-eqz v0, :cond_3

    .line 18612293
    .line 18612294
    goto/16 :goto_3

    .line 18612295
    .line 18612296
    :cond_3
    const v0, -0x500d8a20

    .line 18612297
    .line 18612298
    .line 18612299
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612300
    .line 18612301
    .line 18612302
    move-result-object v2

    .line 18612303
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 18612304
    .line 18612305
    invoke-virtual {v6, v12}, Lcom/kuaishou/commercial/splash/m;->l(Ltqi/b;)Z

    .line 18612306
    .line 18612307
    .line 18612308
    move-result v3

    .line 18612309
    if-nez v3, :cond_4

    .line 18612310
    .line 18612311
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->q:Ljava/lang/String;

    .line 18612312
    .line 18612313
    invoke-static {v7, v12, v0}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 18612314
    .line 18612315
    .line 18612316
    move-result-object v0

    .line 18612317
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 18612318
    .line 18612319
    .line 18612320
    goto/16 :goto_3

    .line 18612321
    .line 18612322
    :cond_4
    sget-object v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612323
    .line 18612324
    if-ne v7, v3, :cond_5

    .line 18612325
    .line 18612326
    iget-object v3, v12, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612327
    .line 18612328
    if-eqz v3, :cond_5

    .line 18612329
    .line 18612330
    const v3, -0x21fa67b7

    .line 18612331
    .line 18612332
    .line 18612333
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612334
    .line 18612335
    .line 18612336
    move-result-object v3

    .line 18612337
    check-cast v3, Lry/b;

    .line 18612338
    .line 18612339
    iget-object v4, v12, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612340
    .line 18612341
    invoke-interface {v3, v4}, Lry/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18612342
    .line 18612343
    .line 18612344
    move-result v3

    .line 18612345
    if-eqz v3, :cond_5

    .line 18612346
    .line 18612347
    invoke-static {}, Lri0/i2;->b()Z

    .line 18612348
    .line 18612349
    .line 18612350
    move-result v3

    .line 18612351
    if-nez v3, :cond_5

    .line 18612352
    .line 18612353
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->q:Ljava/lang/String;

    .line 18612354
    .line 18612355
    invoke-static {v7, v12, v0}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 18612356
    .line 18612357
    .line 18612358
    move-result-object v0

    .line 18612359
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 18612360
    .line 18612361
    .line 18612362
    goto/16 :goto_3

    .line 18612363
    .line 18612364
    :cond_5
    const-string v3, "15"

    .line 18612365
    .line 18612366
    invoke-static {v2, v6, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612367
    .line 18612368
    .line 18612369
    move-result-object v3

    .line 18612370
    if-eq v3, v8, :cond_6

    .line 18612371
    .line 18612372
    check-cast v3, Ljava/lang/Boolean;

    .line 18612373
    .line 18612374
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612375
    .line 18612376
    .line 18612377
    move-result v3

    .line 18612378
    goto :goto_0

    .line 18612379
    :cond_6
    if-eqz v2, :cond_7

    .line 18612380
    .line 18612381
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 18612382
    .line 18612383
    .line 18612384
    move-result v3

    .line 18612385
    if-eqz v3, :cond_7

    .line 18612386
    .line 18612387
    invoke-static {}, Lsd9/a;->d()Z

    .line 18612388
    .line 18612389
    .line 18612390
    move-result v3

    .line 18612391
    if-eqz v3, :cond_7

    .line 18612392
    .line 18612393
    sget-object v3, Lafd/m;->b:Lls/x;

    .line 18612394
    .line 18612395
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 18612396
    .line 18612397
    .line 18612398
    move-result-object v3

    .line 18612399
    check-cast v3, Ljava/lang/Boolean;

    .line 18612400
    .line 18612401
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612402
    .line 18612403
    .line 18612404
    move-result v3

    .line 18612405
    if-eqz v3, :cond_7

    .line 18612406
    .line 18612407
    const/4 v3, 0x1

    .line 18612408
    goto :goto_0

    .line 18612409
    :cond_7
    const/4 v3, 0x0

    .line 18612410
    :goto_0
    if-eqz v3, :cond_8

    .line 18612411
    .line 18612412
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->f:Ljava/lang/String;

    .line 18612413
    .line 18612414
    invoke-static {v7, v12, v0}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 18612415
    .line 18612416
    .line 18612417
    move-result-object v0

    .line 18612418
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 18612419
    .line 18612420
    .line 18612421
    goto/16 :goto_3

    .line 18612422
    .line 18612423
    :cond_8
    invoke-static {}, Lri0/v3;->E()Z

    .line 18612424
    .line 18612425
    .line 18612426
    move-result v3

    .line 18612427
    if-eqz v3, :cond_11

    .line 18612428
    .line 18612429
    const-string v3, "14"

    .line 18612430
    .line 18612431
    invoke-static {v13, v2, v6, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612432
    .line 18612433
    .line 18612434
    move-result-object v3

    .line 18612435
    if-eq v3, v8, :cond_9

    .line 18612436
    .line 18612437
    check-cast v3, Ljava/lang/Boolean;

    .line 18612438
    .line 18612439
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612440
    .line 18612441
    .line 18612442
    move-result v2

    .line 18612443
    goto :goto_1

    .line 18612444
    :cond_9
    if-eqz v2, :cond_a

    .line 18612445
    .line 18612446
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 18612447
    .line 18612448
    .line 18612449
    move-result v2

    .line 18612450
    const/4 v3, 0x6

    .line 18612451
    if-ne v2, v3, :cond_a

    .line 18612452
    .line 18612453
    if-nez v13, :cond_a

    .line 18612454
    .line 18612455
    const/4 v2, 0x1

    .line 18612456
    goto :goto_1

    .line 18612457
    :cond_a
    const/4 v2, 0x0

    .line 18612458
    :goto_1
    if-eqz v2, :cond_b

    .line 18612459
    .line 18612460
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->e:Ljava/lang/String;

    .line 18612461
    .line 18612462
    invoke-static {v7, v12, v0}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 18612463
    .line 18612464
    .line 18612465
    move-result-object v0

    .line 18612466
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 18612467
    .line 18612468
    .line 18612469
    iget-object v0, v12, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 18612470
    .line 18612471
    iget-object v2, v12, Ltqi/b;->f:Ljava/lang/String;

    .line 18612472
    .line 18612473
    sget-object v3, Lcom/kuaishou/commercial/splash/j;->e:Ljava/lang/String;

    .line 18612474
    .line 18612475
    invoke-static {v0, v2, v3}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612476
    .line 18612477
    .line 18612478
    goto/16 :goto_3

    .line 18612479
    .line 18612480
    :cond_b
    sget-object v2, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->a:Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;

    .line 18612481
    .line 18612482
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612483
    .line 18612484
    .line 18612485
    move-result-object v3

    .line 18612486
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 18612487
    .line 18612488
    invoke-interface {v3}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 18612489
    .line 18612490
    .line 18612491
    move-result v3

    .line 18612492
    invoke-virtual {v2, v3}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->c(I)Z

    .line 18612493
    .line 18612494
    .line 18612495
    move-result v3

    .line 18612496
    if-eqz v3, :cond_c

    .line 18612497
    .line 18612498
    new-array v3, v10, [Ljava/lang/Object;

    .line 18612499
    .line 18612500
    const-string v4, "unnatural start logSplashFailedIfNeed"

    .line 18612501
    .line 18612502
    invoke-static {v11, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612503
    .line 18612504
    .line 18612505
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612506
    .line 18612507
    .line 18612508
    move-result-object v0

    .line 18612509
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 18612510
    .line 18612511
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 18612512
    .line 18612513
    .line 18612514
    move-result v0

    .line 18612515
    invoke-virtual {v2, v0, v10}, Lcom/kuaishou/commercial/splash/UnnaturalStartHelper;->a(IZ)Ljava/lang/String;

    .line 18612516
    .line 18612517
    .line 18612518
    move-result-object v0

    .line 18612519
    invoke-static {v7, v12, v0}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 18612520
    .line 18612521
    .line 18612522
    move-result-object v0

    .line 18612523
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 18612524
    .line 18612525
    .line 18612526
    goto/16 :goto_3

    .line 18612527
    .line 18612528
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/m;->k()Z

    .line 18612529
    .line 18612530
    .line 18612531
    move-result v0

    .line 18612532
    if-eqz v0, :cond_d

    .line 18612533
    .line 18612534
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->k:Ljava/lang/String;

    .line 18612535
    .line 18612536
    invoke-static {v7, v12, v0}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 18612537
    .line 18612538
    .line 18612539
    move-result-object v0

    .line 18612540
    invoke-virtual {v6, v0}, Lcom/kuaishou/commercial/splash/m;->o(Lwi0/b;)Lwi0/b;

    .line 18612541
    .line 18612542
    .line 18612543
    move-result-object v0

    .line 18612544
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 18612545
    .line 18612546
    .line 18612547
    iget-object v0, v12, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 18612548
    .line 18612549
    iget-object v2, v12, Ltqi/b;->f:Ljava/lang/String;

    .line 18612550
    .line 18612551
    sget-object v3, Lcom/kuaishou/commercial/splash/j;->k:Ljava/lang/String;

    .line 18612552
    .line 18612553
    invoke-static {v0, v2, v3}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612554
    .line 18612555
    .line 18612556
    goto/16 :goto_3

    .line 18612557
    .line 18612558
    :cond_d
    const-string v0, "13"

    .line 18612559
    .line 18612560
    invoke-static {v13, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612561
    .line 18612562
    .line 18612563
    move-result-object v0

    .line 18612564
    if-eq v0, v8, :cond_e

    .line 18612565
    .line 18612566
    check-cast v0, Ljava/lang/Boolean;

    .line 18612567
    .line 18612568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612569
    .line 18612570
    .line 18612571
    move-result v0

    .line 18612572
    goto :goto_2

    .line 18612573
    :cond_e
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18612574
    .line 18612575
    .line 18612576
    move-result-object v0

    .line 18612577
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18612578
    .line 18612579
    .line 18612580
    move-result-object v0

    .line 18612581
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612582
    .line 18612583
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612584
    .line 18612585
    .line 18612586
    const-string v3, "currentActivity:"

    .line 18612587
    .line 18612588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612589
    .line 18612590
    .line 18612591
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612592
    .line 18612593
    .line 18612594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612595
    .line 18612596
    .line 18612597
    move-result-object v2

    .line 18612598
    new-array v3, v10, [Ljava/lang/Object;

    .line 18612599
    .line 18612600
    invoke-static {v11, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612601
    .line 18612602
    .line 18612603
    if-nez v13, :cond_f

    .line 18612604
    .line 18612605
    const v2, -0x703eb627

    .line 18612606
    .line 18612607
    .line 18612608
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612609
    .line 18612610
    .line 18612611
    move-result-object v2

    .line 18612612
    check-cast v2, Lab8/q;

    .line 18612613
    .line 18612614
    invoke-interface {v2, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 18612615
    .line 18612616
    .line 18612617
    move-result v0

    .line 18612618
    if-nez v0, :cond_f

    .line 18612619
    .line 18612620
    const/4 v0, 0x1

    .line 18612621
    goto :goto_2

    .line 18612622
    :cond_f
    const/4 v0, 0x0

    .line 18612623
    :goto_2
    if-eqz v0, :cond_10

    .line 18612624
    .line 18612625
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->n:Ljava/lang/String;

    .line 18612626
    .line 18612627
    invoke-static {v7, v12, v0}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 18612628
    .line 18612629
    .line 18612630
    move-result-object v0

    .line 18612631
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 18612632
    .line 18612633
    .line 18612634
    iget-object v0, v12, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 18612635
    .line 18612636
    iget-object v2, v12, Ltqi/b;->f:Ljava/lang/String;

    .line 18612637
    .line 18612638
    sget-object v3, Lcom/kuaishou/commercial/splash/j;->n:Ljava/lang/String;

    .line 18612639
    .line 18612640
    invoke-static {v0, v2, v3}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612641
    .line 18612642
    .line 18612643
    goto :goto_3

    .line 18612644
    :cond_10
    if-nez v13, :cond_13

    .line 18612645
    .line 18612646
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612647
    .line 18612648
    .line 18612649
    move-result-object v0

    .line 18612650
    const-string v2, "enableReportNoRequestFailType"

    .line 18612651
    .line 18612652
    invoke-interface {v0, v2, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612653
    .line 18612654
    .line 18612655
    move-result v0

    .line 18612656
    if-eqz v0, :cond_13

    .line 18612657
    .line 18612658
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->o:Ljava/lang/String;

    .line 18612659
    .line 18612660
    invoke-static {v7, v12, v0}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 18612661
    .line 18612662
    .line 18612663
    move-result-object v0

    .line 18612664
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 18612665
    .line 18612666
    .line 18612667
    goto :goto_3

    .line 18612668
    :cond_11
    if-nez v13, :cond_12

    .line 18612669
    .line 18612670
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->a:Ljava/lang/String;

    .line 18612671
    .line 18612672
    invoke-static {v7, v12, v0}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 18612673
    .line 18612674
    .line 18612675
    move-result-object v0

    .line 18612676
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 18612677
    .line 18612678
    .line 18612679
    goto :goto_3

    .line 18612680
    :cond_12
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->b:Ljava/lang/String;

    .line 18612681
    .line 18612682
    invoke-static {v7, v12, v0}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 18612683
    .line 18612684
    .line 18612685
    move-result-object v0

    .line 18612686
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 18612687
    .line 18612688
    .line 18612689
    iget-object v0, v12, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 18612690
    .line 18612691
    iget-object v2, v12, Ltqi/b;->f:Ljava/lang/String;

    .line 18612692
    .line 18612693
    sget-object v3, Lcom/kuaishou/commercial/splash/j;->b:Ljava/lang/String;

    .line 18612694
    .line 18612695
    invoke-static {v0, v2, v3}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 18612696
    .line 18612697
    .line 18612698
    :cond_13
    :goto_3
    if-eqz v13, :cond_18

    .line 18612699
    .line 18612700
    if-eqz v12, :cond_18

    .line 18612701
    .line 18612702
    invoke-virtual {v6, v13, v12}, Lcom/kuaishou/commercial/splash/m;->a(Leek/u;Ltqi/b;)V

    .line 18612703
    .line 18612704
    .line 18612705
    invoke-interface {v13}, Leek/g;->onComplete()V

    .line 18612706
    .line 18612707
    .line 18612708
    const-string v0, "6"

    .line 18612709
    .line 18612710
    invoke-static {v12, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612711
    .line 18612712
    .line 18612713
    move-result v0

    .line 18612714
    if-eqz v0, :cond_14

    .line 18612715
    .line 18612716
    goto/16 :goto_6

    .line 18612717
    .line 18612718
    :cond_14
    invoke-virtual {v6, v12}, Lcom/kuaishou/commercial/splash/m;->l(Ltqi/b;)Z

    .line 18612719
    .line 18612720
    .line 18612721
    move-result v0

    .line 18612722
    if-eqz v0, :cond_18

    .line 18612723
    .line 18612724
    iget-object v0, v12, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 18612725
    .line 18612726
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 18612727
    .line 18612728
    if-ne v0, v1, :cond_15

    .line 18612729
    .line 18612730
    const/4 v0, 0x1

    .line 18612731
    goto :goto_4

    .line 18612732
    :cond_15
    const/4 v0, 0x0

    .line 18612733
    :goto_4
    if-eqz v0, :cond_18

    .line 18612734
    .line 18612735
    const v0, 0x946a02c

    .line 18612736
    .line 18612737
    .line 18612738
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612739
    .line 18612740
    .line 18612741
    move-result-object v0

    .line 18612742
    check-cast v0, Lri0/e0;

    .line 18612743
    .line 18612744
    iget-object v2, v12, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612745
    .line 18612746
    invoke-virtual {v0, v2}, Lri0/e0;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18612747
    .line 18612748
    .line 18612749
    iget-object v0, v12, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612750
    .line 18612751
    if-eqz v0, :cond_18

    .line 18612752
    .line 18612753
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18612754
    .line 18612755
    .line 18612756
    move-result-object v0

    .line 18612757
    iget-object v2, v12, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612758
    .line 18612759
    const-string v3, "21"

    .line 18612760
    .line 18612761
    invoke-static {v0, v2, v6, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612762
    .line 18612763
    .line 18612764
    move-result v3

    .line 18612765
    if-eqz v3, :cond_16

    .line 18612766
    .line 18612767
    goto :goto_6

    .line 18612768
    :cond_16
    invoke-static {v2}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18612769
    .line 18612770
    .line 18612771
    move-result-object v2

    .line 18612772
    const/4 v3, 0x4

    .line 18612773
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612774
    .line 18612775
    const-class v5, Lcom/yxcorp/gifshow/feed/f;

    .line 18612776
    .line 18612777
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612778
    .line 18612779
    .line 18612780
    move-result v5

    .line 18612781
    if-eqz v5, :cond_17

    .line 18612782
    .line 18612783
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612784
    .line 18612785
    .line 18612786
    move-result-object v15

    .line 18612787
    const/16 v17, 0x0

    .line 18612788
    .line 18612789
    const-class v18, Lcom/yxcorp/gifshow/feed/f;

    .line 18612790
    .line 18612791
    const-string v19, "13"

    .line 18612792
    .line 18612793
    move-object v13, v0

    .line 18612794
    move-object v14, v2

    .line 18612795
    move-object/from16 v16, v4

    .line 18612796
    .line 18612797
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612798
    .line 18612799
    .line 18612800
    move-result-object v5

    .line 18612801
    if-eq v5, v8, :cond_17

    .line 18612802
    .line 18612803
    check-cast v5, Lio/reactivex/Observable;

    .line 18612804
    .line 18612805
    goto :goto_5

    .line 18612806
    :cond_17
    invoke-static {}, Lcom/yxcorp/gifshow/feed/f;->a()Lraf/b;

    .line 18612807
    .line 18612808
    .line 18612809
    move-result-object v5

    .line 18612810
    new-instance v7, Lcom/yxcorp/gifshow/feed/model/PhotoList;

    .line 18612811
    .line 18612812
    new-array v1, v1, [Lcom/yxcorp/gifshow/feed/model/PhotoQuery;

    .line 18612813
    .line 18612814
    new-instance v8, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;

    .line 18612815
    .line 18612816
    invoke-direct {v8, v0, v2}, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612817
    .line 18612818
    .line 18612819
    aput-object v8, v1, v10

    .line 18612820
    .line 18612821
    invoke-direct {v7, v1}, Lcom/yxcorp/gifshow/feed/model/PhotoList;-><init>([Lcom/yxcorp/gifshow/feed/model/PhotoQuery;)V

    .line 18612822
    .line 18612823
    .line 18612824
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612825
    .line 18612826
    .line 18612827
    move-result-object v1

    .line 18612828
    invoke-interface {v5, v7, v1, v4}, Lraf/b;->a(Lcom/yxcorp/gifshow/feed/model/PhotoList;Ljava/lang/Integer;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 18612829
    .line 18612830
    .line 18612831
    move-result-object v1

    .line 18612832
    new-instance v2, Lp3k/e;

    .line 18612833
    .line 18612834
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 18612835
    .line 18612836
    .line 18612837
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18612838
    .line 18612839
    .line 18612840
    move-result-object v1

    .line 18612841
    invoke-static {v0}, Lcom/yxcorp/gifshow/feed/f;->l(Ljava/lang/String;)Lhek/o;

    .line 18612842
    .line 18612843
    .line 18612844
    move-result-object v0

    .line 18612845
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18612846
    .line 18612847
    .line 18612848
    move-result-object v5

    .line 18612849
    :goto_5
    new-instance v0, Lri0/o0;

    .line 18612850
    .line 18612851
    invoke-direct {v0, v6}, Lri0/o0;-><init>(Lcom/kuaishou/commercial/splash/m;)V

    .line 18612852
    .line 18612853
    .line 18612854
    sget-object v1, Lcom/kuaishou/commercial/splash/l;->b:Lcom/kuaishou/commercial/splash/l;

    .line 18612855
    .line 18612856
    invoke-virtual {v5, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612857
    .line 18612858
    .line 18612859
    :cond_18
    :goto_6
    return-void
.end method

.method public final o(Lwi0/b;)Lwi0/b;
    .locals 8

    .line 16973824
    const-class v0, Lwi0/b;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/commercial/splash/m;

    .line 16973829
    .line 16973830
    const-string v3, "12"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Lwi0/b;

    .line 16973839
    .line 16973840
    return-object v2

    .line 16973841
    :cond_0
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    const/4 p1, 0x0

    .line 16973844
    return-object p1

    .line 16973845
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/commercial/splash/m;->h:J

    .line 16973846
    .line 16973847
    iget-wide v4, p0, Lcom/kuaishou/commercial/splash/m;->g:J

    .line 16973848
    .line 16973849
    sub-long/2addr v2, v4

    .line 16973850
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const-string v3, "2"

    .line 16973855
    .line 16973856
    invoke-static {v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    const-wide/16 v4, 0x0

    .line 16973861
    .line 16973862
    if-eq v3, v1, :cond_2

    .line 16973863
    .line 16973864
    check-cast v3, Lwi0/b;

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_2
    if-eqz v2, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v2

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_3
    move-wide v2, v4

    .line 16973875
    :goto_0
    iput-wide v2, p1, Lwi0/b;->i:J

    .line 16973876
    .line 16973877
    :goto_1
    iget-wide v2, p0, Lcom/kuaishou/commercial/splash/m;->i:J

    .line 16973878
    .line 16973879
    iget-wide v6, p0, Lcom/kuaishou/commercial/splash/m;->h:J

    .line 16973880
    .line 16973881
    sub-long/2addr v2, v6

    .line 16973882
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    const-string v3, "3"

    .line 16973887
    .line 16973888
    invoke-static {v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    if-eq v3, v1, :cond_4

    .line 16973893
    .line 16973894
    check-cast v3, Lwi0/b;

    .line 16973895
    .line 16973896
    goto :goto_3

    .line 16973897
    :cond_4
    if-eqz v2, :cond_5

    .line 16973898
    .line 16973899
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v2

    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_5
    move-wide v2, v4

    .line 16973905
    :goto_2
    iput-wide v2, p1, Lwi0/b;->j:J

    .line 16973906
    .line 16973907
    :goto_3
    iget-wide v2, p0, Lcom/kuaishou/commercial/splash/m;->j:J

    .line 16973908
    .line 16973909
    iget-wide v6, p0, Lcom/kuaishou/commercial/splash/m;->i:J

    .line 16973910
    .line 16973911
    sub-long/2addr v2, v6

    .line 16973912
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    const-string v3, "4"

    .line 16973917
    .line 16973918
    invoke-static {v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    if-eq v0, v1, :cond_6

    .line 16973923
    .line 16973924
    check-cast v0, Lwi0/b;

    .line 16973925
    .line 16973926
    goto :goto_4

    .line 16973927
    :cond_6
    if-eqz v2, :cond_7

    .line 16973928
    .line 16973929
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-wide v4

    .line 16973933
    :cond_7
    iput-wide v4, p1, Lwi0/b;->k:J

    .line 16973934
    .line 16973935
    :goto_4
    return-object p1
.end method

.method public p()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 393217
    .line 393218
    const-string v1, "31"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393228
    .line 393229
    .line 393230
    move-result-wide v0

    .line 393231
    iput-wide v0, p0, Lcom/kuaishou/commercial/splash/m;->h:J

    .line 393232
    .line 393233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    const-string v1, "parseLocalSplashProcess gson parsed used ms:"

    .line 393239
    .line 393240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    iget-wide v1, p0, Lcom/kuaishou/commercial/splash/m;->h:J

    .line 393244
    .line 393245
    iget-wide v3, p0, Lcom/kuaishou/commercial/splash/m;->g:J

    .line 393246
    .line 393247
    sub-long/2addr v1, v3

    .line 393248
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const/4 v1, 0x0

    .line 393256
    new-array v1, v1, [Ljava/lang/Object;

    .line 393257
    .line 393258
    const-string v2, "SplashAdManager"

    .line 393259
    .line 393260
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/splash/m;->l:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/m;->o:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public s(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/m;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 16973836
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m;->a:Ltqi/b;

    .line 16973837
    .line 16973838
    new-instance v0, Lri0/s0;

    .line 16973839
    .line 16973840
    invoke-direct {v0, p0, p1}, Lri0/s0;-><init>(Lcom/kuaishou/commercial/splash/m;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    new-instance v1, Lri0/q0;

    .line 16973848
    .line 16973849
    invoke-direct {v1, p0, p1}, Lri0/q0;-><init>(Lcom/kuaishou/commercial/splash/m;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    new-instance v1, Lri0/p0;

    .line 16973857
    .line 16973858
    invoke-direct {v1, p0, p1}, Lri0/p0;-><init>(Lcom/kuaishou/commercial/splash/m;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973859
    .line 16973860
    .line 16973861
    sget-object p1, Lcom/kuaishou/commercial/splash/k;->b:Lcom/kuaishou/commercial/splash/k;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method
