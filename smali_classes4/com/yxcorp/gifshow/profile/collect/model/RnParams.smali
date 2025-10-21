.class public final Lcom/yxcorp/gifshow/profile/collect/model/RnParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/RnParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/RnParams$a;

.field public static final serialVersionUID:J = -0x452ec720e281964fL


# instance fields
.field public final bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public final componentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public final extraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public final minBundleVersion:I
    .annotation runtime Lxs/c;
        value = "minBundleVersion"
    .end annotation
.end field

.field public final needPreload:Z
    .annotation runtime Lxs/c;
        value = "needPreLoad"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/RnParams$a;

    return-void
.end method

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

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    const/4 v0, 0x5

    .line 84803596
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v1, 0x0

    .line 84803599
    aput-object p1, v0, v1

    .line 84803600
    .line 84803601
    const/4 v1, 0x1

    .line 84803602
    aput-object p2, v0, v1

    .line 84803603
    .line 84803604
    const/4 v1, 0x2

    .line 84803605
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v2

    .line 84803609
    aput-object v2, v0, v1

    .line 84803610
    .line 84803611
    const/4 v1, 0x3

    .line 84803612
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v2

    .line 84803616
    aput-object v2, v0, v1

    .line 84803617
    .line 84803618
    const/4 v1, 0x4

    .line 84803619
    aput-object p5, v0, v1

    .line 84803620
    .line 84803621
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 84803622
    .line 84803623
    const-string v2, "1"

    .line 84803624
    .line 84803625
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result v0

    .line 84803629
    if-eqz v0, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->bundleId:Ljava/lang/String;

    .line 84803633
    .line 84803634
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->componentName:Ljava/lang/String;

    .line 84803635
    .line 84803636
    iput p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->minBundleVersion:I

    .line 84803637
    .line 84803638
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->needPreload:Z

    .line 84803639
    .line 84803640
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->extraParams:Ljava/util/Map;

    .line 84803641
    .line 84803642
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;ILrfk/u;)V
    .locals 4

    .line 119144448
    and-int/lit8 p7, p6, 0x1

    .line 119144449
    .line 119144450
    const/4 v0, 0x0

    .line 119144451
    if-eqz p7, :cond_0

    .line 119144452
    .line 119144453
    move-object p7, v0

    .line 119144454
    goto :goto_0

    .line 119144455
    :cond_0
    move-object p7, p1

    .line 119144456
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119144457
    .line 119144458
    if-eqz p1, :cond_1

    .line 119144459
    .line 119144460
    move-object v1, v0

    .line 119144461
    goto :goto_1

    .line 119144462
    :cond_1
    move-object v1, p2

    .line 119144463
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119144464
    .line 119144465
    const/4 p2, 0x0

    .line 119144466
    if-eqz p1, :cond_2

    .line 119144467
    .line 119144468
    const/4 v2, 0x0

    .line 119144469
    goto :goto_2

    .line 119144470
    :cond_2
    move v2, p3

    .line 119144471
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119144472
    .line 119144473
    if-eqz p1, :cond_3

    .line 119144474
    .line 119144475
    const/4 v3, 0x0

    .line 119144476
    goto :goto_3

    .line 119144477
    :cond_3
    move v3, p4

    .line 119144478
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119144479
    .line 119144480
    if-eqz p1, :cond_4

    .line 119144481
    .line 119144482
    move-object p6, v0

    .line 119144483
    goto :goto_4

    .line 119144484
    :cond_4
    move-object p6, p5

    .line 119144485
    :goto_4
    move-object p1, p0

    .line 119144486
    move-object p2, p7

    .line 119144487
    move-object p3, v1

    .line 119144488
    move p4, v2

    .line 119144489
    move p5, v3

    .line 119144490
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V

    .line 119144491
    .line 119144492
    .line 119144493
    return-void
.end method


# virtual methods
.method public final getBundleId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->bundleId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->componentName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->extraParams:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMinBundleVersion()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->minBundleVersion:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getNeedPreload()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->needPreload:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "RnParams(bundleId="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->bundleId:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", componentName="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->componentName:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", minBundleVersion="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->minBundleVersion:I

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", needPreload="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->needPreload:Z

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", extraParams="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->extraParams:Ljava/util/Map;

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const/16 v1, 0x29

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    return-object v0
.end method
