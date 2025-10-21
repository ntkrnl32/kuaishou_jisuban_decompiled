.class public final synthetic Ldqh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ldqh/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqh/i;

    invoke-direct {v0}, Ldqh/i;-><init>()V

    sput-object v0, Ldqh/i;->b:Ldqh/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 851968
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 851969
    .line 851970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v2, Ldqh/k;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "20"

    .line 851976
    .line 851977
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v0

    .line 851981
    if-eq v0, v1, :cond_0

    .line 851982
    .line 851983
    check-cast v0, Ldqh/b;

    .line 851984
    .line 851985
    goto/16 :goto_2

    .line 851986
    .line 851987
    :cond_0
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 851988
    .line 851989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-string v5, "9"

    .line 851993
    .line 851994
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    const-string v5, "NetPredictConfigHelper"

    .line 851999
    .line 852000
    if-eq v0, v1, :cond_1

    .line 852001
    .line 852002
    move-object v3, v0

    .line 852003
    check-cast v3, Ldqh/b;

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    const-string v6, "poorNetModelSampleConfig"

    .line 852011
    .line 852012
    const-string v7, ""

    .line 852013
    .line 852014
    invoke-interface {v0, v6, v7}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v6

    .line 852022
    if-nez v6, :cond_2

    .line 852023
    .line 852024
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852025
    .line 852026
    const-class v7, Ldqh/b;

    .line 852027
    .line 852028
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    check-cast v0, Ldqh/b;

    .line 852033
    .line 852034
    move-object v3, v0

    .line 852035
    goto :goto_0

    .line 852036
    :cond_2
    const-string v0, "config str is null."

    .line 852037
    .line 852038
    invoke-static {v5, v0}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852039
    .line 852040
    .line 852041
    goto :goto_0

    .line 852042
    :catch_0
    move-exception v0

    .line 852043
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    invoke-static {v5, v0}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    :goto_0
    if-nez v3, :cond_4

    .line 852051
    .line 852052
    sget-object v0, Ldqh/b;->a:Ldqh/b$a;

    .line 852053
    .line 852054
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852055
    .line 852056
    .line 852057
    const-class v3, Ldqh/b$a;

    .line 852058
    .line 852059
    const-string v6, "1"

    .line 852060
    .line 852061
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    if-eq v0, v1, :cond_3

    .line 852066
    .line 852067
    check-cast v0, Ldqh/b;

    .line 852068
    .line 852069
    goto :goto_1

    .line 852070
    :cond_3
    new-instance v0, Ldqh/b;

    .line 852071
    .line 852072
    const/4 v7, 0x0

    .line 852073
    const/4 v8, 0x0

    .line 852074
    const-wide/16 v9, 0x0

    .line 852075
    .line 852076
    const-wide/16 v11, 0x0

    .line 852077
    .line 852078
    const/4 v13, 0x0

    .line 852079
    const/4 v14, 0x0

    .line 852080
    const-wide/16 v15, 0x0

    .line 852081
    .line 852082
    const/16 v17, 0x0

    .line 852083
    .line 852084
    const/16 v18, 0x0

    .line 852085
    .line 852086
    const/16 v19, 0x0

    .line 852087
    .line 852088
    const/16 v20, 0x3ff

    .line 852089
    .line 852090
    const/16 v21, 0x0

    .line 852091
    .line 852092
    move-object v6, v0

    .line 852093
    invoke-direct/range {v6 .. v21}, Ldqh/b;-><init>(ZZJJIIJZIZILrfk/u;)V

    .line 852094
    .line 852095
    .line 852096
    goto :goto_1

    .line 852097
    :cond_4
    move-object v0, v3

    .line 852098
    :goto_1
    invoke-virtual {v0}, Ldqh/b;->toString()Ljava/lang/String;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v1

    .line 852102
    invoke-static {v5, v1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852103
    .line 852104
    .line 852105
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852106
    .line 852107
    .line 852108
    :goto_2
    return-object v0
.end method
