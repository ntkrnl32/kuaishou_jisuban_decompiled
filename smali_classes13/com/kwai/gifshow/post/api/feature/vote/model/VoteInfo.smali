.class public Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lnk9/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;
    }
.end annotation


# static fields
.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final serialVersionUID:J = 0x558e7f77d4c781b0L


# instance fields
.field public mBubble:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubble"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "options"
    .end annotation
.end field

.field public mPhotoAspectRatio:F
    .annotation runtime Lxs/c;
        value = "photoAspectRatio"
    .end annotation
.end field

.field public mPosition:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public mQuestion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "question"
    .end annotation
.end field

.field public mScale:F
    .annotation runtime Lxs/c;
        value = "scale"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mOptions:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method

.method public static getFormatPositionValue(F)D
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-wide v0

    .line 17039379
    return-wide v0

    .line 17039380
    :cond_0
    const/4 v0, 0x0

    .line 17039381
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p0

    .line 17039385
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17039386
    .line 17039387
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p0

    .line 17039391
    const/4 v0, 0x4

    .line 17039392
    float-to-double v1, p0

    .line 17039393
    invoke-static {v0, v1, v2}, Lsvi/c7;->c(ID)D

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-wide v0

    .line 17039397
    return-wide v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 18415617
    .line 18415618
    const-string v1, "11"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    instance-of v0, p1, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 18415636
    .line 18415637
    if-eqz v0, :cond_1

    .line 18415638
    .line 18415639
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->uniqueMember()Ljava/util/ArrayList;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v0

    .line 18415643
    check-cast p1, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 18415644
    .line 18415645
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->uniqueMember()Ljava/util/ArrayList;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 18415650
    .line 18415651
    .line 18415652
    move-result p1

    .line 18415653
    if-eqz p1, :cond_1

    .line 18415654
    .line 18415655
    const/4 p1, 0x1

    .line 18415656
    goto :goto_0

    .line 18415657
    :cond_1
    const/4 p1, 0x0

    .line 18415658
    :goto_0
    return p1
.end method

.method public generateExtParams()Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mScale:F

    .line 65557
    .line 65558
    iput v1, v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;->mScale:F

    .line 65559
    .line 65560
    iget v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mPhotoAspectRatio:F

    .line 65561
    .line 65562
    iput v1, v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;->mPhotoAspectRatio:F

    .line 65563
    .line 65564
    return-object v0
.end method

.method public getOptionLeft()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mOptions:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-lez v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mOptions:Ljava/util/List;

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Ljava/lang/String;

    .line 65567
    .line 65568
    return-object v0

    .line 65569
    :cond_1
    const-string v0, ""

    .line 65570
    .line 65571
    return-object v0
.end method

.method public getOptionRight()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mOptions:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    const/4 v1, 0x1

    .line 65558
    if-le v0, v1, :cond_1

    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mOptions:Ljava/util/List;

    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Ljava/lang/String;

    .line 65567
    .line 65568
    return-object v0

    .line 65569
    :cond_1
    const-string v0, ""

    .line 65570
    .line 65571
    return-object v0
.end method

.method public getPosition()Landroid/graphics/RectF;
    .locals 7

    .line 131072
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mPosition:Ljava/lang/String;

    .line 131088
    .line 131089
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    const/4 v1, 0x0

    .line 131094
    if-nez v0, :cond_1

    .line 131095
    .line 131096
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 131097
    .line 131098
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mPosition:Ljava/lang/String;

    .line 131099
    .line 131100
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131101
    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :catch_0
    move-exception v0

    .line 131105
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 131106
    .line 131107
    .line 131108
    :cond_1
    move-object v0, v1

    .line 131109
    :goto_0
    if-eqz v0, :cond_2

    .line 131110
    .line 131111
    new-instance v1, Landroid/graphics/RectF;

    .line 131112
    .line 131113
    const-string v2, "left"

    .line 131114
    .line 131115
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 131116
    .line 131117
    .line 131118
    move-result-wide v2

    .line 131119
    double-to-float v2, v2

    .line 131120
    const-string v3, "top"

    .line 131121
    .line 131122
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 131123
    .line 131124
    .line 131125
    move-result-wide v3

    .line 131126
    double-to-float v3, v3

    .line 131127
    const-string v4, "right"

    .line 131128
    .line 131129
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 131130
    .line 131131
    .line 131132
    move-result-wide v4

    .line 131133
    double-to-float v4, v4

    .line 131134
    const-string v5, "bottom"

    .line 131135
    .line 131136
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 131137
    .line 131138
    .line 131139
    move-result-wide v5

    .line 131140
    double-to-float v0, v5

    .line 131141
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 131142
    .line 131143
    .line 131144
    :cond_2
    return-object v1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->uniqueMember()Ljava/util/ArrayList;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public setPosition(Landroid/graphics/RectF;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    :try_start_0
    const-string v1, "left"

    .line 18284561
    .line 18284562
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 18284563
    .line 18284564
    invoke-static {v2}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->getFormatPositionValue(F)D

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-wide v2

    .line 18284568
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 18284569
    .line 18284570
    .line 18284571
    const-string v1, "top"

    .line 18284572
    .line 18284573
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 18284574
    .line 18284575
    invoke-static {v2}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->getFormatPositionValue(F)D

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-wide v2

    .line 18284579
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 18284580
    .line 18284581
    .line 18284582
    const-string v1, "right"

    .line 18284583
    .line 18284584
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 18284585
    .line 18284586
    invoke-static {v2}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->getFormatPositionValue(F)D

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-wide v2

    .line 18284590
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 18284591
    .line 18284592
    .line 18284593
    const-string v1, "bottom"

    .line 18284594
    .line 18284595
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 18284596
    .line 18284597
    invoke-static {p1}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->getFormatPositionValue(F)D

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-wide v2

    .line 18284601
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284602
    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :catch_0
    move-exception p1

    .line 18284606
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 18284607
    .line 18284608
    .line 18284609
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mPosition:Ljava/lang/String;

    .line 18284614
    .line 18284615
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 196624
    .line 196625
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    :try_start_0
    const-string v1, "bubble"

    .line 196629
    .line 196630
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mBubble:Ljava/lang/String;

    .line 196631
    .line 196632
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196633
    .line 196634
    .line 196635
    const-string v1, "question"

    .line 196636
    .line 196637
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mQuestion:Ljava/lang/String;

    .line 196638
    .line 196639
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196640
    .line 196641
    .line 196642
    const-string v1, "type"

    .line 196643
    .line 196644
    iget v2, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mType:I

    .line 196645
    .line 196646
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196647
    .line 196648
    .line 196649
    const-string v1, "position"

    .line 196650
    .line 196651
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mPosition:Ljava/lang/String;

    .line 196652
    .line 196653
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196654
    .line 196655
    .line 196656
    const-string v1, "startTime"

    .line 196657
    .line 196658
    iget-wide v2, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mStartTime:J

    .line 196659
    .line 196660
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 196661
    .line 196662
    .line 196663
    const-string v1, "endTime"

    .line 196664
    .line 196665
    iget-wide v2, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mEndTime:J

    .line 196666
    .line 196667
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 196668
    .line 196669
    .line 196670
    const-string v1, "extParams"

    .line 196671
    .line 196672
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->generateExtParams()Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v2

    .line 196676
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;->toString()Ljava/lang/String;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v2

    .line 196680
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196681
    .line 196682
    .line 196683
    new-instance v1, Lorg/json/JSONArray;

    .line 196684
    .line 196685
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 196686
    .line 196687
    .line 196688
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mOptions:Ljava/util/List;

    .line 196689
    .line 196690
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v2

    .line 196694
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196695
    .line 196696
    .line 196697
    move-result v3

    .line 196698
    if-eqz v3, :cond_1

    .line 196699
    .line 196700
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v3

    .line 196704
    check-cast v3, Ljava/lang/String;

    .line 196705
    .line 196706
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 196707
    .line 196708
    .line 196709
    goto :goto_0

    .line 196710
    :cond_1
    const-string v2, "options"

    .line 196711
    .line 196712
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196713
    .line 196714
    .line 196715
    goto :goto_1

    .line 196716
    :catch_0
    move-exception v1

    .line 196717
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 196718
    .line 196719
    .line 196720
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196721
    .line 196722
    .line 196723
    move-result-object v0

    .line 196724
    return-object v0
.end method

.method public final uniqueMember()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/ArrayList;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mBubble:Ljava/lang/String;

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mQuestion:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196636
    .line 196637
    .line 196638
    iget v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mType:I

    .line 196639
    .line 196640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v1

    .line 196644
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196645
    .line 196646
    .line 196647
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mOptions:Ljava/util/List;

    .line 196648
    .line 196649
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196650
    .line 196651
    .line 196652
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mPosition:Ljava/lang/String;

    .line 196653
    .line 196654
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196655
    .line 196656
    .line 196657
    iget-wide v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mStartTime:J

    .line 196658
    .line 196659
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v1

    .line 196663
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196664
    .line 196665
    .line 196666
    iget-wide v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mEndTime:J

    .line 196667
    .line 196668
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196673
    .line 196674
    .line 196675
    iget v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mScale:F

    .line 196676
    .line 196677
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v1

    .line 196681
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196682
    .line 196683
    .line 196684
    iget v1, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->mPhotoAspectRatio:F

    .line 196685
    .line 196686
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v1

    .line 196690
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196691
    .line 196692
    .line 196693
    return-object v0
.end method

.method public updateEquals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->equals(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    return p1
.end method
