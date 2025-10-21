.class public final Loa0/l$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa0/l;->x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loa0/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Loa0/l;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Loa0/l$h;->b:Loa0/l;

    iput-object p2, p0, Loa0/l$h;->c:Ljava/lang/String;

    iput-boolean p3, p0, Loa0/l$h;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 19070976
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19070977
    .line 19070978
    const-class v0, Loa0/l$h;

    .line 19070979
    .line 19070980
    const-string v1, "1"

    .line 19070981
    .line 19070982
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    goto/16 :goto_4

    .line 19070989
    .line 19070990
    :cond_0
    iget-object v0, p0, Loa0/l$h;->b:Loa0/l;

    .line 19070991
    .line 19070992
    iget-object v1, p0, Loa0/l$h;->c:Ljava/lang/String;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1, v1}, Loa0/l;->g(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    iget-boolean v1, p0, Loa0/l$h;->d:Z

    .line 19070999
    .line 19071000
    const-string v2, "feed"

    .line 19071001
    .line 19071002
    if-eqz v1, :cond_2

    .line 19071003
    .line 19071004
    sget-object v1, Loa0/l;->f:Landroid/util/LruCache;

    .line 19071005
    .line 19071006
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v3

    .line 19071010
    check-cast v3, Ljava/lang/Boolean;

    .line 19071011
    .line 19071012
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19071013
    .line 19071014
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19071015
    .line 19071016
    .line 19071017
    move-result v3

    .line 19071018
    if-eqz v3, :cond_1

    .line 19071019
    .line 19071020
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19071021
    .line 19071022
    .line 19071023
    move-result-object v1

    .line 19071024
    goto :goto_0

    .line 19071025
    :cond_1
    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071026
    .line 19071027
    .line 19071028
    iget-object v1, p0, Loa0/l$h;->b:Loa0/l;

    .line 19071029
    .line 19071030
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071031
    .line 19071032
    .line 19071033
    iget-object v3, p0, Loa0/l$h;->c:Ljava/lang/String;

    .line 19071034
    .line 19071035
    invoke-virtual {v1, p1, v3}, Loa0/l;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/util/List;

    .line 19071036
    .line 19071037
    .line 19071038
    move-result-object v1

    .line 19071039
    goto :goto_0

    .line 19071040
    :cond_2
    iget-object v1, p0, Loa0/l$h;->b:Loa0/l;

    .line 19071041
    .line 19071042
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071043
    .line 19071044
    .line 19071045
    iget-object v3, p0, Loa0/l$h;->c:Ljava/lang/String;

    .line 19071046
    .line 19071047
    invoke-virtual {v1, p1, v3}, Loa0/l;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/util/List;

    .line 19071048
    .line 19071049
    .line 19071050
    move-result-object v1

    .line 19071051
    :goto_0
    move-object v6, v1

    .line 19071052
    sget-object v1, Loa0/l;->g:Landroid/util/LruCache;

    .line 19071053
    .line 19071054
    new-instance v3, Lsa0/a;

    .line 19071055
    .line 19071056
    invoke-direct {v3}, Lsa0/a;-><init>()V

    .line 19071057
    .line 19071058
    .line 19071059
    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071060
    .line 19071061
    .line 19071062
    iget-object v7, p0, Loa0/l$h;->b:Loa0/l;

    .line 19071063
    .line 19071064
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071065
    .line 19071066
    .line 19071067
    iget-object v8, p0, Loa0/l$h;->c:Ljava/lang/String;

    .line 19071068
    .line 19071069
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071070
    .line 19071071
    .line 19071072
    const-class v4, Loa0/l;

    .line 19071073
    .line 19071074
    const-string v5, "5"

    .line 19071075
    .line 19071076
    move-object v0, p1

    .line 19071077
    move-object v1, v6

    .line 19071078
    move-object v2, v8

    .line 19071079
    move-object v3, v7

    .line 19071080
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071081
    .line 19071082
    .line 19071083
    move-result v0

    .line 19071084
    if-eqz v0, :cond_3

    .line 19071085
    .line 19071086
    goto/16 :goto_4

    .line 19071087
    .line 19071088
    :cond_3
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 19071089
    .line 19071090
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19071091
    .line 19071092
    .line 19071093
    :try_start_0
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19071094
    .line 19071095
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19071096
    .line 19071097
    .line 19071098
    invoke-static {v0, v1}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071099
    .line 19071100
    .line 19071101
    goto :goto_1

    .line 19071102
    :catch_0
    nop

    .line 19071103
    :goto_1
    new-instance v9, Lcom/google/gson/JsonArray;

    .line 19071104
    .line 19071105
    invoke-direct {v9}, Lcom/google/gson/JsonArray;-><init>()V

    .line 19071106
    .line 19071107
    .line 19071108
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 19071109
    .line 19071110
    .line 19071111
    move-result v0

    .line 19071112
    const/4 v10, 0x1

    .line 19071113
    xor-int/2addr v0, v10

    .line 19071114
    const/4 v11, 0x0

    .line 19071115
    if-eqz v0, :cond_9

    .line 19071116
    .line 19071117
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19071118
    .line 19071119
    .line 19071120
    move-result-object v0

    .line 19071121
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071122
    .line 19071123
    .line 19071124
    move-result v1

    .line 19071125
    if-eqz v1, :cond_5

    .line 19071126
    .line 19071127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071128
    .line 19071129
    .line 19071130
    move-result-object v1

    .line 19071131
    check-cast v1, Lsa0/d;

    .line 19071132
    .line 19071133
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 19071134
    .line 19071135
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19071136
    .line 19071137
    .line 19071138
    invoke-virtual {v1}, Lsa0/d;->a()Ljava/lang/String;

    .line 19071139
    .line 19071140
    .line 19071141
    move-result-object v3

    .line 19071142
    const-string v4, "rule_content"

    .line 19071143
    .line 19071144
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071145
    .line 19071146
    .line 19071147
    invoke-virtual {v1}, Lsa0/d;->b()Lcom/google/gson/JsonObject;

    .line 19071148
    .line 19071149
    .line 19071150
    move-result-object v1

    .line 19071151
    if-eqz v1, :cond_4

    .line 19071152
    .line 19071153
    const-string v3, "current_value"

    .line 19071154
    .line 19071155
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 19071156
    .line 19071157
    .line 19071158
    :cond_4
    invoke-virtual {v9, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 19071159
    .line 19071160
    .line 19071161
    goto :goto_2

    .line 19071162
    :cond_5
    const-string v12, "inject"

    .line 19071163
    .line 19071164
    const-class v5, Loa0/l;

    .line 19071165
    .line 19071166
    const-string v6, "34"

    .line 19071167
    .line 19071168
    move-object v0, v12

    .line 19071169
    move-object v1, p1

    .line 19071170
    move-object v2, v8

    .line 19071171
    move-object v3, v9

    .line 19071172
    move-object v4, v7

    .line 19071173
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071174
    .line 19071175
    .line 19071176
    move-result v0

    .line 19071177
    if-eqz v0, :cond_6

    .line 19071178
    .line 19071179
    goto :goto_3

    .line 19071180
    :cond_6
    const-string v0, "verifyRate"

    .line 19071181
    .line 19071182
    invoke-virtual {v7, v8, v0}, Loa0/l;->j(Ljava/lang/String;Ljava/lang/String;)F

    .line 19071183
    .line 19071184
    .line 19071185
    move-result v0

    .line 19071186
    const/4 v1, 0x0

    .line 19071187
    cmpg-float v2, v0, v1

    .line 19071188
    .line 19071189
    if-nez v2, :cond_7

    .line 19071190
    .line 19071191
    const/4 v11, 0x1

    .line 19071192
    :cond_7
    if-eqz v11, :cond_8

    .line 19071193
    .line 19071194
    goto :goto_3

    .line 19071195
    :cond_8
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 19071196
    .line 19071197
    new-instance v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 19071198
    .line 19071199
    const/4 v4, 0x2

    .line 19071200
    const/4 v5, 0x0

    .line 19071201
    const-string v6, "ad_ks_hornbill_guard"

    .line 19071202
    .line 19071203
    invoke-direct {v3, v6, v1, v4, v5}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 19071204
    .line 19071205
    .line 19071206
    invoke-virtual {v2, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 19071207
    .line 19071208
    .line 19071209
    move-result-object v1

    .line 19071210
    invoke-interface {v1, v0}, Ludd/j;->g(F)Ludd/j;

    .line 19071211
    .line 19071212
    .line 19071213
    move-result-object v6

    .line 19071214
    new-instance v11, Loa0/n;

    .line 19071215
    .line 19071216
    move-object v0, v11

    .line 19071217
    move-object v1, v7

    .line 19071218
    move-object v2, v8

    .line 19071219
    move-object v3, v12

    .line 19071220
    move-object v4, p1

    .line 19071221
    move-object v5, v9

    .line 19071222
    invoke-direct/range {v0 .. v5}, Loa0/n;-><init>(Loa0/l;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonArray;)V

    .line 19071223
    .line 19071224
    .line 19071225
    invoke-interface {v6, v11}, Ludd/j;->c(Ludd/g;)Z

    .line 19071226
    .line 19071227
    .line 19071228
    goto :goto_3

    .line 19071229
    :cond_9
    const/4 v10, 0x0

    .line 19071230
    :goto_3
    const/4 v4, 0x0

    .line 19071231
    new-instance v5, Loa0/h;

    .line 19071232
    .line 19071233
    invoke-direct {v5, v7, v10}, Loa0/h;-><init>(Loa0/l;I)V

    .line 19071234
    .line 19071235
    .line 19071236
    const-string v1, "inject"

    .line 19071237
    .line 19071238
    move-object v0, v7

    .line 19071239
    move-object v2, p1

    .line 19071240
    move-object v3, v8

    .line 19071241
    invoke-virtual/range {v0 .. v5}, Loa0/l;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILqfk/l;)V

    .line 19071242
    .line 19071243
    .line 19071244
    :goto_4
    return-void
.end method
