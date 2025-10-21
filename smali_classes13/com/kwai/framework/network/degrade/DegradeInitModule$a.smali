.class public Lcom/kwai/framework/network/degrade/DegradeInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/network/degrade/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/degrade/DegradeInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/framework/network/degrade/DegradeInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/degrade/DegradeInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/network/degrade/DegradeInitModule$a;->b:Lcom/kwai/framework/network/degrade/DegradeInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    const-string p1, "nohash"

    .line 18612230
    .line 18612231
    iput-object p1, p0, Lcom/kwai/framework/network/degrade/DegradeInitModule$a;->a:Ljava/lang/String;

    .line 18612232
    .line 18612233
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 51183616
    const-class v4, Lcom/kwai/framework/network/degrade/DegradeInitModule$a;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p2

    .line 51183628
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p2, p3, :cond_0

    .line 51183631
    .line 51183632
    check-cast p2, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object p2

    .line 51183635
    :cond_0
    invoke-static {}, Lb3k/d0;->d()Lrzh/d;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p2

    .line 51183639
    const-string p3, "nohash"

    .line 51183640
    .line 51183641
    if-nez p2, :cond_1

    .line 51183642
    .line 51183643
    return-object p3

    .line 51183644
    :cond_1
    invoke-virtual {p2}, Lrzh/d;->getLatitude()D

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-wide v0

    .line 51183648
    invoke-virtual {p2}, Lrzh/d;->getLongitude()D

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-wide v2

    .line 51183652
    if-eqz p1, :cond_3

    .line 51183653
    .line 51183654
    iget-object v4, p1, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;->mLatScope:[D

    .line 51183655
    .line 51183656
    const/4 v5, 0x0

    .line 51183657
    aget-wide v6, v4, v5

    .line 51183658
    .line 51183659
    cmpg-double v8, v0, v6

    .line 51183660
    .line 51183661
    if-ltz v8, :cond_3

    .line 51183662
    .line 51183663
    const/4 v6, 0x1

    .line 51183664
    aget-wide v7, v4, v6

    .line 51183665
    .line 51183666
    cmpl-double v4, v0, v7

    .line 51183667
    .line 51183668
    if-gtz v4, :cond_3

    .line 51183669
    .line 51183670
    iget-object v0, p1, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;->mLonScope:[D

    .line 51183671
    .line 51183672
    aget-wide v4, v0, v5

    .line 51183673
    .line 51183674
    cmpg-double v1, v2, v4

    .line 51183675
    .line 51183676
    if-ltz v1, :cond_3

    .line 51183677
    .line 51183678
    aget-wide v4, v0, v6

    .line 51183679
    .line 51183680
    cmpl-double v0, v2, v4

    .line 51183681
    .line 51183682
    if-lez v0, :cond_2

    .line 51183683
    .line 51183684
    goto :goto_0

    .line 51183685
    :cond_2
    invoke-virtual {p2}, Lrzh/d;->getLatitude()D

    .line 51183686
    .line 51183687
    .line 51183688
    move-result-wide v0

    .line 51183689
    invoke-virtual {p2}, Lrzh/d;->getLongitude()D

    .line 51183690
    .line 51183691
    .line 51183692
    move-result-wide p2

    .line 51183693
    iget p1, p1, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;->mPrecision:I

    .line 51183694
    .line 51183695
    invoke-static {v0, v1, p2, p3, p1}, Lch/hsr/geohash/GeoHash;->geoHashStringWithCharacterPrecision(DDI)Ljava/lang/String;

    .line 51183696
    .line 51183697
    .line 51183698
    move-result-object p1

    .line 51183699
    return-object p1

    .line 51183700
    :cond_3
    :goto_0
    return-object p3
.end method
