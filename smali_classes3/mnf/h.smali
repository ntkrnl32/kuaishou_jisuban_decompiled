.class public final synthetic Lmnf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnf/h;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 131072
    iget-object v0, p0, Lmnf/h;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 131077
    .line 131078
    const/4 v3, 0x0

    .line 131079
    const-string v4, "13"

    .line 131080
    .line 131081
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v5

    .line 131085
    if-eq v5, v1, :cond_0

    .line 131086
    .line 131087
    check-cast v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerWhiteListItem;

    .line 131088
    .line 131089
    goto :goto_3

    .line 131090
    :cond_0
    const-string v5, "this$0"

    .line 131091
    .line 131092
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    const-string v5, "3"

    .line 131099
    .line 131100
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v5

    .line 131104
    if-eq v5, v1, :cond_1

    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->a:Ltek/u;

    .line 131108
    .line 131109
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v5

    .line 131113
    :goto_0
    check-cast v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;

    .line 131114
    .line 131115
    if-eqz v5, :cond_6

    .line 131116
    .line 131117
    iget-object v5, v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->whiteList:Ljava/util/ArrayList;

    .line 131118
    .line 131119
    if-eqz v5, :cond_6

    .line 131120
    .line 131121
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v5

    .line 131125
    if-eqz v5, :cond_6

    .line 131126
    .line 131127
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v5

    .line 131131
    if-eqz v5, :cond_6

    .line 131132
    .line 131133
    const-string v6, "2"

    .line 131134
    .line 131135
    invoke-static {v5, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    if-eq v0, v1, :cond_2

    .line 131140
    .line 131141
    move-object v3, v0

    .line 131142
    check-cast v3, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerWhiteListItem;

    .line 131143
    .line 131144
    goto :goto_2

    .line 131145
    :cond_2
    new-instance v0, Lmnf/k;

    .line 131146
    .line 131147
    invoke-direct {v0}, Lmnf/k;-><init>()V

    .line 131148
    .line 131149
    .line 131150
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 131151
    .line 131152
    .line 131153
    move-result-object v0

    .line 131154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v0

    .line 131158
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131159
    .line 131160
    .line 131161
    move-result v1

    .line 131162
    if-eqz v1, :cond_5

    .line 131163
    .line 131164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v1

    .line 131168
    move-object v5, v1

    .line 131169
    check-cast v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerWhiteListItem;

    .line 131170
    .line 131171
    iget v5, v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerWhiteListItem;->version:I

    .line 131172
    .line 131173
    sget-object v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration$a;

    .line 131174
    .line 131175
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration$a;->a()I

    .line 131176
    .line 131177
    .line 131178
    move-result v6

    .line 131179
    if-lt v5, v6, :cond_4

    .line 131180
    .line 131181
    const/4 v5, 0x1

    .line 131182
    goto :goto_1

    .line 131183
    :cond_4
    const/4 v5, 0x0

    .line 131184
    :goto_1
    if-eqz v5, :cond_3

    .line 131185
    .line 131186
    move-object v3, v1

    .line 131187
    :cond_5
    check-cast v3, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerWhiteListItem;

    .line 131188
    .line 131189
    :cond_6
    :goto_2
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131190
    .line 131191
    .line 131192
    move-object v5, v3

    .line 131193
    :goto_3
    return-object v5
.end method
