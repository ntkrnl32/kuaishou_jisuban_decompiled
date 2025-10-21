.class public final synthetic Lzpg/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzpg/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpg/l;

    invoke-direct {v0}, Lzpg/l;-><init>()V

    sput-object v0, Lzpg/l;->b:Lzpg/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 851968
    sget-object v0, Lzpg/m;->a:Lzpg/m;

    .line 851969
    .line 851970
    const-class v0, Lzpg/m;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "10"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v3, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ljava/util/ArrayList;

    .line 851984
    .line 851985
    goto/16 :goto_3

    .line 851986
    .line 851987
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 851988
    .line 851989
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    new-instance v3, Ljava/util/HashSet;

    .line 851993
    .line 851994
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 851995
    .line 851996
    .line 851997
    sget-object v4, Lzpg/m;->a:Lzpg/m;

    .line 851998
    .line 851999
    invoke-virtual {v4}, Lzpg/m;->c()Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v5

    .line 852003
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->getUserPreDownloadEmotionDataOpt()Ljava/util/List;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v5

    .line 852007
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 852008
    .line 852009
    .line 852010
    move-result v6

    .line 852011
    xor-int/lit8 v6, v6, 0x1

    .line 852012
    .line 852013
    if-eqz v6, :cond_2

    .line 852014
    .line 852015
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v4

    .line 852019
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 852020
    .line 852021
    .line 852022
    move-result v5

    .line 852023
    if-eqz v5, :cond_5

    .line 852024
    .line 852025
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v5

    .line 852029
    check-cast v5, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;

    .line 852030
    .line 852031
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;->getShowCount()I

    .line 852032
    .line 852033
    .line 852034
    move-result v6

    .line 852035
    invoke-static {}, Lynb/c2;->x3()Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v7

    .line 852039
    invoke-virtual {v7}, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;->getPlayCountThresholdForPreDownload()I

    .line 852040
    .line 852041
    .line 852042
    move-result v7

    .line 852043
    if-lt v6, v7, :cond_1

    .line 852044
    .line 852045
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;->getMagicId()Ljava/lang/String;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v5

    .line 852049
    if-eqz v5, :cond_1

    .line 852050
    .line 852051
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 852052
    .line 852053
    .line 852054
    goto :goto_0

    .line 852055
    :cond_2
    invoke-virtual {v4}, Lzpg/m;->c()Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v4

    .line 852059
    invoke-virtual {v4}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->getDefaultPreDownloadEmotionIds()Ljava/util/List;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v4

    .line 852063
    new-instance v5, Ljava/util/ArrayList;

    .line 852064
    .line 852065
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 852066
    .line 852067
    .line 852068
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v4

    .line 852072
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 852073
    .line 852074
    .line 852075
    move-result v6

    .line 852076
    if-eqz v6, :cond_4

    .line 852077
    .line 852078
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v6

    .line 852082
    check-cast v6, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;

    .line 852083
    .line 852084
    invoke-virtual {v6}, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;->getMagicId()Ljava/lang/String;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v6

    .line 852088
    if-eqz v6, :cond_3

    .line 852089
    .line 852090
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852091
    .line 852092
    .line 852093
    goto :goto_1

    .line 852094
    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 852095
    .line 852096
    .line 852097
    :cond_5
    sget-object v4, Lzpg/m;->a:Lzpg/m;

    .line 852098
    .line 852099
    invoke-virtual {v4}, Lzpg/m;->c()Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v4

    .line 852103
    invoke-virtual {v4}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->getActivityPreDownloadEmotionIds()Ljava/util/List;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v4

    .line 852107
    new-instance v5, Ljava/util/ArrayList;

    .line 852108
    .line 852109
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 852110
    .line 852111
    .line 852112
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v4

    .line 852116
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 852117
    .line 852118
    .line 852119
    move-result v6

    .line 852120
    if-eqz v6, :cond_7

    .line 852121
    .line 852122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v6

    .line 852126
    check-cast v6, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;

    .line 852127
    .line 852128
    invoke-virtual {v6}, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadModel;->getMagicId()Ljava/lang/String;

    .line 852129
    .line 852130
    .line 852131
    move-result-object v6

    .line 852132
    if-eqz v6, :cond_6

    .line 852133
    .line 852134
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852135
    .line 852136
    .line 852137
    goto :goto_2

    .line 852138
    :cond_7
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 852139
    .line 852140
    .line 852141
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852142
    .line 852143
    .line 852144
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852145
    .line 852146
    .line 852147
    :goto_3
    return-object v1
.end method
