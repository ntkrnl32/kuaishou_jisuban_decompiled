.class public final Lkzf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkzf/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lkzf/a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "newMenuIdTypeMap"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "menuTypes"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "redDotTypeMap"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-static {}, Lhzf/d;->a()Ljava/util/List;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v0

    .line 51118114
    const-string v1, "getAllMenuItems()"

    .line 51118115
    .line 51118116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v1

    .line 51118123
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result v2

    .line 51118127
    if-eqz v2, :cond_2

    .line 51118128
    .line 51118129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v2

    .line 51118133
    check-cast v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 51118134
    .line 51118135
    iget v3, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 51118136
    .line 51118137
    if-lez v3, :cond_1

    .line 51118138
    .line 51118139
    iget-object v3, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 51118140
    .line 51118141
    const-string v4, "menuItem.mId"

    .line 51118142
    .line 51118143
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118144
    .line 51118145
    .line 51118146
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 51118147
    .line 51118148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object v2

    .line 51118152
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118153
    .line 51118154
    .line 51118155
    goto :goto_0

    .line 51118156
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object v0

    .line 51118160
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118161
    .line 51118162
    .line 51118163
    move-result v1

    .line 51118164
    if-eqz v1, :cond_4

    .line 51118165
    .line 51118166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v1

    .line 51118170
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 51118171
    .line 51118172
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 51118173
    .line 51118174
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118175
    .line 51118176
    .line 51118177
    move-result v2

    .line 51118178
    if-eqz v2, :cond_3

    .line 51118179
    .line 51118180
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 51118181
    .line 51118182
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object v2

    .line 51118186
    check-cast v2, Ljava/lang/Integer;

    .line 51118187
    .line 51118188
    if-eqz v2, :cond_3

    .line 51118189
    .line 51118190
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51118191
    .line 51118192
    .line 51118193
    move-result v2

    .line 51118194
    const/16 v3, 0x44d

    .line 51118195
    .line 51118196
    invoke-static {v3, v2, p2}, Lhzf/d;->d(IILjava/util/List;)V

    .line 51118197
    .line 51118198
    .line 51118199
    iget v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 51118200
    .line 51118201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object v2

    .line 51118205
    const-string v3, "menuItem"

    .line 51118206
    .line 51118207
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118208
    .line 51118209
    .line 51118210
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118211
    .line 51118212
    .line 51118213
    goto :goto_1

    .line 51118214
    :cond_4
    return-void
.end method
