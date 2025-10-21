.class public final synthetic Lcom/yxcorp/gifshow/log/stid/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/log/stid/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/stid/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/stid/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/stid/a;->b:Lcom/yxcorp/gifshow/log/stid/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "2"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    goto/16 :goto_2

    .line 851980
    .line 851981
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 851982
    .line 851983
    const-string v2, "StidMergeInterceptManager"

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851988
    .line 851989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    const-string v3, "init mContext="

    .line 851993
    .line 851994
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    sget-object v3, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->b:Landroid/content/Context;

    .line 851998
    .line 851999
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852007
    .line 852008
    .line 852009
    :cond_1
    sget-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->a:Z

    .line 852010
    .line 852011
    if-nez v0, :cond_6

    .line 852012
    .line 852013
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->b:Landroid/content/Context;

    .line 852014
    .line 852015
    if-nez v0, :cond_2

    .line 852016
    .line 852017
    goto :goto_2

    .line 852018
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    invoke-interface {v0}, Lkbg/o2;->S()Lcom/google/gson/JsonArray;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    sget v0, Lhjd/b;->a:I

    .line 852027
    .line 852028
    if-eqz v0, :cond_3

    .line 852029
    .line 852030
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852033
    .line 852034
    .line 852035
    const-string v3, "init json config="

    .line 852036
    .line 852037
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852048
    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :catch_0
    const-string v0, "stidInterceptJsonConfig whitelist config error."

    .line 852052
    .line 852053
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 852057
    .line 852058
    :try_start_1
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->G()Z

    .line 852059
    .line 852060
    .line 852061
    move-result v0

    .line 852062
    if-eqz v0, :cond_4

    .line 852063
    .line 852064
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 852069
    .line 852070
    .line 852071
    move-result v0

    .line 852072
    if-nez v0, :cond_5

    .line 852073
    .line 852074
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->b:Landroid/content/Context;

    .line 852075
    .line 852076
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->e(Landroid/content/Context;)Lcom/google/gson/JsonArray;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v1

    .line 852080
    sget v0, Lhjd/b;->a:I

    .line 852081
    .line 852082
    if-eqz v0, :cond_5

    .line 852083
    .line 852084
    const-string v0, "init file"

    .line 852085
    .line 852086
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852087
    .line 852088
    .line 852089
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->d(Lcom/google/gson/JsonArray;)Z

    .line 852090
    .line 852091
    .line 852092
    move-result v0

    .line 852093
    sput-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->a:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 852094
    .line 852095
    goto :goto_1

    .line 852096
    :catch_1
    move-exception v0

    .line 852097
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852098
    .line 852099
    .line 852100
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 852101
    .line 852102
    if-eqz v0, :cond_6

    .line 852103
    .line 852104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852105
    .line 852106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852107
    .line 852108
    .line 852109
    const-string v1, "init is ok "

    .line 852110
    .line 852111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852112
    .line 852113
    .line 852114
    sget-boolean v1, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->a:Z

    .line 852115
    .line 852116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852117
    .line 852118
    .line 852119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v0

    .line 852123
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852124
    .line 852125
    .line 852126
    :cond_6
    :goto_2
    return-void
.end method
