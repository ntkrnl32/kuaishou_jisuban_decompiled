.class public Lrw/a;
.super Lcom/kwai/bridge/context/AbsBridgeContext;
.source "kSourceFile"


# instance fields
.field public final j:Landroid/content/Context;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lrw/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-string v0, ""

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lrw/a;->k:Ljava/lang/String;

    .line 16973841
    .line 16973842
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object v0, p0, Lrw/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973848
    .line 16973849
    iput-object p1, p0, Lrw/a;->j:Landroid/content/Context;

    .line 16973850
    .line 16973851
    return-void
.end method

.method public static h(ZILjava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 67698688
    const-class v0, Lrw/a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    const/4 v5, 0x0

    .line 67698705
    const-class v6, Lrw/a;

    .line 67698706
    .line 67698707
    const-string v7, "2"

    .line 67698708
    .line 67698709
    move-object v3, p2

    .line 67698710
    move-object v4, p3

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v0

    .line 67698715
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698716
    .line 67698717
    if-eq v0, v1, :cond_0

    .line 67698718
    .line 67698719
    check-cast v0, Lorg/json/JSONObject;

    .line 67698720
    .line 67698721
    return-object v0

    .line 67698722
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 67698723
    .line 67698724
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 67698725
    .line 67698726
    .line 67698727
    if-eqz p0, :cond_1

    .line 67698728
    .line 67698729
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 67698730
    .line 67698731
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67698732
    .line 67698733
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object p1

    .line 67698737
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67698738
    .line 67698739
    .line 67698740
    move-object v0, p0

    .line 67698741
    goto :goto_0

    .line 67698742
    :cond_1
    const-string p0, "code"

    .line 67698743
    .line 67698744
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67698745
    .line 67698746
    .line 67698747
    const-string p0, "message"

    .line 67698748
    .line 67698749
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698750
    .line 67698751
    .line 67698752
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67698753
    .line 67698754
    invoke-virtual {p0, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67698755
    .line 67698756
    .line 67698757
    move-result-object p0

    .line 67698758
    const-string p1, "userInfo"

    .line 67698759
    .line 67698760
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698761
    .line 67698762
    .line 67698763
    goto :goto_0

    .line 67698764
    :catch_0
    move-exception p0

    .line 67698765
    const-string p1, "KSFrogBCHelper"

    .line 67698766
    .line 67698767
    const-string p2, "parseResult err:"

    .line 67698768
    .line 67698769
    invoke-static {p1, p2, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67698770
    .line 67698771
    .line 67698772
    :goto_0
    return-object v0
.end method


# virtual methods
.method public g(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 6

    .line 34603008
    const-class v0, Lrw/a;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "KSFrogBCHelper"

    .line 34603020
    .line 34603021
    if-nez p2, :cond_1

    .line 34603022
    .line 34603023
    const-string p1, "bridgeCenter callback null"

    .line 34603024
    .line 34603025
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    return-void

    .line 34603029
    :cond_1
    const/4 v1, -0x1

    .line 34603030
    if-nez p1, :cond_2

    .line 34603031
    .line 34603032
    const-string p1, "content null"

    .line 34603033
    .line 34603034
    invoke-static {p2, v1, p1}, Lqw/b;->a(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    return-void

    .line 34603038
    :cond_2
    const-string v2, "namespace"

    .line 34603039
    .line 34603040
    invoke-virtual {p1, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v2

    .line 34603044
    const-string v3, "method"

    .line 34603045
    .line 34603046
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v3

    .line 34603050
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603053
    .line 34603054
    .line 34603055
    const-string v5, "bridgeCenter namespace:"

    .line 34603056
    .line 34603057
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603061
    .line 34603062
    .line 34603063
    const-string v5, " method:"

    .line 34603064
    .line 34603065
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v4

    .line 34603075
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    const-string v4, "params"

    .line 34603079
    .line 34603080
    invoke-virtual {p1, v4}, Lcom/frog/engine/jsobject/FrogJSObject;->getJSObject(Ljava/lang/String;)Lcom/frog/engine/jsobject/FrogJSObject;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p1

    .line 34603084
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v4

    .line 34603088
    if-nez v4, :cond_4

    .line 34603089
    .line 34603090
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v4

    .line 34603094
    if-eqz v4, :cond_3

    .line 34603095
    .line 34603096
    goto :goto_0

    .line 34603097
    :cond_3
    invoke-static {p1}, Lqw/b;->j(Lcom/frog/engine/jsobject/FrogJSObject;)Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p1

    .line 34603101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603104
    .line 34603105
    .line 34603106
    const-string v4, "bridgeCenter params:"

    .line 34603107
    .line 34603108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v1

    .line 34603118
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603119
    .line 34603120
    .line 34603121
    new-instance v0, Lrw/a$a;

    .line 34603122
    .line 34603123
    invoke-direct {v0, p0, p2}, Lrw/a$a;-><init>(Lrw/a;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-static {p0, v2, v3, p1, v0}, Lcom/kwai/bridge/a;->g(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 34603127
    .line 34603128
    .line 34603129
    return-void

    .line 34603130
    :cond_4
    :goto_0
    const-string p1, "namespace or params empty"

    .line 34603131
    .line 34603132
    invoke-static {p2, v1, p1}, Lqw/b;->a(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;)V

    .line 34603133
    .line 34603134
    .line 34603135
    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    const-string v0, "frogcanvas"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 262144
    iget-object v0, p0, Lrw/a;->j:Landroid/content/Context;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public o0()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lrw/a;->k:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
