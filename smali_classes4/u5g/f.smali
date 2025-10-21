.class public final synthetic Lu5g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lu5g/j;


# direct methods
.method public synthetic constructor <init>(Lu5g/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5g/f;->b:Lu5g/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17235968
    iget-object v0, p0, Lu5g/f;->b:Lu5g/j;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235973
    .line 17235974
    const-class v2, Lu5g/j;

    .line 17235975
    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    const-string v4, "9"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v5

    .line 17235983
    if-eq v5, v1, :cond_0

    .line 17235984
    .line 17235985
    check-cast v5, Ltek/q1;

    .line 17235986
    .line 17235987
    goto/16 :goto_3

    .line 17235988
    .line 17235989
    :cond_0
    const-string v5, "this$0"

    .line 17235990
    .line 17235991
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v5, "$receiver"

    .line 17235995
    .line 17235996
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v5, "teenReco"

    .line 17236000
    .line 17236001
    iput-object v5, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17236002
    .line 17236003
    const-string v5, "con_teenReco"

    .line 17236004
    .line 17236005
    iput-object v5, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v5, "5"

    .line 17236011
    .line 17236012
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v5

    .line 17236016
    if-eq v5, v1, :cond_1

    .line 17236017
    .line 17236018
    check-cast v5, Ljava/util/List;

    .line 17236019
    .line 17236020
    goto/16 :goto_2

    .line 17236021
    .line 17236022
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 17236023
    .line 17236024
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    new-instance v1, Lu5g/l;

    .line 17236028
    .line 17236029
    invoke-direct {v1}, Lu5g/l;-><init>()V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    sget-object v6, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17236037
    .line 17236038
    const-string v7, ""

    .line 17236039
    .line 17236040
    const-string v8, "teenageChannelList"

    .line 17236041
    .line 17236042
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v6

    .line 17236046
    if-eqz v6, :cond_3

    .line 17236047
    .line 17236048
    if-ne v6, v7, :cond_2

    .line 17236049
    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_2
    invoke-static {v6, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v1

    .line 17236055
    move-object v3, v1

    .line 17236056
    check-cast v3, Ljava/util/List;

    .line 17236057
    .line 17236058
    :cond_3
    :goto_0
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v1

    .line 17236062
    if-eqz v1, :cond_4

    .line 17236063
    .line 17236064
    new-instance v1, Lcom/google/gson/Gson;

    .line 17236065
    .line 17236066
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17236067
    .line 17236068
    .line 17236069
    new-instance v3, Lu5g/k;

    .line 17236070
    .line 17236071
    invoke-direct {v3}, Lu5g/k;-><init>()V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v3

    .line 17236078
    const-string v6, "[{\"h5Url\":null,\"tabType\":1,\"nameTc\":\"\u512a\u9078\",\"nameSc\":\"\u4f18\u9009\",\"nameEn\":\"Preferred\",\"name\":\"\u4f18\u9009\",\"id\":0},{\"h5Url\":null,\"tabType\":1,\"nameTc\":\"\u52d5\u7269\",\"nameSc\":\"\u52a8\u7269\",\"nameEn\":\"Animal\",\"name\":\"\u52a8\u7269\",\"id\":1},{\"h5Url\":null,\"tabType\":1,\"nameTc\":\"\u9ad4\u80b2\",\"nameSc\":\"\u4f53\u80b2\",\"nameEn\":\"Sports\",\"name\":\"\u4f53\u80b2\",\"id\":2},{\"h5Url\":null,\"tabType\":1,\"nameTc\":\"\u624d\u85dd\",\"nameSc\":\"\u624d\u827a\",\"nameEn\":\"Talent\",\"name\":\"\u624d\u827a\",\"id\":3},{\"h5Url\":null,\"tabType\":1,\"nameTc\":\"\u97f3\u6a02\",\"nameSc\":\"\u97f3\u4e50\",\"nameEn\":\"Music\",\"name\":\"\u97f3\u4e50\",\"id\":4},{\"h5Url\":null,\"tabType\":1,\"nameTc\":\"\u65c5\u904a\",\"nameSc\":\"\u65c5\u6e38\",\"nameEn\":\"Travel\",\"name\":\"\u65c5\u6e38\",\"id\":5},{\"h5Url\":null,\"tabType\":1,\"nameTc\":\"\u8a9e\u8a00\u5b78\u7fd2\",\"nameSc\":\"\u8bed\u8a00\u5b66\u4e60\",\"nameEn\":\"Language learning\",\"name\":\"\u8bed\u8a00\u5b66\u4e60\",\"id\":6},{\"h5Url\":null,\"tabType\":1,\"nameTc\":\"\u6559\u80b2\",\"nameSc\":\"\u6559\u80b2\",\"nameEn\":\"Education\",\"name\":\"\u6559\u80b2\",\"id\":7}]"

    .line 17236079
    .line 17236080
    invoke-virtual {v1, v6, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v1

    .line 17236084
    move-object v3, v1

    .line 17236085
    check-cast v3, Ljava/util/List;

    .line 17236086
    .line 17236087
    :cond_4
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236088
    .line 17236089
    .line 17236090
    move-result v1

    .line 17236091
    const/4 v6, 0x1

    .line 17236092
    if-nez v1, :cond_5

    .line 17236093
    .line 17236094
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v1

    .line 17236101
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v3

    .line 17236105
    if-eqz v3, :cond_6

    .line 17236106
    .line 17236107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v3

    .line 17236111
    check-cast v3, Lcom/kwai/framework/model/channel/HotChannel;

    .line 17236112
    .line 17236113
    iput-boolean v6, v3, Lcom/kwai/framework/model/channel/HotChannel;->mTeenageMode:Z

    .line 17236114
    .line 17236115
    new-instance v7, Lu5g/a;

    .line 17236116
    .line 17236117
    invoke-direct {v7, v3}, Lu5g/a;-><init>(Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v0, v7}, Lu5g/j;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v3

    .line 17236124
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236125
    .line 17236126
    .line 17236127
    goto :goto_1

    .line 17236128
    :cond_5
    new-instance v1, Lcom/kwai/framework/model/channel/HotChannel;

    .line 17236129
    .line 17236130
    const-string v3, "\u4f18\u9009"

    .line 17236131
    .line 17236132
    const-string v7, "0"

    .line 17236133
    .line 17236134
    invoke-direct {v1, v7, v3, v6}, Lcom/kwai/framework/model/channel/HotChannel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236135
    .line 17236136
    .line 17236137
    iput-object v3, v1, Lcom/kwai/framework/model/channel/HotChannel;->mNameSc:Ljava/lang/String;

    .line 17236138
    .line 17236139
    const-string v3, "\u512a\u9078"

    .line 17236140
    .line 17236141
    iput-object v3, v1, Lcom/kwai/framework/model/channel/HotChannel;->mNameTc:Ljava/lang/String;

    .line 17236142
    .line 17236143
    const-string v3, "Preferred"

    .line 17236144
    .line 17236145
    iput-object v3, v1, Lcom/kwai/framework/model/channel/HotChannel;->mNameEn:Ljava/lang/String;

    .line 17236146
    .line 17236147
    iput-boolean v6, v1, Lcom/kwai/framework/model/channel/HotChannel;->mTeenageMode:Z

    .line 17236148
    .line 17236149
    new-instance v3, Lu5g/b;

    .line 17236150
    .line 17236151
    invoke-direct {v3, v1}, Lu5g/b;-><init>(Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 17236152
    .line 17236153
    .line 17236154
    invoke-virtual {v0, v3}, Lu5g/j;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object v0

    .line 17236158
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236159
    .line 17236160
    .line 17236161
    :cond_6
    :goto_2
    iput-object v5, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17236162
    .line 17236163
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 17236164
    .line 17236165
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236166
    .line 17236167
    .line 17236168
    :goto_3
    return-object v5
.end method
