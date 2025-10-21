.class public final Lp0g/i$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0g/i$d;->a(Lh89/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp0g/i;

.field public final synthetic c:Lh89/f;


# direct methods
.method public constructor <init>(Lp0g/i;Lh89/f;)V
    .locals 0

    iput-object p1, p0, Lp0g/i$d$a;->b:Lp0g/i;

    iput-object p2, p0, Lp0g/i$d$a;->c:Lh89/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1835008
    const-class v0, Lp0g/i$d$a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v0, Lwb8/a;->a:Lwb8/a;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lwb8/a;->d()V

    .line 1835022
    .line 1835023
    .line 1835024
    iget-object v0, p0, Lp0g/i$d$a;->b:Lp0g/i;

    .line 1835025
    .line 1835026
    iget-object v0, v0, Lp0g/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1835027
    .line 1835028
    const/4 v1, 0x1

    .line 1835029
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1835030
    .line 1835031
    .line 1835032
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 1835033
    .line 1835034
    const-string v0, "key_home_activity_local_custom_config"

    .line 1835035
    .line 1835036
    const/4 v2, 0x0

    .line 1835037
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v0

    .line 1835041
    const/4 v3, 0x0

    .line 1835042
    const-string v4, "KCubeDynamicTabManagerImpl"

    .line 1835043
    .line 1835044
    const-string v5, "onKeyConfigUpdated"

    .line 1835045
    .line 1835046
    if-eqz v0, :cond_4

    .line 1835047
    .line 1835048
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v0

    .line 1835052
    new-array v6, v2, [Ljava/lang/Object;

    .line 1835053
    .line 1835054
    const-string v7, "local mock config"

    .line 1835055
    .line 1835056
    invoke-virtual {v0, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835057
    .line 1835058
    .line 1835059
    iget-object v0, p0, Lp0g/i$d$a;->b:Lp0g/i;

    .line 1835060
    .line 1835061
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835062
    .line 1835063
    .line 1835064
    const-class v4, Lp0g/i;

    .line 1835065
    .line 1835066
    const-string v6, "4"

    .line 1835067
    .line 1835068
    invoke-static {v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v4

    .line 1835072
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835073
    .line 1835074
    if-eq v4, v6, :cond_1

    .line 1835075
    .line 1835076
    move-object v3, v4

    .line 1835077
    check-cast v3, Ljava/util/List;

    .line 1835078
    .line 1835079
    goto :goto_0

    .line 1835080
    :cond_1
    const-string v4, ""

    .line 1835081
    .line 1835082
    const-string v6, "key_home_activity_custom_config"

    .line 1835083
    .line 1835084
    invoke-static {v6, v4}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v6

    .line 1835088
    if-nez v6, :cond_2

    .line 1835089
    .line 1835090
    goto :goto_0

    .line 1835091
    :cond_2
    new-instance v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 1835092
    .line 1835093
    invoke-direct {v3}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;-><init>()V

    .line 1835094
    .line 1835095
    .line 1835096
    const-string v7, "operate"

    .line 1835097
    .line 1835098
    iput-object v7, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 1835099
    .line 1835100
    const-string v7, "ato_operate"

    .line 1835101
    .line 1835102
    iput-object v7, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 1835103
    .line 1835104
    const-string v7, "\u6d3b\u52a8"

    .line 1835105
    .line 1835106
    iput-object v7, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabName:Ljava/lang/String;

    .line 1835107
    .line 1835108
    new-instance v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;

    .line 1835109
    .line 1835110
    invoke-direct {v7}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;-><init>()V

    .line 1835111
    .line 1835112
    .line 1835113
    iput v1, v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mStrategy:I

    .line 1835114
    .line 1835115
    iput v2, v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mIndex:I

    .line 1835116
    .line 1835117
    new-instance v8, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 1835118
    .line 1835119
    invoke-direct {v8}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;-><init>()V

    .line 1835120
    .line 1835121
    .line 1835122
    const-string v9, "topHome"

    .line 1835123
    .line 1835124
    iput-object v9, v8, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;->mId:Ljava/lang/String;

    .line 1835125
    .line 1835126
    const-string v9, "con_topHome"

    .line 1835127
    .line 1835128
    iput-object v9, v8, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;->mType:Ljava/lang/String;

    .line 1835129
    .line 1835130
    iput-object v8, v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mContainer:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 1835131
    .line 1835132
    new-array v8, v1, [Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;

    .line 1835133
    .line 1835134
    aput-object v7, v8, v2

    .line 1835135
    .line 1835136
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v7

    .line 1835140
    iput-object v7, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStrategies:Ljava/util/List;

    .line 1835141
    .line 1835142
    new-instance v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 1835143
    .line 1835144
    invoke-direct {v7}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;-><init>()V

    .line 1835145
    .line 1835146
    .line 1835147
    const-string v8, "KEY_ACTIVITY_TAB_KRN"

    .line 1835148
    .line 1835149
    invoke-static {v8, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v8

    .line 1835153
    if-eqz v8, :cond_3

    .line 1835154
    .line 1835155
    const/4 v8, 0x2

    .line 1835156
    iput v8, v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mTabType:I

    .line 1835157
    .line 1835158
    :cond_3
    iput-object v6, v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mTabUrl:Ljava/lang/String;

    .line 1835159
    .line 1835160
    const-string v6, "KEY_HOME_ACTIVITY_CUSTOM_ACTIVITY_ID"

    .line 1835161
    .line 1835162
    invoke-static {v6, v4}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v4

    .line 1835166
    iput-object v4, v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 1835167
    .line 1835168
    iput-object v7, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 1835169
    .line 1835170
    new-array v4, v1, [Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 1835171
    .line 1835172
    aput-object v3, v4, v2

    .line 1835173
    .line 1835174
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v3

    .line 1835178
    :goto_0
    iput-object v3, v0, Lp0g/i;->b:Ljava/util/List;

    .line 1835179
    .line 1835180
    iget-object v0, p0, Lp0g/i$d$a;->b:Lp0g/i;

    .line 1835181
    .line 1835182
    iget-object v2, v0, Lp0g/i;->b:Ljava/util/List;

    .line 1835183
    .line 1835184
    invoke-virtual {v0, v1, v2, v5}, Lp0g/i;->p(ZLjava/util/List;Ljava/lang/String;)V

    .line 1835185
    .line 1835186
    .line 1835187
    return-void

    .line 1835188
    :cond_4
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835193
    .line 1835194
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835195
    .line 1835196
    .line 1835197
    const-string v7, "version "

    .line 1835198
    .line 1835199
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835200
    .line 1835201
    .line 1835202
    iget-object v7, p0, Lp0g/i$d$a;->c:Lh89/f;

    .line 1835203
    .line 1835204
    iget v7, v7, Lh89/f;->mVersion:I

    .line 1835205
    .line 1835206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835207
    .line 1835208
    .line 1835209
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v6

    .line 1835213
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835214
    .line 1835215
    invoke-virtual {v0, v4, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835216
    .line 1835217
    .line 1835218
    iget-object v0, p0, Lp0g/i$d$a;->b:Lp0g/i;

    .line 1835219
    .line 1835220
    iget-object v2, p0, Lp0g/i$d$a;->c:Lh89/f;

    .line 1835221
    .line 1835222
    invoke-virtual {v2}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v2

    .line 1835226
    if-eqz v2, :cond_5

    .line 1835227
    .line 1835228
    iget-object v3, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mDynamicTabs:Ljava/util/List;

    .line 1835229
    .line 1835230
    :cond_5
    invoke-virtual {v0, v3, v5}, Lp0g/i;->n(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v2

    .line 1835234
    iput-object v2, v0, Lp0g/i;->b:Ljava/util/List;

    .line 1835235
    .line 1835236
    iget-object v0, p0, Lp0g/i$d$a;->b:Lp0g/i;

    .line 1835237
    .line 1835238
    iget-object v0, v0, Lp0g/i;->b:Ljava/util/List;

    .line 1835239
    .line 1835240
    if-eqz v0, :cond_7

    .line 1835241
    .line 1835242
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v0

    .line 1835246
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835247
    .line 1835248
    .line 1835249
    move-result v2

    .line 1835250
    if-eqz v2, :cond_7

    .line 1835251
    .line 1835252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v2

    .line 1835256
    check-cast v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 1835257
    .line 1835258
    iget-object v3, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 1835259
    .line 1835260
    invoke-static {v3}, Lwb8/b;->a(Ljava/lang/String;)Lwb8/b$a;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v3

    .line 1835264
    if-eqz v3, :cond_6

    .line 1835265
    .line 1835266
    invoke-virtual {v3, v2}, Lwb8/b$a;->c(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 1835267
    .line 1835268
    .line 1835269
    goto :goto_1

    .line 1835270
    :cond_7
    iget-object v0, p0, Lp0g/i$d$a;->b:Lp0g/i;

    .line 1835271
    .line 1835272
    iget-object v2, v0, Lp0g/i;->b:Ljava/util/List;

    .line 1835273
    .line 1835274
    invoke-virtual {v0, v1, v2, v5}, Lp0g/i;->p(ZLjava/util/List;Ljava/lang/String;)V

    .line 1835275
    .line 1835276
    .line 1835277
    return-void
.end method
