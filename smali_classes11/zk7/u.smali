.class public Lzk7/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/kwai/bridge/common/e;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/e;Lvk7/h;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lzk7/u;->b:Lcom/kwai/bridge/common/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lzk7/u;->a:Lvk7/h;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 6
    .param p2    # Lcom/kwai/framework/location/model/LocationCityInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lzk7/u;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;

    .line 33947660
    .line 33947661
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 v0, 0x1

    .line 33947665
    new-array v1, v0, [Ljava/lang/Object;

    .line 33947666
    .line 33947667
    iget-wide v2, p2, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 33947668
    .line 33947669
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v2

    .line 33947673
    const/4 v3, 0x0

    .line 33947674
    aput-object v2, v1, v3

    .line 33947675
    .line 33947676
    const-string v2, "%.2f"

    .line 33947677
    .line 33947678
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-wide v4

    .line 33947686
    iput-wide v4, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;->mLatitude:D

    .line 33947687
    .line 33947688
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947689
    .line 33947690
    iget-wide v4, p2, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 33947691
    .line 33947692
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p2

    .line 33947696
    aput-object p2, v0, v3

    .line 33947697
    .line 33947698
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-wide v0

    .line 33947706
    iput-wide v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;->mLongitude:D

    .line 33947707
    .line 33947708
    iput v3, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;->mStatusCode:I

    .line 33947709
    .line 33947710
    invoke-static {}, Lm59/t;->c()J

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-wide v0

    .line 33947714
    const-wide/16 v4, 0x3e8

    .line 33947715
    .line 33947716
    div-long/2addr v0, v4

    .line 33947717
    iput-wide v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;->mLocationTimeInSeconds:J

    .line 33947718
    .line 33947719
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p2

    .line 33947723
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v0

    .line 33947727
    new-array v1, v3, [Ljava/lang/Object;

    .line 33947728
    .line 33947729
    const-string v2, "fuzzyLocation"

    .line 33947730
    .line 33947731
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947732
    .line 33947733
    .line 33947734
    iget-object p2, p0, Lzk7/u;->a:Lvk7/h;

    .line 33947735
    .line 33947736
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947737
    .line 33947738
    .line 33947739
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lzk7/u;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance p2, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;

    .line 33947660
    .line 33947661
    invoke-direct {p2}, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-wide v0, -0x3f99800000000000L    # -180.0

    .line 33947665
    .line 33947666
    .line 33947667
    .line 33947668
    .line 33947669
    iput-wide v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;->mLatitude:D

    .line 33947670
    .line 33947671
    iput-wide v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;->mLongitude:D

    .line 33947672
    .line 33947673
    iget-object v0, p0, Lzk7/u;->b:Lcom/kwai/bridge/common/e;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1}, Lcom/kwai/bridge/common/e;->ii(I)I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p1

    .line 33947679
    iput p1, p2, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;->mStatusCode:I

    .line 33947680
    .line 33947681
    invoke-static {}, Lm59/t;->c()J

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-wide v0

    .line 33947685
    const-wide/16 v2, 0x3e8

    .line 33947686
    .line 33947687
    div-long/2addr v0, v2

    .line 33947688
    iput-wide v0, p2, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;->mLocationTimeInSeconds:J

    .line 33947689
    .line 33947690
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    const/4 v1, 0x0

    .line 33947699
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947700
    .line 33947701
    const-string v2, "fuzzyLocation"

    .line 33947702
    .line 33947703
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    iget-object p1, p0, Lzk7/u;->a:Lvk7/h;

    .line 33947707
    .line 33947708
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947709
    .line 33947710
    .line 33947711
    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lo59/f;->b(Lo59/g;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 0
    const-class v0, Lzk7/u;

    .line 1
    .line 2
    const-string v1, "1"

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
    invoke-static {p0}, Lo59/f;->c(Lo59/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
