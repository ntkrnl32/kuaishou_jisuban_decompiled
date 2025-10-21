.class public final synthetic Lcom/yxcorp/gifshow/log/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/log/i0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/i0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/i0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/i0;->b:Lcom/yxcorp/gifshow/log/i0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    sget-boolean v0, Lkbg/j4;->e:Z

    .line 851969
    .line 851970
    if-eqz v0, :cond_0

    .line 851971
    .line 851972
    goto/16 :goto_3

    .line 851973
    .line 851974
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v0

    .line 851978
    invoke-interface {v0}, Lkbg/o2;->M()Ljava/util/List;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v0

    .line 851982
    if-eqz v0, :cond_7

    .line 851983
    .line 851984
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 851985
    .line 851986
    .line 851987
    move-result v1

    .line 851988
    if-nez v1, :cond_1

    .line 851989
    .line 851990
    goto/16 :goto_3

    .line 851991
    .line 851992
    :cond_1
    const/4 v1, 0x0

    .line 851993
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 851994
    .line 851995
    .line 851996
    move-result v2

    .line 851997
    if-ge v1, v2, :cond_6

    .line 851998
    .line 851999
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    check-cast v2, Lgcg/b;

    .line 852004
    .line 852005
    if-eqz v2, :cond_5

    .line 852006
    .line 852007
    iget-object v3, v2, Lgcg/b;->eventType:Ljava/lang/String;

    .line 852008
    .line 852009
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v3

    .line 852013
    if-nez v3, :cond_5

    .line 852014
    .line 852015
    iget v3, v2, Lgcg/b;->sampleRate:F

    .line 852016
    .line 852017
    const/4 v4, 0x0

    .line 852018
    cmpl-float v3, v3, v4

    .line 852019
    .line 852020
    if-lez v3, :cond_5

    .line 852021
    .line 852022
    iget-object v3, v2, Lgcg/b;->action2:Ljava/lang/String;

    .line 852023
    .line 852024
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v3

    .line 852028
    if-nez v3, :cond_3

    .line 852029
    .line 852030
    iget-object v3, v2, Lgcg/b;->page2:Ljava/lang/String;

    .line 852031
    .line 852032
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852033
    .line 852034
    .line 852035
    move-result v3

    .line 852036
    if-nez v3, :cond_3

    .line 852037
    .line 852038
    sget-object v3, Lkbg/j4;->b:Ljava/util/Map;

    .line 852039
    .line 852040
    iget-object v4, v2, Lgcg/b;->action2:Ljava/lang/String;

    .line 852041
    .line 852042
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v3

    .line 852046
    check-cast v3, Ljava/util/Set;

    .line 852047
    .line 852048
    if-nez v3, :cond_2

    .line 852049
    .line 852050
    new-instance v3, Ljava/util/HashSet;

    .line 852051
    .line 852052
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 852053
    .line 852054
    .line 852055
    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 852056
    .line 852057
    .line 852058
    sget-object v4, Lkbg/j4;->b:Ljava/util/Map;

    .line 852059
    .line 852060
    iget-object v5, v2, Lgcg/b;->action2:Ljava/lang/String;

    .line 852061
    .line 852062
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    iget v4, v2, Lgcg/b;->action:I

    .line 852066
    .line 852067
    const/4 v5, -0x1

    .line 852068
    if-eq v4, v5, :cond_4

    .line 852069
    .line 852070
    if-eqz v4, :cond_4

    .line 852071
    .line 852072
    sget-object v5, Lkbg/j4;->a:Ljava/util/Map;

    .line 852073
    .line 852074
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v4

    .line 852078
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852079
    .line 852080
    .line 852081
    goto :goto_1

    .line 852082
    :cond_3
    sget-object v3, Lkbg/j4;->c:Ljava/util/Map;

    .line 852083
    .line 852084
    iget-object v4, v2, Lgcg/b;->eventType:Ljava/lang/String;

    .line 852085
    .line 852086
    iget v5, v2, Lgcg/b;->sampleRate:F

    .line 852087
    .line 852088
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v5

    .line 852092
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852093
    .line 852094
    .line 852095
    :cond_4
    :goto_1
    sget-object v3, Lkbg/j4;->d:Ljava/util/Map;

    .line 852096
    .line 852097
    iget-object v2, v2, Lgcg/b;->eventType:Ljava/lang/String;

    .line 852098
    .line 852099
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852100
    .line 852101
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852102
    .line 852103
    .line 852104
    goto :goto_2

    .line 852105
    :catch_0
    move-exception v2

    .line 852106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852107
    .line 852108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852109
    .line 852110
    .line 852111
    const-string v4, "init error\uff1a"

    .line 852112
    .line 852113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852114
    .line 852115
    .line 852116
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852117
    .line 852118
    .line 852119
    move-result-object v2

    .line 852120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852121
    .line 852122
    .line 852123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v2

    .line 852127
    const-string v3, "UrtMonitorManager"

    .line 852128
    .line 852129
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852130
    .line 852131
    .line 852132
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 852133
    .line 852134
    goto/16 :goto_0

    .line 852135
    .line 852136
    :cond_6
    const/4 v0, 0x1

    .line 852137
    sput-boolean v0, Lkbg/j4;->e:Z

    .line 852138
    .line 852139
    :cond_7
    :goto_3
    return-void
.end method
