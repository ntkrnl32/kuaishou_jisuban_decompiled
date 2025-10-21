.class public final synthetic Lnbg/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbg/j;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    iget-object v0, p0, Lnbg/j;->b:Landroid/content/Context;

    .line 851969
    .line 851970
    const-class v1, Lnbg/k;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "2"

    .line 851974
    .line 851975
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v3

    .line 851979
    if-eqz v3, :cond_0

    .line 851980
    .line 851981
    goto/16 :goto_8

    .line 851982
    .line 851983
    :cond_0
    sput-object v0, Lnbg/k;->c:Landroid/content/Context;

    .line 851984
    .line 851985
    const-string v3, "4"

    .line 851986
    .line 851987
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v3

    .line 851991
    const/4 v4, 0x1

    .line 851992
    const-string v5, "init json config"

    .line 851993
    .line 851994
    const/4 v6, 0x0

    .line 851995
    const-string v7, "LogOffline"

    .line 851996
    .line 851997
    if-eqz v3, :cond_1

    .line 851998
    .line 851999
    goto :goto_4

    .line 852000
    :cond_1
    sget-boolean v3, Lnbg/k;->a:Z

    .line 852001
    .line 852002
    if-eqz v3, :cond_2

    .line 852003
    .line 852004
    goto :goto_4

    .line 852005
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v3

    .line 852009
    invoke-interface {v3}, Lkbg/o2;->y()Ljava/util/Map;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 852013
    :try_start_1
    sget v8, Lhjd/b;->a:I

    .line 852014
    .line 852015
    if-eqz v8, :cond_3

    .line 852016
    .line 852017
    invoke-static {v7, v5}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 852018
    .line 852019
    .line 852020
    goto :goto_1

    .line 852021
    :catch_0
    move-exception v8

    .line 852022
    goto :goto_0

    .line 852023
    :catch_1
    move-exception v3

    .line 852024
    move-object v8, v3

    .line 852025
    move-object v3, v2

    .line 852026
    :goto_0
    const-string v9, "trackOfflineColumnConfig whitelist config error."

    .line 852027
    .line 852028
    invoke-static {v7, v9}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v8}, Ljava/lang/Exception;->printStackTrace()V

    .line 852032
    .line 852033
    .line 852034
    :cond_3
    :goto_1
    if-eqz v3, :cond_5

    .line 852035
    .line 852036
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 852037
    .line 852038
    .line 852039
    move-result v8

    .line 852040
    if-eqz v8, :cond_4

    .line 852041
    .line 852042
    goto :goto_2

    .line 852043
    :cond_4
    sput-object v3, Lnbg/k;->d:Ljava/util/Map;

    .line 852044
    .line 852045
    sput-boolean v4, Lnbg/k;->a:Z

    .line 852046
    .line 852047
    goto :goto_3

    .line 852048
    :cond_5
    :goto_2
    sput-boolean v6, Lnbg/k;->a:Z

    .line 852049
    .line 852050
    :goto_3
    sget v3, Lhjd/b;->a:I

    .line 852051
    .line 852052
    if-eqz v3, :cond_6

    .line 852053
    .line 852054
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852057
    .line 852058
    .line 852059
    const-string v8, "init is finished, mIsInitSucceedRow: "

    .line 852060
    .line 852061
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    sget-boolean v8, Lnbg/k;->a:Z

    .line 852065
    .line 852066
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v3

    .line 852073
    invoke-static {v7, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852074
    .line 852075
    .line 852076
    :cond_6
    :goto_4
    const-string v3, "3"

    .line 852077
    .line 852078
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852079
    .line 852080
    .line 852081
    move-result v0

    .line 852082
    if-eqz v0, :cond_7

    .line 852083
    .line 852084
    goto :goto_8

    .line 852085
    :cond_7
    sget-boolean v0, Lnbg/k;->b:Z

    .line 852086
    .line 852087
    if-eqz v0, :cond_8

    .line 852088
    .line 852089
    goto :goto_8

    .line 852090
    :cond_8
    :try_start_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v0

    .line 852094
    invoke-interface {v0}, Lkbg/o2;->H()Ljava/util/Map;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v2

    .line 852098
    sget v0, Lhjd/b;->a:I

    .line 852099
    .line 852100
    if-eqz v0, :cond_9

    .line 852101
    .line 852102
    invoke-static {v7, v5}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 852103
    .line 852104
    .line 852105
    goto :goto_5

    .line 852106
    :catch_2
    move-exception v0

    .line 852107
    const-string v1, "trackOfflineCowConfig whitelist config error."

    .line 852108
    .line 852109
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852110
    .line 852111
    .line 852112
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852113
    .line 852114
    .line 852115
    :cond_9
    :goto_5
    if-eqz v2, :cond_b

    .line 852116
    .line 852117
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 852118
    .line 852119
    .line 852120
    move-result v0

    .line 852121
    if-eqz v0, :cond_a

    .line 852122
    .line 852123
    goto :goto_6

    .line 852124
    :cond_a
    sput-object v2, Lnbg/k;->e:Ljava/util/Map;

    .line 852125
    .line 852126
    sput-boolean v4, Lnbg/k;->b:Z

    .line 852127
    .line 852128
    goto :goto_7

    .line 852129
    :cond_b
    :goto_6
    sput-boolean v6, Lnbg/k;->b:Z

    .line 852130
    .line 852131
    :goto_7
    sget v0, Lhjd/b;->a:I

    .line 852132
    .line 852133
    if-eqz v0, :cond_c

    .line 852134
    .line 852135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852136
    .line 852137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852138
    .line 852139
    .line 852140
    const-string v1, "init is finished, mIsInitSucceedColumn: "

    .line 852141
    .line 852142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852143
    .line 852144
    .line 852145
    sget-boolean v1, Lnbg/k;->b:Z

    .line 852146
    .line 852147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852148
    .line 852149
    .line 852150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852151
    .line 852152
    .line 852153
    move-result-object v0

    .line 852154
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852155
    .line 852156
    .line 852157
    :cond_c
    :goto_8
    return-void
.end method
