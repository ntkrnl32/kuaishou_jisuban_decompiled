.class public final Lh3d/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh3d/c0$b;,
        Lh3d/c0$c;
    }
.end annotation


# static fields
.field public static final m:Lh3d/c0$b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

.field public c:Landroid/hardware/SensorEventListener;

.field public d:[D

.field public e:[D

.field public f:I

.field public g:J

.field public h:Lh3d/c0$c;

.field public i:Landroid/hardware/SensorManager;

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/Double;

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3d/c0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh3d/c0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh3d/c0;->m:Lh3d/c0$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;)V
    .locals 3

    .line 39518208
    const-string v0, "mContext"

    .line 39518209
    .line 39518210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518211
    .line 39518212
    .line 39518213
    const-string v0, "rotationInfo"

    .line 39518214
    .line 39518215
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518216
    .line 39518217
    .line 39518218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39518219
    .line 39518220
    .line 39518221
    iput-object p1, p0, Lh3d/c0;->a:Landroid/content/Context;

    .line 39518222
    .line 39518223
    iput-object p2, p0, Lh3d/c0;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 39518224
    .line 39518225
    const/4 p1, 0x3

    .line 39518226
    new-array v0, p1, [D

    .line 39518227
    .line 39518228
    fill-array-data v0, :array_0

    .line 39518229
    .line 39518230
    .line 39518231
    iput-object v0, p0, Lh3d/c0;->d:[D

    .line 39518232
    .line 39518233
    new-array v0, p1, [D

    .line 39518234
    .line 39518235
    fill-array-data v0, :array_1

    .line 39518236
    .line 39518237
    .line 39518238
    iput-object v0, p0, Lh3d/c0;->e:[D

    .line 39518239
    .line 39518240
    iput p1, p0, Lh3d/c0;->f:I

    .line 39518241
    .line 39518242
    new-instance p1, Ljava/util/ArrayList;

    .line 39518243
    .line 39518244
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39518245
    .line 39518246
    .line 39518247
    iput-object p1, p0, Lh3d/c0;->j:Ljava/util/ArrayList;

    .line 39518248
    .line 39518249
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object p1

    .line 39518253
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 39518254
    .line 39518255
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 39518256
    .line 39518257
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object v1

    .line 39518261
    const-string v2, "adRotateGyroscopeAbnormalThreshold"

    .line 39518262
    .line 39518263
    invoke-interface {p1, v2, v0, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object p1

    .line 39518267
    check-cast p1, Ljava/lang/Double;

    .line 39518268
    .line 39518269
    iput-object p1, p0, Lh3d/c0;->k:Ljava/lang/Double;

    .line 39518270
    .line 39518271
    invoke-virtual {p0, p2}, Lh3d/c0;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;)V

    .line 39518272
    .line 39518273
    .line 39518274
    new-instance p1, Lh3d/c0$a;

    .line 39518275
    .line 39518276
    invoke-direct {p1, p0}, Lh3d/c0$a;-><init>(Lh3d/c0;)V

    .line 39518277
    .line 39518278
    .line 39518279
    iput-object p1, p0, Lh3d/c0;->c:Landroid/hardware/SensorEventListener;

    .line 39518280
    .line 39518281
    return-void

    .line 39518282
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    .line 39518283
    .line 39518284
    .line 39518285
    .line 39518286
    .line 39518287
    .line 39518288
    .line 39518289
    .line 39518290
    .line 39518291
    .line 39518292
    .line 39518293
    .line 39518294
    .line 39518295
    .line 39518296
    .line 39518297
    .line 39518298
    :array_1
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 262144
    const-class v0, Lh3d/c0;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v1, p0, Lh3d/c0;->e:[D

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    const/4 v4, 0x0

    .line 262160
    const/4 v5, 0x0

    .line 262161
    const/4 v6, 0x6

    .line 262162
    const/4 v7, 0x0

    .line 262163
    invoke-static/range {v1 .. v7}, Lwek/l;->s2([DDIIILjava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public final b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;
    .locals 2

    .line 22675456
    const-class v0, Lh3d/c0;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    if-nez p1, :cond_1

    .line 22675472
    .line 22675473
    new-instance p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22675474
    .line 22675475
    invoke-direct {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;-><init>()V

    .line 22675476
    .line 22675477
    .line 22675478
    goto :goto_0

    .line 22675479
    :cond_1
    iget v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;->mRotateDegree:I

    .line 22675480
    .line 22675481
    if-nez v0, :cond_2

    .line 22675482
    .line 22675483
    sget v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->ROTATE_DEGREE_DEFAULT:I

    .line 22675484
    .line 22675485
    iput v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;->mRotateDegree:I

    .line 22675486
    .line 22675487
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lh3d/c0;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lh3d/c0;->e:[D

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    aget-wide v2, v1, v2

    .line 262167
    .line 262168
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "x"

    .line 262173
    .line 262174
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Lh3d/c0;->e:[D

    .line 262178
    .line 262179
    const/4 v2, 0x1

    .line 262180
    aget-wide v2, v1, v2

    .line 262181
    .line 262182
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const-string v2, "y"

    .line 262187
    .line 262188
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262189
    .line 262190
    .line 262191
    iget-object v1, p0, Lh3d/c0;->e:[D

    .line 262192
    .line 262193
    const/4 v2, 0x2

    .line 262194
    aget-wide v2, v1, v2

    .line 262195
    .line 262196
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    const-string v2, "z"

    .line 262201
    .line 262202
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    const-string v1, "newInstance()\n      .add\u2026\", mMaxDegree[2]).build()"

    .line 262210
    .line 262211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    return-object v0
.end method

.method public final d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;)V
    .locals 6

    .line 22085632
    const-class v0, Lh3d/c0;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "rotateInfo"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;->mXAxisDirection:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085649
    .line 22085650
    invoke-virtual {p0, v0}, Lh3d/c0;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v0

    .line 22085654
    iput-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;->mXAxisDirection:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085655
    .line 22085656
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;->mYAxisDirection:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085657
    .line 22085658
    invoke-virtual {p0, v0}, Lh3d/c0;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    iput-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;->mYAxisDirection:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085663
    .line 22085664
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;->mZAxisDirection:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085665
    .line 22085666
    invoke-virtual {p0, v0}, Lh3d/c0;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    iput-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;->mZAxisDirection:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085671
    .line 22085672
    iget-object v0, p0, Lh3d/c0;->j:Ljava/util/ArrayList;

    .line 22085673
    .line 22085674
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v0, p0, Lh3d/c0;->j:Ljava/util/ArrayList;

    .line 22085678
    .line 22085679
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;->mXAxisDirection:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085680
    .line 22085681
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;->mYAxisDirection:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085685
    .line 22085686
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085687
    .line 22085688
    .line 22085689
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;->mZAxisDirection:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085690
    .line 22085691
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object p1

    .line 22085698
    const/4 v0, 0x0

    .line 22085699
    const/4 v1, 0x0

    .line 22085700
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v2

    .line 22085704
    if-eqz v2, :cond_2

    .line 22085705
    .line 22085706
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v2

    .line 22085710
    add-int/lit8 v3, v1, 0x1

    .line 22085711
    .line 22085712
    if-gez v1, :cond_1

    .line 22085713
    .line 22085714
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_1
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

    .line 22085718
    .line 22085719
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085720
    .line 22085721
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085722
    .line 22085723
    .line 22085724
    const-string v5, ""

    .line 22085725
    .line 22085726
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085730
    .line 22085731
    .line 22085732
    const-string v1, " need angle degree:"

    .line 22085733
    .line 22085734
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085735
    .line 22085736
    .line 22085737
    iget v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;->mRotateDegree:I

    .line 22085738
    .line 22085739
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085740
    .line 22085741
    .line 22085742
    const-string v1, " need direction: "

    .line 22085743
    .line 22085744
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085745
    .line 22085746
    .line 22085747
    iget v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;->mRotateDirection:I

    .line 22085748
    .line 22085749
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085750
    .line 22085751
    .line 22085752
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v1

    .line 22085756
    new-array v2, v0, [Ljava/lang/Object;

    .line 22085757
    .line 22085758
    const-string v4, "AdRotateDetector"

    .line 22085759
    .line 22085760
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085761
    .line 22085762
    .line 22085763
    move v1, v3

    .line 22085764
    goto :goto_0

    .line 22085765
    :cond_2
    return-void
.end method

.method public final e(Lh3d/c0$c;)Z
    .locals 10

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lh3d/c0;

    .line 22085635
    .line 22085636
    const-string v2, "6"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v2

    .line 22085642
    if-eq v2, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v2, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v2, "rotateListener"

    .line 22085652
    .line 22085653
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    iput-object p1, p0, Lh3d/c0;->h:Lh3d/c0$c;

    .line 22085657
    .line 22085658
    iget-object v3, p0, Lh3d/c0;->d:[D

    .line 22085659
    .line 22085660
    const-wide/16 v4, 0x0

    .line 22085661
    .line 22085662
    const/4 v6, 0x0

    .line 22085663
    const/4 v7, 0x0

    .line 22085664
    const/4 v8, 0x6

    .line 22085665
    const/4 v9, 0x0

    .line 22085666
    invoke-static/range {v3 .. v9}, Lwek/l;->s2([DDIIILjava/lang/Object;)V

    .line 22085667
    .line 22085668
    .line 22085669
    const-wide/16 v2, 0x0

    .line 22085670
    .line 22085671
    iput-wide v2, p0, Lh3d/c0;->g:J

    .line 22085672
    .line 22085673
    const-string p1, "9"

    .line 22085674
    .line 22085675
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    if-eq p1, v0, :cond_1

    .line 22085680
    .line 22085681
    check-cast p1, Ljava/lang/Boolean;

    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result p1

    .line 22085687
    goto :goto_1

    .line 22085688
    :cond_1
    iget-object p1, p0, Lh3d/c0;->i:Landroid/hardware/SensorManager;

    .line 22085689
    .line 22085690
    if-nez p1, :cond_3

    .line 22085691
    .line 22085692
    iget-object p1, p0, Lh3d/c0;->a:Landroid/content/Context;

    .line 22085693
    .line 22085694
    const-string v0, "sensor"

    .line 22085695
    .line 22085696
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    instance-of v0, p1, Landroid/hardware/SensorManager;

    .line 22085701
    .line 22085702
    if-eqz v0, :cond_2

    .line 22085703
    .line 22085704
    check-cast p1, Landroid/hardware/SensorManager;

    .line 22085705
    .line 22085706
    goto :goto_0

    .line 22085707
    :cond_2
    const/4 p1, 0x0

    .line 22085708
    :goto_0
    iput-object p1, p0, Lh3d/c0;->i:Landroid/hardware/SensorManager;

    .line 22085709
    .line 22085710
    :cond_3
    iget-object p1, p0, Lh3d/c0;->i:Landroid/hardware/SensorManager;

    .line 22085711
    .line 22085712
    if-eqz p1, :cond_4

    .line 22085713
    .line 22085714
    const/4 v0, 0x4

    .line 22085715
    const-string v1, "dqn0zzdqsr/ijhtjpy/ce0BfSqucugEgugdvpt"

    .line 22085716
    .line 22085717
    invoke-static {p1, v0, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v0

    .line 22085721
    if-eqz v0, :cond_4

    .line 22085722
    .line 22085723
    const-string v2, "getDefaultSensor(Sensor.TYPE_GYROSCOPE)"

    .line 22085724
    .line 22085725
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085726
    .line 22085727
    .line 22085728
    iget-object v2, p0, Lh3d/c0;->c:Landroid/hardware/SensorEventListener;

    .line 22085729
    .line 22085730
    invoke-static {p1, v2}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 22085731
    .line 22085732
    .line 22085733
    iget-object v2, p0, Lh3d/c0;->c:Landroid/hardware/SensorEventListener;

    .line 22085734
    .line 22085735
    const/4 v3, 0x1

    .line 22085736
    invoke-static {p1, v2, v0, v3, v1}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result p1

    .line 22085740
    goto :goto_1

    .line 22085741
    :cond_4
    const/4 p1, 0x0

    .line 22085742
    :goto_1
    return p1
.end method

.method public final f()V
    .locals 2

    .line 262144
    const-class v0, Lh3d/c0;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lh3d/c0;->i:Landroid/hardware/SensorManager;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lh3d/c0;->c:Landroid/hardware/SensorEventListener;

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    iput-object v0, p0, Lh3d/c0;->h:Lh3d/c0$c;

    .line 262166
    .line 262167
    return-void
.end method
