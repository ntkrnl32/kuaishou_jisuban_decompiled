.class public final Lied/v1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lied/v1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lied/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lied/v1$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/util/Map;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "data"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-interface {p0}, Lied/v1$b;->b()Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v0

    .line 22085656
    const-string v1, "p2-ad.adukwai.com"

    .line 22085657
    .line 22085658
    const-string v2, "host"

    .line 22085659
    .line 22085660
    if-eqz v0, :cond_1

    .line 22085661
    .line 22085662
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object p1

    .line 22085666
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object p1

    .line 22085670
    return-object p1

    .line 22085671
    :cond_1
    const-string v0, "hostType"

    .line 22085672
    .line 22085673
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object p1

    .line 22085677
    if-nez p1, :cond_2

    .line 22085678
    .line 22085679
    sget-object p1, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->BUSINESS:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 22085680
    .line 22085681
    invoke-virtual {p1}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object p1

    .line 22085685
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->valueOf(Ljava/lang/String;)Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085689
    goto :goto_0

    .line 22085690
    :catch_0
    sget-object p1, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->BUSINESS:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 22085691
    .line 22085692
    :goto_0
    invoke-static {p1}, Lg80/z;->d(Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Ljava/lang/String;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v0

    .line 22085700
    if-nez v0, :cond_3

    .line 22085701
    .line 22085702
    const/4 v0, 0x1

    .line 22085703
    goto :goto_1

    .line 22085704
    :cond_3
    const/4 v0, 0x0

    .line 22085705
    :goto_1
    if-eqz v0, :cond_4

    .line 22085706
    .line 22085707
    goto :goto_2

    .line 22085708
    :cond_4
    move-object v1, p1

    .line 22085709
    :goto_2
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    return-object p1
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lied/w1;->a(Lied/v1$b;)Z

    move-result v0

    return v0
.end method
