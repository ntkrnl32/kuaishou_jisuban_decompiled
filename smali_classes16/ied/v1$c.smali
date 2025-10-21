.class public final Lied/v1$c;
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
    name = "c"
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
    .locals 7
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
    const-class v0, Lied/v1$c;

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
    const-string v0, "urls"

    .line 22085653
    .line 22085654
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object p1

    .line 22085658
    if-nez p1, :cond_1

    .line 22085659
    .line 22085660
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object p1

    .line 22085664
    return-object p1

    .line 22085665
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v0

    .line 22085669
    if-nez v0, :cond_2

    .line 22085670
    .line 22085671
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p1

    .line 22085675
    return-object p1

    .line 22085676
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22085677
    .line 22085678
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-interface {p0}, Lied/v1$b;->b()Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v1

    .line 22085685
    xor-int/lit8 v1, v1, 0x1

    .line 22085686
    .line 22085687
    const/4 v2, 0x0

    .line 22085688
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v3

    .line 22085692
    :goto_0
    if-ge v2, v3, :cond_4

    .line 22085693
    .line 22085694
    const-string v4, ""

    .line 22085695
    .line 22085696
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v4

    .line 22085700
    const-string v5, "originalUrl"

    .line 22085701
    .line 22085702
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085703
    .line 22085704
    .line 22085705
    if-eqz v1, :cond_3

    .line 22085706
    .line 22085707
    sget-object v5, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->BUSINESS:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 22085708
    .line 22085709
    invoke-static {v4, v5}, Lg80/z;->a(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Ljava/lang/String;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v5

    .line 22085713
    goto :goto_1

    .line 22085714
    :cond_3
    move-object v5, v4

    .line 22085715
    :goto_1
    const-string v6, "if (isEnable) composeCom\u2026USINESS) else originalUrl"

    .line 22085716
    .line 22085717
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085721
    .line 22085722
    .line 22085723
    add-int/lit8 v2, v2, 0x1

    .line 22085724
    .line 22085725
    goto :goto_0

    .line 22085726
    :cond_4
    return-object v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lied/w1;->a(Lied/v1$b;)Z

    move-result v0

    return v0
.end method
