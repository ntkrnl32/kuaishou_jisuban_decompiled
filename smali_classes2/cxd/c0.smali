.class public final Lcxd/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enableRVSlideOpt:Z
    .annotation runtime Lxs/c;
        value = "enableRVSlideOpt"
    .end annotation
.end field

.field public isWaitAllVHCreate:Z
    .annotation runtime Lxs/c;
        value = "isWaitAllVHCreate"
    .end annotation
.end field

.field public limitLowPhone:Z
    .annotation runtime Lxs/c;
        value = "limitLowPhone"
    .end annotation
.end field

.field public slideScale:F
    .annotation runtime Lxs/c;
        value = "slideScale"
    .end annotation
.end field

.field public touchSlopScale:F
    .annotation runtime Lxs/c;
        value = "touchSlopScale"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcxd/c0;-><init>(ZZZFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZFF)V
    .locals 4

    .line 84803584
    const-class v0, Lcxd/c0;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x1

    .line 84803606
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x2

    .line 84803613
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x3

    .line 84803620
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v3

    .line 84803624
    aput-object v3, v1, v2

    .line 84803625
    .line 84803626
    const/4 v2, 0x4

    .line 84803627
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object v3

    .line 84803631
    aput-object v3, v1, v2

    .line 84803632
    .line 84803633
    const-string v2, "1"

    .line 84803634
    .line 84803635
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803636
    .line 84803637
    .line 84803638
    move-result v0

    .line 84803639
    if-eqz v0, :cond_0

    .line 84803640
    .line 84803641
    return-void

    .line 84803642
    :cond_0
    iput-boolean p1, p0, Lcxd/c0;->enableRVSlideOpt:Z

    .line 84803643
    .line 84803644
    iput-boolean p2, p0, Lcxd/c0;->limitLowPhone:Z

    .line 84803645
    .line 84803646
    iput-boolean p3, p0, Lcxd/c0;->isWaitAllVHCreate:Z

    .line 84803647
    .line 84803648
    iput p4, p0, Lcxd/c0;->slideScale:F

    .line 84803649
    .line 84803650
    iput p5, p0, Lcxd/c0;->touchSlopScale:F

    .line 84803651
    .line 84803652
    return-void
.end method

.method public synthetic constructor <init>(ZZZFFILrfk/u;)V
    .locals 3

    .line 120061952
    and-int/lit8 p7, p6, 0x1

    .line 120061953
    .line 120061954
    const/4 v0, 0x0

    .line 120061955
    if-eqz p7, :cond_0

    .line 120061956
    .line 120061957
    const/4 p7, 0x0

    .line 120061958
    goto :goto_0

    .line 120061959
    :cond_0
    move p7, p1

    .line 120061960
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120061961
    .line 120061962
    if-eqz p1, :cond_1

    .line 120061963
    .line 120061964
    const/4 v1, 0x0

    .line 120061965
    goto :goto_1

    .line 120061966
    :cond_1
    move v1, p2

    .line 120061967
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120061968
    .line 120061969
    if-eqz p1, :cond_2

    .line 120061970
    .line 120061971
    goto :goto_2

    .line 120061972
    :cond_2
    move v0, p3

    .line 120061973
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120061974
    .line 120061975
    const/high16 p2, 0x3f800000    # 1.0f

    .line 120061976
    .line 120061977
    if-eqz p1, :cond_3

    .line 120061978
    .line 120061979
    const/high16 v2, 0x3f800000    # 1.0f

    .line 120061980
    .line 120061981
    goto :goto_3

    .line 120061982
    :cond_3
    move v2, p4

    .line 120061983
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120061984
    .line 120061985
    if-eqz p1, :cond_4

    .line 120061986
    .line 120061987
    const/high16 p6, 0x3f800000    # 1.0f

    .line 120061988
    .line 120061989
    goto :goto_4

    .line 120061990
    :cond_4
    move p6, p5

    .line 120061991
    :goto_4
    move-object p1, p0

    .line 120061992
    move p2, p7

    .line 120061993
    move p3, v1

    .line 120061994
    move p4, v0

    .line 120061995
    move p5, v2

    .line 120061996
    invoke-direct/range {p1 .. p6}, Lcxd/c0;-><init>(ZZZFF)V

    .line 120061997
    .line 120061998
    .line 120061999
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/c0;->enableRVSlideOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/c0;->limitLowPhone:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Lcxd/c0;->slideScale:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()F
    .locals 1

    .line 65536
    iget v0, p0, Lcxd/c0;->touchSlopScale:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/c0;->isWaitAllVHCreate:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcxd/c0;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcxd/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcxd/c0;

    iget-boolean v1, p0, Lcxd/c0;->enableRVSlideOpt:Z

    iget-boolean v3, p1, Lcxd/c0;->enableRVSlideOpt:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcxd/c0;->limitLowPhone:Z

    iget-boolean v3, p1, Lcxd/c0;->limitLowPhone:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcxd/c0;->isWaitAllVHCreate:Z

    iget-boolean v3, p1, Lcxd/c0;->isWaitAllVHCreate:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcxd/c0;->slideScale:F

    iget v3, p1, Lcxd/c0;->slideScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcxd/c0;->touchSlopScale:F

    iget p1, p1, Lcxd/c0;->touchSlopScale:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcxd/c0;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcxd/c0;->enableRVSlideOpt:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcxd/c0;->limitLowPhone:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcxd/c0;->isWaitAllVHCreate:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcxd/c0;->slideScale:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcxd/c0;->touchSlopScale:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcxd/c0;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommentRVSlideOpt(enableRVSlideOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcxd/c0;->enableRVSlideOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", limitLowPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcxd/c0;->limitLowPhone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWaitAllVHCreate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcxd/c0;->isWaitAllVHCreate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", slideScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcxd/c0;->slideScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", touchSlopScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcxd/c0;->touchSlopScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
