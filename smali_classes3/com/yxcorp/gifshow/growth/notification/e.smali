.class public final synthetic Lcom/yxcorp/gifshow/growth/notification/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/notification/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/notification/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/e;->b:Lcom/yxcorp/gifshow/growth/notification/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 131073
    .line 131074
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "22"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v0

    .line 131083
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v0, v3, :cond_0

    .line 131086
    .line 131087
    check-cast v0, Ljava/util/List;

    .line 131088
    .line 131089
    goto :goto_3

    .line 131090
    :cond_0
    const/4 v0, 0x1

    .line 131091
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131092
    .line 131093
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v3

    .line 131097
    const-string v4, "imRemoveOutPushPatternsConfig"

    .line 131098
    .line 131099
    const-class v5, Losf/c;

    .line 131100
    .line 131101
    new-instance v6, Losf/c;

    .line 131102
    .line 131103
    invoke-direct {v6, v1, v0, v1}, Losf/c;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 131104
    .line 131105
    .line 131106
    invoke-interface {v3, v4, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v3

    .line 131110
    check-cast v3, Losf/c;

    .line 131111
    .line 131112
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131116
    goto :goto_0

    .line 131117
    :catchall_0
    move-exception v3

    .line 131118
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131119
    .line 131120
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v3

    .line 131124
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v3

    .line 131128
    :goto_0
    new-instance v4, Losf/c;

    .line 131129
    .line 131130
    invoke-direct {v4, v1, v0, v1}, Losf/c;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 131131
    .line 131132
    .line 131133
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 131134
    .line 131135
    .line 131136
    move-result v0

    .line 131137
    if-eqz v0, :cond_1

    .line 131138
    .line 131139
    move-object v3, v4

    .line 131140
    :cond_1
    check-cast v3, Losf/c;

    .line 131141
    .line 131142
    iget-object v0, v3, Losf/c;->bodyPatterns:Ljava/util/List;

    .line 131143
    .line 131144
    if-eqz v0, :cond_3

    .line 131145
    .line 131146
    new-instance v1, Ljava/util/ArrayList;

    .line 131147
    .line 131148
    const/16 v3, 0xa

    .line 131149
    .line 131150
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 131151
    .line 131152
    .line 131153
    move-result v3

    .line 131154
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 131155
    .line 131156
    .line 131157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v0

    .line 131161
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131162
    .line 131163
    .line 131164
    move-result v3

    .line 131165
    if-eqz v3, :cond_2

    .line 131166
    .line 131167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v3

    .line 131171
    check-cast v3, Ljava/lang/String;

    .line 131172
    .line 131173
    new-instance v4, Lkotlin/text/Regex;

    .line 131174
    .line 131175
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 131176
    .line 131177
    .line 131178
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131179
    .line 131180
    .line 131181
    goto :goto_1

    .line 131182
    :cond_2
    move-object v0, v1

    .line 131183
    goto :goto_2

    .line 131184
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v0

    .line 131188
    :goto_2
    const-class v1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 131189
    .line 131190
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131191
    .line 131192
    .line 131193
    :goto_3
    return-object v0
.end method
