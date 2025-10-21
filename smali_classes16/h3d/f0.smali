.class public Lh3d/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 589824
    new-instance v0, Ljava/util/HashMap;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lh3d/f0;->a:Ljava/util/HashMap;

    .line 589830
    .line 589831
    const-string v1, "com.huawei.appmarket"

    .line 589832
    .line 589833
    filled-new-array {v1}, [Ljava/lang/String;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v1

    .line 589837
    const-string v2, "HUAWEI"

    .line 589838
    .line 589839
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    const-string v1, "com.oppo.market"

    .line 589843
    .line 589844
    const-string v2, "com.heytap.market"

    .line 589845
    .line 589846
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v3

    .line 589850
    const-string v4, "OPPO"

    .line 589851
    .line 589852
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    const-string v3, "com.bbk.appstore"

    .line 589856
    .line 589857
    filled-new-array {v3}, [Ljava/lang/String;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v3

    .line 589861
    const-string v4, "vivo"

    .line 589862
    .line 589863
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589864
    .line 589865
    .line 589866
    const-string v3, "com.xiaomi.market"

    .line 589867
    .line 589868
    filled-new-array {v3}, [Ljava/lang/String;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v4

    .line 589872
    const-string v5, "xiaomi"

    .line 589873
    .line 589874
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    filled-new-array {v3}, [Ljava/lang/String;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v3

    .line 589881
    const-string v4, "Redmi"

    .line 589882
    .line 589883
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v3

    .line 589890
    const-string v4, "OnePlus"

    .line 589891
    .line 589892
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589893
    .line 589894
    .line 589895
    const-string v3, "com.meizu.mstore"

    .line 589896
    .line 589897
    filled-new-array {v3}, [Ljava/lang/String;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v3

    .line 589901
    const-string v4, "Meizu"

    .line 589902
    .line 589903
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589904
    .line 589905
    .line 589906
    const-string v3, "com.smartisanos.appstore"

    .line 589907
    .line 589908
    filled-new-array {v3}, [Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v3

    .line 589912
    const-string v4, "SMARTISAN"

    .line 589913
    .line 589914
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589915
    .line 589916
    .line 589917
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    const-string v2, "Realme"

    .line 589922
    .line 589923
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    const-string v1, "com.hihonor.appmarket"

    .line 589927
    .line 589928
    filled-new-array {v1}, [Ljava/lang/String;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v1

    .line 589932
    const-string v2, "HONOR"

    .line 589933
    .line 589934
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589935
    .line 589936
    .line 589937
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
