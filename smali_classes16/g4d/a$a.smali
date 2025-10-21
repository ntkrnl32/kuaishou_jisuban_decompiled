.class public final Lg4d/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg4d/a;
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lg4d/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILcom/yxcorp/gifshow/activity/GifshowActivity;)Lg4d/a;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v0, Lg4d/a$a;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lg4d/a;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    const/4 v0, 0x0

    .line 51445780
    const/4 v1, 0x1

    .line 51445781
    if-eqz p1, :cond_2

    .line 51445782
    .line 51445783
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v2

    .line 51445787
    if-nez v2, :cond_1

    .line 51445788
    .line 51445789
    goto :goto_0

    .line 51445790
    :cond_1
    const/4 v2, 0x0

    .line 51445791
    goto :goto_1

    .line 51445792
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 51445793
    :goto_1
    const/4 v3, 0x0

    .line 51445794
    if-nez v2, :cond_5

    .line 51445795
    .line 51445796
    if-nez p3, :cond_3

    .line 51445797
    .line 51445798
    goto :goto_2

    .line 51445799
    :cond_3
    const-class v2, Ljava/util/HashMap;

    .line 51445800
    .line 51445801
    const/4 v4, 0x2

    .line 51445802
    new-array v4, v4, [Ljava/lang/reflect/Type;

    .line 51445803
    .line 51445804
    const-class v5, Ljava/lang/String;

    .line 51445805
    .line 51445806
    aput-object v5, v4, v0

    .line 51445807
    .line 51445808
    const-class v5, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;

    .line 51445809
    .line 51445810
    aput-object v5, v4, v1

    .line 51445811
    .line 51445812
    invoke-static {v2, v4}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v2

    .line 51445816
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v2

    .line 51445820
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object v4

    .line 51445824
    new-instance v5, Ljava/util/HashMap;

    .line 51445825
    .line 51445826
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 51445827
    .line 51445828
    .line 51445829
    const-string v6, "neo_navigation_pendant_rule_map"

    .line 51445830
    .line 51445831
    invoke-interface {v4, v6, v2, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v2

    .line 51445835
    const-string v4, "getInstance().getValue(\n\u2026geType, HashMap()\n      )"

    .line 51445836
    .line 51445837
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445838
    .line 51445839
    .line 51445840
    check-cast v2, Ljava/util/Map;

    .line 51445841
    .line 51445842
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object p1

    .line 51445846
    check-cast p1, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;

    .line 51445847
    .line 51445848
    if-eqz p1, :cond_4

    .line 51445849
    .line 51445850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;->isLegal()Z

    .line 51445851
    .line 51445852
    .line 51445853
    move-result v2

    .line 51445854
    if-ne v2, v1, :cond_4

    .line 51445855
    .line 51445856
    const/4 v0, 0x1

    .line 51445857
    :cond_4
    if-eqz v0, :cond_5

    .line 51445858
    .line 51445859
    new-instance v0, Lg4d/a;

    .line 51445860
    .line 51445861
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 51445862
    .line 51445863
    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-direct {v0, p1, p2, v1, v3}, Lg4d/a;-><init>(Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;ILjava/lang/ref/WeakReference;Lrfk/u;)V

    .line 51445867
    .line 51445868
    .line 51445869
    move-object v3, v0

    .line 51445870
    :cond_5
    :goto_2
    return-object v3
.end method
