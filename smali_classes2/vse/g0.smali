.class public final Lvse/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvse/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvse/g0;

    invoke-direct {v0}, Lvse/g0;-><init>()V

    sput-object v0, Lvse/g0;->a:Lvse/g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v4, Lvse/g0;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "2"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    if-nez v0, :cond_1

    .line 51445780
    .line 51445781
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445782
    .line 51445783
    .line 51445784
    :cond_1
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lvse/g0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-nez v0, :cond_2

    .line 34209809
    .line 34209810
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p0

    .line 34209814
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    const-string v1, "kwai"

    .line 34209819
    .line 34209820
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-eqz v0, :cond_1

    .line 34209825
    .line 34209826
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    const-string v0, "servicehalfwebview"

    .line 34209831
    .line 34209832
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p0

    .line 34209836
    if-eqz p0, :cond_1

    .line 34209837
    .line 34209838
    const/4 p0, 0x1

    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_1
    const/4 p0, 0x0

    .line 34209841
    :goto_0
    if-eqz p0, :cond_2

    .line 34209842
    .line 34209843
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209844
    .line 34209845
    const-string v0, "disableJsSetHeight"

    .line 34209846
    .line 34209847
    invoke-static {v0, p0, p1}, Lvse/g0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 34209848
    .line 34209849
    .line 34209850
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209851
    .line 34209852
    const-string v0, "needLoadingView"

    .line 34209853
    .line 34209854
    invoke-static {v0, p0, p1}, Lvse/g0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 34209855
    .line 34209856
    .line 34209857
    const p0, 0x3f1e353f    # 0.618f

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p0

    .line 34209864
    const-string v0, "halfDialogFixedHeightRatio"

    .line 34209865
    .line 34209866
    invoke-static {v0, p0, p1}, Lvse/g0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_2
    return-void
.end method
