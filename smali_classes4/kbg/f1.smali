.class public final synthetic Lkbg/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/f1;->b:Lcom/yxcorp/gifshow/log/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Lkbg/f1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 851969
    .line 851970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "urt"

    .line 851974
    .line 851975
    const/4 v2, 0x0

    .line 851976
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 851977
    .line 851978
    .line 851979
    move-result-wide v3

    .line 851980
    iget-object v5, v0, Lcom/yxcorp/gifshow/log/r;->E:Lgcg/a;

    .line 851981
    .line 851982
    iget-object v6, v0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 851983
    .line 851984
    invoke-virtual {v5, v6}, Lgcg/a;->c(Landroid/content/Context;)V

    .line 851985
    .line 851986
    .line 851987
    iget-object v5, v0, Lcom/yxcorp/gifshow/log/r;->F:Lhcg/a;

    .line 851988
    .line 851989
    iget-object v6, v0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 851990
    .line 851991
    invoke-virtual {v5, v6}, Lhcg/a;->c(Landroid/content/Context;)V

    .line 851992
    .line 851993
    .line 851994
    iget-object v5, v0, Lcom/yxcorp/gifshow/log/r;->G:Lpbg/a;

    .line 851995
    .line 851996
    iget-object v6, v0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 851997
    .line 851998
    invoke-virtual {v5, v6}, Lpbg/a;->d(Landroid/content/Context;)V

    .line 851999
    .line 852000
    .line 852001
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/log/r;->B:Z

    .line 852002
    .line 852003
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 852004
    .line 852005
    .line 852006
    move-result-wide v5

    .line 852007
    sub-long/2addr v5, v3

    .line 852008
    invoke-static {v1, v5, v6}, Lcom/yxcorp/gifshow/log/s;->h(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852009
    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :catch_0
    move-exception v3

    .line 852013
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/log/r;->B:Z

    .line 852014
    .line 852015
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    const-class v2, Lcom/yxcorp/gifshow/log/s;

    .line 852020
    .line 852021
    const/4 v3, 0x0

    .line 852022
    const-string v4, "7"

    .line 852023
    .line 852024
    invoke-static {v1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v2

    .line 852028
    if-eqz v2, :cond_0

    .line 852029
    .line 852030
    goto :goto_0

    .line 852031
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/s;->a()J

    .line 852032
    .line 852033
    .line 852034
    move-result-wide v2

    .line 852035
    invoke-static {v2, v3}, Ljcg/z;->a(J)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v2

    .line 852039
    if-eqz v2, :cond_1

    .line 852040
    .line 852041
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 852042
    .line 852043
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 852044
    .line 852045
    .line 852046
    const-string v3, "type"

    .line 852047
    .line 852048
    const-string v4, "Exception"

    .line 852049
    .line 852050
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 852051
    .line 852052
    .line 852053
    const-string v3, "content_type"

    .line 852054
    .line 852055
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 852056
    .line 852057
    .line 852058
    const-string v1, "reason"

    .line 852059
    .line 852060
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 852061
    .line 852062
    .line 852063
    const v0, 0x4b316083    # 1.1624579E7f

    .line 852064
    .line 852065
    .line 852066
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 852071
    .line 852072
    const-string v1, "v2_trace_to_map_e"

    .line 852073
    .line 852074
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v2

    .line 852078
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 852079
    .line 852080
    .line 852081
    goto :goto_0

    .line 852082
    :catch_1
    move-exception v0

    .line 852083
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 852084
    .line 852085
    .line 852086
    :cond_1
    :goto_0
    return-void
.end method
