.class public Lgcg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static f:Ljava/lang/String; = "a"

.field public static g:Lcom/google/gson/Gson;

.field public static h:I


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltbg/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltbg/e;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/Context;

.field public d:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lws/d;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 589830
    .line 589831
    .line 589832
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v0

    .line 589836
    sput-object v0, Lgcg/a;->g:Lcom/google/gson/Gson;

    .line 589837
    .line 589838
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lgcg/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lgcg/a;->e:Z

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lgcg/a;->c:Landroid/content/Context;

    .line 17170450
    .line 17170451
    const-string v1, "urt_id"

    .line 17170452
    .line 17170453
    invoke-static {p1, v1, v0}, Ljcg/f;->a(Landroid/content/Context;Ljava/lang/String;I)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    sput p1, Lgcg/a;->h:I

    .line 17170458
    .line 17170459
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ltbg/e;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltbg/e;",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 86573056
    const-string v0, "urt_id"

    .line 86573057
    .line 86573058
    const-class v1, Lgcg/a;

    .line 86573059
    .line 86573060
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573061
    .line 86573062
    .line 86573063
    move-result v2

    .line 86573064
    const/4 v3, 0x0

    .line 86573065
    const/4 v4, 0x1

    .line 86573066
    if-eqz v2, :cond_0

    .line 86573067
    .line 86573068
    const/4 v2, 0x5

    .line 86573069
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573070
    .line 86573071
    aput-object p1, v2, v3

    .line 86573072
    .line 86573073
    aput-object p2, v2, v4

    .line 86573074
    .line 86573075
    const/4 v5, 0x2

    .line 86573076
    aput-object p3, v2, v5

    .line 86573077
    .line 86573078
    const/4 v5, 0x3

    .line 86573079
    aput-object p4, v2, v5

    .line 86573080
    .line 86573081
    const/4 v5, 0x4

    .line 86573082
    aput-object p5, v2, v5

    .line 86573083
    .line 86573084
    const-string v5, "3"

    .line 86573085
    .line 86573086
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573087
    .line 86573088
    .line 86573089
    move-result v1

    .line 86573090
    if-eqz v1, :cond_0

    .line 86573091
    .line 86573092
    return-void

    .line 86573093
    :cond_0
    :try_start_0
    const-string v1, "page_code"

    .line 86573094
    .line 86573095
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 86573096
    .line 86573097
    invoke-direct {v2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 86573098
    .line 86573099
    .line 86573100
    invoke-virtual {p5, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 86573101
    .line 86573102
    .line 86573103
    const-string v1, "element_action"

    .line 86573104
    .line 86573105
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 86573106
    .line 86573107
    invoke-direct {v2, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 86573108
    .line 86573109
    .line 86573110
    invoke-virtual {p5, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 86573111
    .line 86573112
    .line 86573113
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/log/utils/c;->i(Ljava/lang/String;Ljava/lang/String;Ltbg/e;Lcom/google/protobuf/nano/MessageNano;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573114
    .line 86573115
    .line 86573116
    iget-object v1, p3, Ltbg/e;->initData:Ljava/util/List;

    .line 86573117
    .line 86573118
    if-eqz v1, :cond_2

    .line 86573119
    .line 86573120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86573121
    .line 86573122
    .line 86573123
    move-result v1

    .line 86573124
    if-lez v1, :cond_2

    .line 86573125
    .line 86573126
    iget-object v1, p3, Ltbg/e;->initData:Ljava/util/List;

    .line 86573127
    .line 86573128
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86573129
    .line 86573130
    .line 86573131
    move-result-object v1

    .line 86573132
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86573133
    .line 86573134
    .line 86573135
    move-result v2

    .line 86573136
    if-eqz v2, :cond_2

    .line 86573137
    .line 86573138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573139
    .line 86573140
    .line 86573141
    move-result-object v2

    .line 86573142
    check-cast v2, Ljava/lang/String;

    .line 86573143
    .line 86573144
    const-string v5, ","

    .line 86573145
    .line 86573146
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86573147
    .line 86573148
    .line 86573149
    move-result-object v2

    .line 86573150
    array-length v5, v2

    .line 86573151
    if-le v5, v4, :cond_1

    .line 86573152
    .line 86573153
    aget-object v5, v2, v4

    .line 86573154
    .line 86573155
    new-instance v6, Lcom/google/gson/JsonPrimitive;

    .line 86573156
    .line 86573157
    aget-object v2, v2, v3

    .line 86573158
    .line 86573159
    invoke-direct {v6, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 86573160
    .line 86573161
    .line 86573162
    invoke-virtual {p5, v5, v6}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 86573163
    .line 86573164
    .line 86573165
    goto :goto_0

    .line 86573166
    :cond_2
    iget-object v1, p3, Ltbg/e;->mAreaPackage:Ljava/util/List;

    .line 86573167
    .line 86573168
    iget-object v2, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 86573169
    .line 86573170
    invoke-static {v1, v2, p5}, Ljcg/u;->a(Ljava/util/List;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573171
    .line 86573172
    .line 86573173
    iget-object v1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86573174
    .line 86573175
    if-eqz v1, :cond_3

    .line 86573176
    .line 86573177
    iget-object p1, p3, Ltbg/e;->mContentPackage:Ljava/util/Map;

    .line 86573178
    .line 86573179
    invoke-static {v1, p1, p5}, Ljcg/u;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/util/Map;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573180
    .line 86573181
    .line 86573182
    goto :goto_1

    .line 86573183
    :cond_3
    iget-object v1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentWrapper:Ljava/lang/String;

    .line 86573184
    .line 86573185
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573186
    .line 86573187
    .line 86573188
    move-result v1

    .line 86573189
    if-nez v1, :cond_4

    .line 86573190
    .line 86573191
    iget-object v1, p3, Ltbg/e;->mContentPackage:Ljava/util/Map;

    .line 86573192
    .line 86573193
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 86573194
    .line 86573195
    .line 86573196
    move-result v1

    .line 86573197
    if-nez v1, :cond_4

    .line 86573198
    .line 86573199
    iget-object v1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentWrapper:Ljava/lang/String;

    .line 86573200
    .line 86573201
    iget-object v2, p3, Ltbg/e;->mContentPackage:Ljava/util/Map;

    .line 86573202
    .line 86573203
    invoke-static {p1, p2, v1, v2, p5}, Ljcg/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573204
    .line 86573205
    .line 86573206
    :cond_4
    :goto_1
    iget-object p1, p3, Ltbg/e;->mInterStidContainer:Ljava/util/List;

    .line 86573207
    .line 86573208
    iget-object p2, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 86573209
    .line 86573210
    invoke-static {p1, p2, p5}, Ljcg/u;->d(Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573211
    .line 86573212
    .line 86573213
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 86573214
    .line 86573215
    sget p2, Lgcg/a;->h:I

    .line 86573216
    .line 86573217
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573218
    .line 86573219
    .line 86573220
    move-result-object p2

    .line 86573221
    invoke-direct {p1, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 86573222
    .line 86573223
    .line 86573224
    invoke-virtual {p5, v0, p1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 86573225
    .line 86573226
    .line 86573227
    sget p1, Lgcg/a;->h:I

    .line 86573228
    .line 86573229
    const p2, 0x98967f

    .line 86573230
    .line 86573231
    .line 86573232
    if-ge p1, p2, :cond_5

    .line 86573233
    .line 86573234
    add-int/2addr p1, v4

    .line 86573235
    sput p1, Lgcg/a;->h:I

    .line 86573236
    .line 86573237
    goto :goto_2

    .line 86573238
    :cond_5
    sput v3, Lgcg/a;->h:I

    .line 86573239
    .line 86573240
    :goto_2
    iget-object p1, p0, Lgcg/a;->c:Landroid/content/Context;

    .line 86573241
    .line 86573242
    sget p2, Lgcg/a;->h:I

    .line 86573243
    .line 86573244
    invoke-static {p1, v0, p2}, Ljcg/f;->f(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573245
    .line 86573246
    .line 86573247
    goto :goto_3

    .line 86573248
    :catch_0
    move-exception p1

    .line 86573249
    sget-object p2, Lgcg/a;->f:Ljava/lang/String;

    .line 86573250
    .line 86573251
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86573252
    .line 86573253
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573254
    .line 86573255
    .line 86573256
    const-string p4, "exception buildUserRoute info:"

    .line 86573257
    .line 86573258
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573259
    .line 86573260
    .line 86573261
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86573262
    .line 86573263
    .line 86573264
    move-result-object p1

    .line 86573265
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573266
    .line 86573267
    .line 86573268
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573269
    .line 86573270
    .line 86573271
    move-result-object p1

    .line 86573272
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573273
    .line 86573274
    .line 86573275
    :goto_3
    return-void
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltbg/e;",
            ">;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lgcg/a;->a:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 8

    .line 17235968
    const-class v0, Lgcg/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lgcg/a;->d:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17235980
    .line 17235981
    const-string v1, "urt_whitelist"

    .line 17235982
    .line 17235983
    const-string v2, "APP_GENERAL"

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->a()Ljava/util/Map;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lgcg/a;->d:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->a()Ljava/util/Map;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-nez v0, :cond_1

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lgcg/a;->d:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->a()Ljava/util/Map;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    iput-object v0, p0, Lgcg/a;->a:Ljava/util/Map;

    .line 17236012
    .line 17236013
    sget-object v0, Lgcg/a;->g:Lcom/google/gson/Gson;

    .line 17236014
    .line 17236015
    iget-object v3, p0, Lgcg/a;->d:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17236016
    .line 17236017
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->a()Ljava/util/Map;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-static {p1, v1, v0}, Ljcg/f;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object p1, p0, Lgcg/a;->a:Ljava/util/Map;

    .line 17236029
    .line 17236030
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    if-eqz p1, :cond_6

    .line 17236035
    .line 17236036
    iget-object p1, p0, Lgcg/a;->a:Ljava/util/Map;

    .line 17236037
    .line 17236038
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    check-cast p1, Ljava/util/Map;

    .line 17236043
    .line 17236044
    iput-object p1, p0, Lgcg/a;->b:Ljava/util/Map;

    .line 17236045
    .line 17236046
    goto/16 :goto_5

    .line 17236047
    .line 17236048
    :cond_1
    const/4 v0, 0x0

    .line 17236049
    invoke-static {p1, v1, v0}, Ljcg/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v3

    .line 17236057
    if-nez v3, :cond_2

    .line 17236058
    .line 17236059
    sget-object p1, Lgcg/a;->g:Lcom/google/gson/Gson;

    .line 17236060
    .line 17236061
    new-instance v0, Lgcg/a$a;

    .line 17236062
    .line 17236063
    invoke-direct {v0, p0}, Lgcg/a$a;-><init>(Lgcg/a;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    check-cast p1, Ljava/util/Map;

    .line 17236075
    .line 17236076
    iput-object p1, p0, Lgcg/a;->a:Ljava/util/Map;

    .line 17236077
    .line 17236078
    goto/16 :goto_4

    .line 17236079
    .line 17236080
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 17236081
    .line 17236082
    const-string v3, "gzip_entry_tag_config.json"

    .line 17236083
    .line 17236084
    const-string v4, "IOException"

    .line 17236085
    .line 17236086
    const-string v5, "GzipUtil"

    .line 17236087
    .line 17236088
    const-class v6, Ljcg/n;

    .line 17236089
    .line 17236090
    const-string v7, "1"

    .line 17236091
    .line 17236092
    invoke-static {p1, v3, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v6

    .line 17236096
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17236097
    .line 17236098
    if-eq v6, v7, :cond_3

    .line 17236099
    .line 17236100
    check-cast v6, [B

    .line 17236101
    .line 17236102
    goto :goto_3

    .line 17236103
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object p1

    .line 17236107
    const/4 v6, 0x0

    .line 17236108
    :try_start_0
    new-instance v7, Ljava/util/zip/GZIPInputStream;

    .line 17236109
    .line 17236110
    invoke-static {p1, v3}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    invoke-direct {v7, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17236115
    .line 17236116
    .line 17236117
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 17236118
    .line 17236119
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17236120
    .line 17236121
    .line 17236122
    const/16 v0, 0x400

    .line 17236123
    .line 17236124
    new-array v0, v0, [B

    .line 17236125
    .line 17236126
    :goto_0
    invoke-virtual {v7, v0}, Ljava/util/zip/GZIPInputStream;->read([B)I

    .line 17236127
    .line 17236128
    .line 17236129
    move-result v3

    .line 17236130
    if-ltz v3, :cond_4

    .line 17236131
    .line 17236132
    invoke-virtual {p1, v0, v6, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 17236133
    .line 17236134
    .line 17236135
    goto :goto_0

    .line 17236136
    :cond_4
    invoke-virtual {v7}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 17236137
    .line 17236138
    .line 17236139
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236146
    :try_start_2
    invoke-virtual {v7}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17236147
    .line 17236148
    .line 17236149
    goto :goto_3

    .line 17236150
    :catch_0
    move-exception p1

    .line 17236151
    invoke-static {v5, v4, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236152
    .line 17236153
    .line 17236154
    goto :goto_3

    .line 17236155
    :catchall_0
    move-exception p1

    .line 17236156
    goto :goto_7

    .line 17236157
    :catch_1
    move-exception p1

    .line 17236158
    move-object v0, v7

    .line 17236159
    goto :goto_1

    .line 17236160
    :catchall_1
    move-exception p1

    .line 17236161
    goto :goto_6

    .line 17236162
    :catch_2
    move-exception p1

    .line 17236163
    :goto_1
    :try_start_3
    const-string v3, "urt"

    .line 17236164
    .line 17236165
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object p1

    .line 17236169
    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/log/s;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17236170
    .line 17236171
    .line 17236172
    if-eqz v0, :cond_5

    .line 17236173
    .line 17236174
    :try_start_4
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 17236175
    .line 17236176
    .line 17236177
    goto :goto_2

    .line 17236178
    :catch_3
    move-exception p1

    .line 17236179
    invoke-static {v5, v4, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236180
    .line 17236181
    .line 17236182
    :cond_5
    :goto_2
    new-array v6, v6, [B

    .line 17236183
    .line 17236184
    :goto_3
    invoke-direct {v1, v6}, Ljava/lang/String;-><init>([B)V

    .line 17236185
    .line 17236186
    .line 17236187
    sget-object p1, Lgcg/a;->g:Lcom/google/gson/Gson;

    .line 17236188
    .line 17236189
    new-instance v0, Lgcg/a$b;

    .line 17236190
    .line 17236191
    invoke-direct {v0, p0}, Lgcg/a$b;-><init>(Lgcg/a;)V

    .line 17236192
    .line 17236193
    .line 17236194
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236195
    .line 17236196
    .line 17236197
    move-result-object v0

    .line 17236198
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236199
    .line 17236200
    .line 17236201
    move-result-object p1

    .line 17236202
    check-cast p1, Ljava/util/Map;

    .line 17236203
    .line 17236204
    iput-object p1, p0, Lgcg/a;->a:Ljava/util/Map;

    .line 17236205
    .line 17236206
    :goto_4
    iget-object p1, p0, Lgcg/a;->a:Ljava/util/Map;

    .line 17236207
    .line 17236208
    if-eqz p1, :cond_6

    .line 17236209
    .line 17236210
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236211
    .line 17236212
    .line 17236213
    move-result p1

    .line 17236214
    if-eqz p1, :cond_6

    .line 17236215
    .line 17236216
    iget-object p1, p0, Lgcg/a;->a:Ljava/util/Map;

    .line 17236217
    .line 17236218
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236219
    .line 17236220
    .line 17236221
    move-result-object p1

    .line 17236222
    check-cast p1, Ljava/util/Map;

    .line 17236223
    .line 17236224
    iput-object p1, p0, Lgcg/a;->b:Ljava/util/Map;

    .line 17236225
    .line 17236226
    :cond_6
    :goto_5
    const/4 p1, 0x1

    .line 17236227
    iput-boolean p1, p0, Lgcg/a;->e:Z

    .line 17236228
    .line 17236229
    return-void

    .line 17236230
    :goto_6
    move-object v7, v0

    .line 17236231
    :goto_7
    if-eqz v7, :cond_7

    .line 17236232
    .line 17236233
    :try_start_5
    invoke-virtual {v7}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 17236234
    .line 17236235
    .line 17236236
    goto :goto_8

    .line 17236237
    :catch_4
    move-exception v0

    .line 17236238
    invoke-static {v5, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236239
    .line 17236240
    .line 17236241
    :cond_7
    :goto_8
    throw p1
.end method
