.class public final synthetic Lcom/yxcorp/gifshow/postentrance/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postentrance/util/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/util/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/util/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/util/j;->b:Lcom/yxcorp/gifshow/postentrance/util/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 851969
    .line 851970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 851973
    .line 851974
    const/4 v2, 0x0

    .line 851975
    const-string v3, "24"

    .line 851976
    .line 851977
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v2

    .line 851981
    if-eq v2, v0, :cond_0

    .line 851982
    .line 851983
    check-cast v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 851984
    .line 851985
    goto/16 :goto_2

    .line 851986
    .line 851987
    :cond_0
    sget-object v2, Lme9/d;->a:Lme9/o$b;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    const-string v4, "key_enable_custom_post_entrance_bubble_frequency"

    .line 851991
    .line 851992
    invoke-static {v4, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v4

    .line 851996
    if-eqz v4, :cond_1

    .line 851997
    .line 851998
    const/4 v0, 0x3

    .line 851999
    const-string v4, "key_post_entrance_bubble_daily_show_max_count"

    .line 852000
    .line 852001
    invoke-static {v4, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    const/4 v4, 0x2

    .line 852006
    const-string v5, "key_post_entrance_bubble_life_cycle_show_max_count"

    .line 852007
    .line 852008
    invoke-static {v5, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 852009
    .line 852010
    .line 852011
    move-result v4

    .line 852012
    const/16 v5, 0x3c

    .line 852013
    .line 852014
    const-string v6, "key_post_entrance_bubble_show_min_interval"

    .line 852015
    .line 852016
    invoke-static {v6, v5}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 852017
    .line 852018
    .line 852019
    move-result v5

    .line 852020
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v6

    .line 852024
    new-instance v7, Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 852027
    .line 852028
    .line 852029
    const-string v8, "FrequencyControl \u81ea\u5b9a\u4e49\u9891\u63a7\u6570\u636e: dailyMaxCount = "

    .line 852030
    .line 852031
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    const-string v8, ", lifeMaxCount = "

    .line 852038
    .line 852039
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852043
    .line 852044
    .line 852045
    const-string v8, ", interval = "

    .line 852046
    .line 852047
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852048
    .line 852049
    .line 852050
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v7

    .line 852057
    new-array v2, v2, [Ljava/lang/Object;

    .line 852058
    .line 852059
    const-string v8, "home_entrance_bubble"

    .line 852060
    .line 852061
    invoke-virtual {v6, v8, v7, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852062
    .line 852063
    .line 852064
    new-instance v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 852065
    .line 852066
    invoke-direct {v2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;-><init>()V

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->setDailyShowTimes(I)V

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->setLifeCycleShowTimes(I)V

    .line 852073
    .line 852074
    .line 852075
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->setShowInterval(I)V

    .line 852076
    .line 852077
    .line 852078
    goto :goto_1

    .line 852079
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v2

    .line 852083
    const-class v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 852084
    .line 852085
    sget-object v5, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->Companion:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig$a;

    .line 852086
    .line 852087
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852088
    .line 852089
    .line 852090
    const-class v6, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig$a;

    .line 852091
    .line 852092
    const-string v7, "1"

    .line 852093
    .line 852094
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v5

    .line 852098
    if-eq v5, v0, :cond_2

    .line 852099
    .line 852100
    check-cast v5, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 852101
    .line 852102
    goto :goto_0

    .line 852103
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;->defaultHomePostBubbleFrequencyConfig$delegate:Ltek/u;

    .line 852104
    .line 852105
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v0

    .line 852109
    move-object v5, v0

    .line 852110
    check-cast v5, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 852111
    .line 852112
    :goto_0
    const-string v0, "postEntranceBubbleFrequencyControl"

    .line 852113
    .line 852114
    invoke-interface {v2, v0, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v0

    .line 852118
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/HomePostBubbleFrequencyConfig;

    .line 852119
    .line 852120
    move-object v2, v0

    .line 852121
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852122
    .line 852123
    .line 852124
    :goto_2
    return-object v2
.end method
