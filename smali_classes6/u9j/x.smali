.class public abstract Lu9j/x;
.super Ly4k/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/io/Serializable;",
        ">",
        "Ly4k/d<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ldtb/a;

.field public i:Ljava/lang/String;

.field public volatile j:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1}, Ly4k/d;-><init>(Landroid/app/Activity;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lu9j/x;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33751055
    .line 33751056
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lu9j/x;->d:Ljava/lang/ref/WeakReference;

    .line 33751060
    .line 33751061
    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1

    .line 17235968
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/helper/e;->f(Lcom/kuaishou/webkit/WebView;)Landroid/app/Activity;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-direct {p0, v0}, Ly4k/d;-><init>(Landroid/app/Activity;)V

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235976
    .line 17235977
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235978
    .line 17235979
    .line 17235980
    iput-object v0, p0, Lu9j/x;->d:Ljava/lang/ref/WeakReference;

    .line 17235981
    .line 17235982
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1114112
    const-class v0, Lu9j/x;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const/4 v0, 0x0

    .line 1114124
    iget-object v1, p0, Lu9j/x;->c:Ljava/lang/String;

    .line 1114125
    .line 1114126
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v1

    .line 1114130
    if-nez v1, :cond_1

    .line 1114131
    .line 1114132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v0

    .line 1114136
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 1114141
    .line 1114142
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v0

    .line 1114146
    const/4 v1, 0x0

    .line 1114147
    aget-object v0, v0, v1

    .line 1114148
    .line 1114149
    check-cast v0, Ljava/lang/Class;

    .line 1114150
    .line 1114151
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1114152
    .line 1114153
    iget-object v2, p0, Lu9j/x;->c:Ljava/lang/String;

    .line 1114154
    .line 1114155
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    check-cast v0, Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114160
    .line 1114161
    goto :goto_0

    .line 1114162
    :catch_0
    move-exception v0

    .line 1114163
    const v1, 0x1e84f

    .line 1114164
    .line 1114165
    .line 1114166
    invoke-virtual {p0, v1, v0}, Lu9j/x;->j(ILjava/lang/RuntimeException;)V

    .line 1114167
    .line 1114168
    .line 1114169
    return-void

    .line 1114170
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0, v0}, Lu9j/x;->i(Ljava/io/Serializable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1114171
    .line 1114172
    .line 1114173
    goto :goto_1

    .line 1114174
    :catch_1
    move-exception v0

    .line 1114175
    const/16 v1, 0x19c

    .line 1114176
    .line 1114177
    invoke-virtual {p0, v1, v0}, Lu9j/x;->j(ILjava/lang/RuntimeException;)V

    .line 1114178
    .line 1114179
    .line 1114180
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lu9j/x;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lu9j/x;->e:Ljava/lang/String;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lu9j/x;->f:Ljava/lang/String;

    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51707904
    const-class v4, Lu9j/x;

    .line 51707905
    .line 51707906
    const-string v5, "6"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object v0, p0, Lu9j/x;->h:Ldtb/a;

    .line 51707920
    .line 51707921
    if-eqz v0, :cond_1

    .line 51707922
    .line 51707923
    invoke-virtual {p0, p2}, Lu9j/x;->g(Ljava/lang/String;)Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_1

    .line 51707928
    .line 51707929
    iget-object v0, p0, Lu9j/x;->h:Ldtb/a;

    .line 51707930
    .line 51707931
    invoke-virtual {v0}, Ldtb/a;->d()V

    .line 51707932
    .line 51707933
    .line 51707934
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/webview/helper/e;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 51707935
    .line 51707936
    .line 51707937
    invoke-virtual {p0, p2, p3}, Lu9j/x;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51707938
    .line 51707939
    .line 51707940
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const-class v0, Lu9j/x;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Ly4k/d;->b:Ljava/lang/ref/WeakReference;

    .line 33751052
    .line 33751053
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    check-cast v0, Landroid/app/Activity;

    .line 33751058
    .line 33751059
    if-eqz v0, :cond_4

    .line 33751060
    .line 33751061
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v0

    .line 33751065
    if-eqz v0, :cond_1

    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_1
    iget-object v0, p0, Lu9j/x;->d:Ljava/lang/ref/WeakReference;

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v0

    .line 33751074
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33751075
    .line 33751076
    if-nez v0, :cond_2

    .line 33751077
    .line 33751078
    return-void

    .line 33751079
    :cond_2
    iget-object v1, p0, Lu9j/x;->h:Ldtb/a;

    .line 33751080
    .line 33751081
    if-eqz v1, :cond_3

    .line 33751082
    .line 33751083
    invoke-virtual {p0, p1}, Lu9j/x;->g(Ljava/lang/String;)Z

    .line 33751084
    .line 33751085
    .line 33751086
    move-result v1

    .line 33751087
    if-eqz v1, :cond_3

    .line 33751088
    .line 33751089
    iget-object v1, p0, Lu9j/x;->h:Ldtb/a;

    .line 33751090
    .line 33751091
    invoke-virtual {v1}, Ldtb/a;->d()V

    .line 33751092
    .line 33751093
    .line 33751094
    :cond_3
    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/webview/helper/e;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-virtual {p0, p1, p2}, Lu9j/x;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751098
    .line 33751099
    .line 33751100
    :cond_4
    :goto_0
    return-void
.end method

.method public e()Landroid/app/Activity;
    .locals 2

    .line 327680
    const-class v0, Lu9j/x;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/app/Activity;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Ly4k/d;->b:Ljava/lang/ref/WeakReference;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroid/app/Activity;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 5

    .line 18219008
    const-class v0, Lu9j/x;

    .line 18219009
    .line 18219010
    const-string v1, "4"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    iput-object p1, p0, Lu9j/x;->c:Ljava/lang/String;

    .line 18219020
    .line 18219021
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18219022
    .line 18219023
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object p1

    .line 18219027
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18219028
    .line 18219029
    .line 18219030
    const-string p1, "callback"

    .line 18219031
    .line 18219032
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219033
    .line 18219034
    .line 18219035
    move-result-object p1

    .line 18219036
    iput-object p1, p0, Lu9j/x;->i:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219037
    .line 18219038
    goto :goto_0

    .line 18219039
    :catch_0
    move-exception p1

    .line 18219040
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 18219041
    .line 18219042
    .line 18219043
    move-result-object v0

    .line 18219044
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18219045
    .line 18219046
    .line 18219047
    move-result-object p1

    .line 18219048
    const/4 v1, 0x0

    .line 18219049
    new-array v1, v1, [Ljava/lang/Object;

    .line 18219050
    .line 18219051
    const-string v2, "get callback fail."

    .line 18219052
    .line 18219053
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219054
    .line 18219055
    .line 18219056
    :goto_0
    const-class p1, Lu9j/x;

    .line 18219057
    .line 18219058
    const-string v0, "5"

    .line 18219059
    .line 18219060
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219061
    .line 18219062
    .line 18219063
    move-result p1

    .line 18219064
    if-eqz p1, :cond_1

    .line 18219065
    .line 18219066
    goto :goto_1

    .line 18219067
    :cond_1
    iget-object p1, p0, Lu9j/x;->e:Ljava/lang/String;

    .line 18219068
    .line 18219069
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219070
    .line 18219071
    .line 18219072
    move-result p1

    .line 18219073
    if-nez p1, :cond_2

    .line 18219074
    .line 18219075
    iget-object p1, p0, Lu9j/x;->f:Ljava/lang/String;

    .line 18219076
    .line 18219077
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219078
    .line 18219079
    .line 18219080
    move-result p1

    .line 18219081
    if-nez p1, :cond_2

    .line 18219082
    .line 18219083
    goto :goto_1

    .line 18219084
    :cond_2
    iget-object p1, p0, Lu9j/x;->d:Ljava/lang/ref/WeakReference;

    .line 18219085
    .line 18219086
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object p1

    .line 18219090
    check-cast p1, Lcom/kuaishou/webkit/WebView;

    .line 18219091
    .line 18219092
    instance-of v0, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18219093
    .line 18219094
    if-eqz v0, :cond_3

    .line 18219095
    .line 18219096
    iget-object v0, p0, Lu9j/x;->i:Ljava/lang/String;

    .line 18219097
    .line 18219098
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219099
    .line 18219100
    .line 18219101
    move-result v0

    .line 18219102
    if-nez v0, :cond_3

    .line 18219103
    .line 18219104
    move-object v0, p1

    .line 18219105
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18219106
    .line 18219107
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 18219108
    .line 18219109
    .line 18219110
    move-result-object v0

    .line 18219111
    invoke-virtual {v0}, Ldtb/p;->B()Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v0

    .line 18219115
    iget-object v1, p0, Lu9j/x;->i:Ljava/lang/String;

    .line 18219116
    .line 18219117
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->a(Ljava/lang/String;)Ldtb/a;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object v0

    .line 18219121
    iput-object v0, p0, Lu9j/x;->h:Ldtb/a;

    .line 18219122
    .line 18219123
    if-eqz v0, :cond_3

    .line 18219124
    .line 18219125
    goto :goto_1

    .line 18219126
    :cond_3
    instance-of v0, p1, Lu9j/e;

    .line 18219127
    .line 18219128
    if-nez v0, :cond_4

    .line 18219129
    .line 18219130
    goto :goto_1

    .line 18219131
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-wide v0

    .line 18219135
    iput-wide v0, p0, Lu9j/x;->g:J

    .line 18219136
    .line 18219137
    check-cast p1, Lu9j/e;

    .line 18219138
    .line 18219139
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object v0

    .line 18219143
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v0

    .line 18219147
    if-eqz v0, :cond_5

    .line 18219148
    .line 18219149
    array-length v1, v0

    .line 18219150
    const/4 v2, 0x4

    .line 18219151
    if-le v1, v2, :cond_5

    .line 18219152
    .line 18219153
    aget-object v1, v0, v2

    .line 18219154
    .line 18219155
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v1

    .line 18219159
    invoke-interface {p1, v1}, Lu9j/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object p1

    .line 18219163
    iput-object p1, p0, Lu9j/x;->e:Ljava/lang/String;

    .line 18219164
    .line 18219165
    aget-object p1, v0, v2

    .line 18219166
    .line 18219167
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object p1

    .line 18219171
    iput-object p1, p0, Lu9j/x;->f:Ljava/lang/String;

    .line 18219172
    .line 18219173
    :cond_5
    :goto_1
    sget-object p1, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 18219174
    .line 18219175
    const/4 v0, 0x1

    .line 18219176
    const-string v1, "EnableJsRunOnUiThread"

    .line 18219177
    .line 18219178
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18219179
    .line 18219180
    .line 18219181
    move-result p1

    .line 18219182
    if-eqz p1, :cond_8

    .line 18219183
    .line 18219184
    sget-object p1, Ly4k/j1;->a:Landroid/os/Handler;

    .line 18219185
    .line 18219186
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object p1

    .line 18219190
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object v0

    .line 18219194
    if-ne p1, v0, :cond_6

    .line 18219195
    .line 18219196
    invoke-virtual {p0}, Ly4k/d;->run()V

    .line 18219197
    .line 18219198
    .line 18219199
    goto :goto_3

    .line 18219200
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-wide v0

    .line 18219204
    const-wide/16 v2, 0x3e8

    .line 18219205
    .line 18219206
    sub-long/2addr v0, v2

    .line 18219207
    sget-object p1, Ly4k/j1;->a:Landroid/os/Handler;

    .line 18219208
    .line 18219209
    const-wide/16 v2, 0x0

    .line 18219210
    .line 18219211
    cmp-long v4, v0, v2

    .line 18219212
    .line 18219213
    if-lez v4, :cond_7

    .line 18219214
    .line 18219215
    goto :goto_2

    .line 18219216
    :cond_7
    move-wide v0, v2

    .line 18219217
    :goto_2
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 18219218
    .line 18219219
    .line 18219220
    goto :goto_3

    .line 18219221
    :cond_8
    invoke-static {p0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18219222
    .line 18219223
    .line 18219224
    :goto_3
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lu9j/x;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lu9j/x;->i:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lu9j/x;->i:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    const/4 p1, 0x1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const/4 p1, 0x0

    .line 17236006
    :goto_0
    return p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi",
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 34537472
    const-class v0, Lu9j/x;

    .line 34537473
    .line 34537474
    const-string v1, "10"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-virtual {p0, p1}, Lu9j/x;->g(Ljava/lang/String;)Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result p1

    .line 34537487
    if-nez p1, :cond_1

    .line 34537488
    .line 34537489
    return-void

    .line 34537490
    :cond_1
    iget-object p1, p0, Lu9j/x;->d:Ljava/lang/ref/WeakReference;

    .line 34537491
    .line 34537492
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    check-cast p1, Lcom/kuaishou/webkit/WebView;

    .line 34537497
    .line 34537498
    instance-of v0, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34537499
    .line 34537500
    if-nez v0, :cond_2

    .line 34537501
    .line 34537502
    return-void

    .line 34537503
    :cond_2
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34537504
    .line 34537505
    iget-object v0, p0, Lu9j/x;->h:Ldtb/a;

    .line 34537506
    .line 34537507
    if-eqz v0, :cond_3

    .line 34537508
    .line 34537509
    invoke-virtual {v0}, Ldtb/a;->e()V

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v0

    .line 34537516
    invoke-virtual {v0}, Ldtb/p;->B()Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v0

    .line 34537520
    iget-object v1, p0, Lu9j/x;->h:Ldtb/a;

    .line 34537521
    .line 34537522
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->c(Ldtb/a;)V

    .line 34537523
    .line 34537524
    .line 34537525
    goto :goto_0

    .line 34537526
    :cond_3
    sget-object v2, Ldtb/a;->t:Ldtb/a$a;

    .line 34537527
    .line 34537528
    iget-object v3, p0, Lu9j/x;->e:Ljava/lang/String;

    .line 34537529
    .line 34537530
    iget-object v4, p0, Lu9j/x;->f:Ljava/lang/String;

    .line 34537531
    .line 34537532
    iget-object v5, p0, Lu9j/x;->c:Ljava/lang/String;

    .line 34537533
    .line 34537534
    iget-wide v7, p0, Lu9j/x;->g:J

    .line 34537535
    .line 34537536
    const-string v6, ""

    .line 34537537
    .line 34537538
    invoke-virtual/range {v2 .. v8}, Ldtb/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ldtb/a;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object v0

    .line 34537542
    iput-object v0, p0, Lu9j/x;->h:Ldtb/a;

    .line 34537543
    .line 34537544
    :goto_0
    const/4 v0, 0x0

    .line 34537545
    instance-of v1, p2, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 34537546
    .line 34537547
    const/4 v2, 0x1

    .line 34537548
    if-eqz v1, :cond_4

    .line 34537549
    .line 34537550
    move-object v1, p2

    .line 34537551
    check-cast v1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 34537552
    .line 34537553
    iget v1, v1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;->mResult:I

    .line 34537554
    .line 34537555
    goto :goto_1

    .line 34537556
    :cond_4
    instance-of v1, p2, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 34537557
    .line 34537558
    if-eqz v1, :cond_5

    .line 34537559
    .line 34537560
    move-object v1, p2

    .line 34537561
    check-cast v1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 34537562
    .line 34537563
    iget v1, v1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;->mResult:I

    .line 34537564
    .line 34537565
    goto :goto_1

    .line 34537566
    :cond_5
    instance-of v1, p2, Ljava/io/Serializable;

    .line 34537567
    .line 34537568
    if-eqz v1, :cond_6

    .line 34537569
    .line 34537570
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34537571
    .line 34537572
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object v0

    .line 34537576
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34537577
    .line 34537578
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34537579
    .line 34537580
    .line 34537581
    const-string v3, "result"

    .line 34537582
    .line 34537583
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34537584
    .line 34537585
    .line 34537586
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537587
    goto :goto_1

    .line 34537588
    :catch_0
    :cond_6
    const/4 v1, 0x1

    .line 34537589
    :goto_1
    iget-boolean v3, p0, Lu9j/x;->j:Z

    .line 34537590
    .line 34537591
    if-nez v3, :cond_7

    .line 34537592
    .line 34537593
    iput-boolean v2, p0, Lu9j/x;->j:Z

    .line 34537594
    .line 34537595
    :cond_7
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34537596
    .line 34537597
    .line 34537598
    move-result-object v3

    .line 34537599
    invoke-virtual {v3}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    .line 34537600
    .line 34537601
    .line 34537602
    move-result v3

    .line 34537603
    if-eqz v3, :cond_a

    .line 34537604
    .line 34537605
    if-nez v0, :cond_8

    .line 34537606
    .line 34537607
    if-eqz p2, :cond_8

    .line 34537608
    .line 34537609
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34537610
    .line 34537611
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34537612
    .line 34537613
    .line 34537614
    move-result-object v0

    .line 34537615
    :cond_8
    new-instance p2, Leub/c;

    .line 34537616
    .line 34537617
    iget-object v3, p0, Lu9j/x;->h:Ldtb/a;

    .line 34537618
    .line 34537619
    iget-object v4, v3, Ldtb/a;->p:Ljava/lang/String;

    .line 34537620
    .line 34537621
    iget-object v5, v3, Ldtb/a;->q:Ljava/lang/String;

    .line 34537622
    .line 34537623
    iget-object v6, v3, Ldtb/a;->r:Ljava/lang/String;

    .line 34537624
    .line 34537625
    iget-object v3, v3, Ldtb/a;->s:Ljava/lang/String;

    .line 34537626
    .line 34537627
    invoke-direct {p2, v4, v5, v6, v3}, Leub/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34537628
    .line 34537629
    .line 34537630
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Llub/c;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object p1

    .line 34537634
    if-eqz p1, :cond_a

    .line 34537635
    .line 34537636
    if-ne v1, v2, :cond_9

    .line 34537637
    .line 34537638
    new-instance v1, Llub/g;

    .line 34537639
    .line 34537640
    invoke-direct {v1, p2, v0}, Llub/g;-><init>(Leub/c;Ljava/lang/String;)V

    .line 34537641
    .line 34537642
    .line 34537643
    goto :goto_2

    .line 34537644
    :cond_9
    new-instance v1, Llub/e;

    .line 34537645
    .line 34537646
    invoke-direct {v1, p2, v0}, Llub/e;-><init>(Leub/c;Ljava/lang/String;)V

    .line 34537647
    .line 34537648
    .line 34537649
    :goto_2
    invoke-virtual {p1, v1}, Llub/c;->a(Llub/d;)V

    .line 34537650
    .line 34537651
    .line 34537652
    :cond_a
    return-void
.end method

.method public abstract i(Ljava/io/Serializable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final j(ILjava/lang/RuntimeException;)V
    .locals 2

    .line 33751040
    const-class v0, Lu9j/x;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lu9j/x;->i:Ljava/lang/String;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 33751054
    .line 33751055
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p2

    .line 33751059
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p0, v0, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method
