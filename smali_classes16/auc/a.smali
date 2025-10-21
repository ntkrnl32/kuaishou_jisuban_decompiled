.class public Lauc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lauc/a;

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 589824
    new-instance v0, Lauc/a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lauc/a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lauc/a;->a:Lauc/a;

    .line 589830
    .line 589831
    sget-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 589832
    .line 589833
    const-string v1, "tap"

    .line 589834
    .line 589835
    const-string v2, "TKTapEvent"

    .line 589836
    .line 589837
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    sget-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 589841
    .line 589842
    const-string v1, "down"

    .line 589843
    .line 589844
    const-string v2, "TKDownEvent"

    .line 589845
    .line 589846
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589847
    .line 589848
    .line 589849
    sget-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 589850
    .line 589851
    const-string v1, "up"

    .line 589852
    .line 589853
    const-string v2, "TKUpEvent"

    .line 589854
    .line 589855
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    sget-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 589859
    .line 589860
    const-string v1, "longPress"

    .line 589861
    .line 589862
    const-string v2, "TKLongPressEvent"

    .line 589863
    .line 589864
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589865
    .line 589866
    .line 589867
    sget-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 589868
    .line 589869
    const-string v1, "swipe"

    .line 589870
    .line 589871
    const-string v2, "TKSwipeEvent"

    .line 589872
    .line 589873
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589874
    .line 589875
    .line 589876
    sget-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 589877
    .line 589878
    const-string v1, "pinch"

    .line 589879
    .line 589880
    const-string v2, "TKPinchEvent"

    .line 589881
    .line 589882
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    sget-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 589886
    .line 589887
    const-string v1, "pan"

    .line 589888
    .line 589889
    const-string v2, "TKPanEvent"

    .line 589890
    .line 589891
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    sget-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 589895
    .line 589896
    const-string v1, "scroll"

    .line 589897
    .line 589898
    const-string v2, "TKScrollEvent"

    .line 589899
    .line 589900
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589901
    .line 589902
    .line 589903
    sget-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 589904
    .line 589905
    const-string v1, "input"

    .line 589906
    .line 589907
    const-string v2, "TKInputEvent"

    .line 589908
    .line 589909
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    sget-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 589913
    .line 589914
    const-string v1, "switch"

    .line 589915
    .line 589916
    const-string v2, "TKSwitchEvent"

    .line 589917
    .line 589918
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589919
    .line 589920
    .line 589921
    sget-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 589922
    .line 589923
    const-string v1, "dispatch"

    .line 589924
    .line 589925
    const-string v2, "TKDispatchEvent"

    .line 589926
    .line 589927
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589928
    .line 589929
    .line 589930
    sget-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 589931
    .line 589932
    const-string v1, "touchTest"

    .line 589933
    .line 589934
    const-string v2, "TKTouchTestEvent"

    .line 589935
    .line 589936
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589937
    .line 589938
    .line 589939
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lauc/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lauc/a;->b:Ljava/util/HashMap;

    .line 262164
    .line 262165
    return-void
.end method
