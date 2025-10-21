.class public final Lsy/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsy/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsy/a;

    invoke-direct {v0}, Lsy/a;-><init>()V

    sput-object v0, Lsy/a;->a:Lsy/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lsy/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "feed"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_1

    .line 16973854
    .line 16973855
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16973856
    .line 16973857
    if-eqz p0, :cond_1

    .line 16973858
    .line 16973859
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 16973860
    .line 16973861
    if-eqz p0, :cond_1

    .line 16973862
    .line 16973863
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->orgType:I

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    sget p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->UNKNOWN:I

    .line 16973867
    .line 16973868
    :goto_0
    return p0
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lsy/a;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "6"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "feed"

    .line 17301521
    .line 17301522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-static {p0}, Lsy/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v0

    .line 17301529
    sget v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->TUBE:I

    .line 17301530
    .line 17301531
    const/4 v2, 0x1

    .line 17301532
    const/4 v3, 0x0

    .line 17301533
    if-ne v0, v1, :cond_1

    .line 17301534
    .line 17301535
    const/4 v1, 0x1

    .line 17301536
    goto :goto_0

    .line 17301537
    :cond_1
    const/4 v1, 0x0

    .line 17301538
    :goto_0
    sget v4, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->COMMERCIAL:I

    .line 17301539
    .line 17301540
    if-ne v0, v4, :cond_2

    .line 17301541
    .line 17301542
    goto :goto_1

    .line 17301543
    :cond_2
    const/4 v2, 0x0

    .line 17301544
    :goto_1
    invoke-static {p0}, Lsy/a;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v0

    .line 17301548
    invoke-static {p0}, Lsy/a;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result p0

    .line 17301552
    if-eqz v0, :cond_3

    .line 17301553
    .line 17301554
    const-string p0, "secondaryCreationTubeSerial"

    .line 17301555
    .line 17301556
    goto :goto_2

    .line 17301557
    :cond_3
    if-eqz v1, :cond_4

    .line 17301558
    .line 17301559
    if-eqz p0, :cond_4

    .line 17301560
    .line 17301561
    const-string p0, "tubeSerialPay"

    .line 17301562
    .line 17301563
    goto :goto_2

    .line 17301564
    :cond_4
    if-eqz v1, :cond_5

    .line 17301565
    .line 17301566
    if-nez p0, :cond_5

    .line 17301567
    .line 17301568
    const-string p0, "tubeSerialFree"

    .line 17301569
    .line 17301570
    goto :goto_2

    .line 17301571
    :cond_5
    if-eqz v2, :cond_6

    .line 17301572
    .line 17301573
    if-eqz p0, :cond_6

    .line 17301574
    .line 17301575
    const-string p0, "adSerialPay"

    .line 17301576
    .line 17301577
    goto :goto_2

    .line 17301578
    :cond_6
    if-eqz v2, :cond_7

    .line 17301579
    .line 17301580
    if-nez p0, :cond_7

    .line 17301581
    .line 17301582
    const-string p0, "adSerialFree"

    .line 17301583
    .line 17301584
    goto :goto_2

    .line 17301585
    :cond_7
    const-string p0, ""

    .line 17301586
    .line 17301587
    :goto_2
    return-object p0
.end method

.method public static final c(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lsy/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {p0}, Lsy/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    sget v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->COMMERCIAL:I

    .line 16973853
    .line 16973854
    if-eq p0, v1, :cond_2

    .line 16973855
    .line 16973856
    sget v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->TUBE:I

    .line 16973857
    .line 16973858
    if-ne p0, v1, :cond_3

    .line 16973859
    .line 16973860
    :cond_2
    const/4 v0, 0x1

    .line 16973861
    :cond_3
    return v0
.end method

.method public static final d(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lsy/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lsy/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lsy/a;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    if-eqz p0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p0, 0x0

    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973860
    :goto_1
    return p0
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lsy/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "feed"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973850
    .line 16973851
    sget-object v1, Lsy/a$a;->b:Lsy/a$a;

    .line 16973852
    .line 16973853
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p0

    .line 16973857
    return p0
.end method

.method public static final f(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lsy/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    const/4 p0, 0x0

    .line 16973847
    return p0

    .line 16973848
    :cond_1
    const v0, -0x1d48680c

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Lsy/b;

    .line 16973856
    .line 16973857
    invoke-interface {v0, p0}, Lsy/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    return p0
.end method


# virtual methods
.method public final g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lsy/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    const-string v2, "disableTimeGapAdInsertSerialTube"

    .line 17235996
    .line 17235997
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_2

    .line 17236002
    .line 17236003
    return v0

    .line 17236004
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-static {p1}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    if-eqz p1, :cond_4

    .line 17236013
    .line 17236014
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 17236015
    .line 17236016
    const/4 v1, 0x1

    .line 17236017
    if-eqz p1, :cond_4

    .line 17236018
    .line 17236019
    if-eqz p1, :cond_3

    .line 17236020
    .line 17236021
    iget p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;->mUnlockSeriesAdType:I

    .line 17236022
    .line 17236023
    const/4 v2, 0x5

    .line 17236024
    if-ne p1, v2, :cond_3

    .line 17236025
    .line 17236026
    const/4 p1, 0x1

    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_3
    const/4 p1, 0x0

    .line 17236029
    :goto_0
    if-eqz p1, :cond_4

    .line 17236030
    .line 17236031
    const/4 v0, 0x1

    .line 17236032
    :cond_4
    return v0
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lsy/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    const-string v2, "disableAdInsertSerialTube"

    .line 17235996
    .line 17235997
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_2

    .line 17236002
    .line 17236003
    return v0

    .line 17236004
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-static {p1}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    if-eqz p1, :cond_4

    .line 17236013
    .line 17236014
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->verticalAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 17236015
    .line 17236016
    const/4 v1, 0x1

    .line 17236017
    if-eqz p1, :cond_4

    .line 17236018
    .line 17236019
    if-eqz p1, :cond_3

    .line 17236020
    .line 17236021
    iget p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;->mUnlockSeriesAdType:I

    .line 17236022
    .line 17236023
    const/4 v2, 0x4

    .line 17236024
    if-ne p1, v2, :cond_3

    .line 17236025
    .line 17236026
    const/4 p1, 0x1

    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_3
    const/4 p1, 0x0

    .line 17236029
    :goto_0
    if-eqz p1, :cond_4

    .line 17236030
    .line 17236031
    const/4 v0, 0x1

    .line 17236032
    :cond_4
    return v0
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lsy/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-virtual {p0, p1}, Lsy/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {p0, p1}, Lsy/a;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p1, 0x0

    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973859
    :goto_1
    return p1
.end method
