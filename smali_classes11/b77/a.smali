.class public final Lb77/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lb77/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lb77/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lb77/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lb77/a;->b:Lb77/a;

    .line 6
    .line 7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "merchantSPBEventReport"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Lb77/a;->a:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lb77/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v3, 0x0

    .line 33947660
    const/4 v4, 0x0

    .line 33947661
    const/16 v5, 0xc

    .line 33947662
    .line 33947663
    const/4 v6, 0x0

    .line 33947664
    move-object v1, p1

    .line 33947665
    move-object v2, p2

    .line 33947666
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lb77/a;

    .line 51118081
    .line 51118082
    const-string v5, "2"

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
    const-string v0, "action"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "eventBean"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "region"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    sget-boolean v0, Lb77/a;->a:Z

    .line 51118111
    .line 51118112
    if-eqz v0, :cond_2

    .line 51118113
    .line 51118114
    const-class v0, Lb77/a;

    .line 51118115
    .line 51118116
    const-string v1, "3"

    .line 51118117
    .line 51118118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v0

    .line 51118122
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118123
    .line 51118124
    if-eq v0, v1, :cond_1

    .line 51118125
    .line 51118126
    check-cast v0, Ljava/lang/Boolean;

    .line 51118127
    .line 51118128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118129
    .line 51118130
    .line 51118131
    move-result v0

    .line 51118132
    goto :goto_0

    .line 51118133
    :cond_1
    const-string v0, "__#DEFAULT_SPB_CALLBACK_ACTION"

    .line 51118134
    .line 51118135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118136
    .line 51118137
    .line 51118138
    move-result v0

    .line 51118139
    :goto_0
    if-nez v0, :cond_2

    .line 51118140
    .line 51118141
    const/4 v0, 0x3

    .line 51118142
    new-array v0, v0, [Lkotlin/Pair;

    .line 51118143
    .line 51118144
    const/4 v1, 0x0

    .line 51118145
    const-string v2, "bType"

    .line 51118146
    .line 51118147
    const-string v3, "event"

    .line 51118148
    .line 51118149
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object v2

    .line 51118153
    aput-object v2, v0, v1

    .line 51118154
    .line 51118155
    const/4 v1, 0x1

    .line 51118156
    const-string v2, "bName"

    .line 51118157
    .line 51118158
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v2

    .line 51118162
    aput-object v2, v0, v1

    .line 51118163
    .line 51118164
    const/4 v1, 0x2

    .line 51118165
    const-string v2, "bRegion"

    .line 51118166
    .line 51118167
    invoke-static {v2, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object v2

    .line 51118171
    aput-object v2, v0, v1

    .line 51118172
    .line 51118173
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object v0

    .line 51118177
    const-string v1, "pgy_component_bridge_dispatch"

    .line 51118178
    .line 51118179
    invoke-virtual {p0, v1, v0}, Lb77/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 51118180
    .line 51118181
    .line 51118182
    sget-object v0, Lc77/a;->a:Lc77/a;

    .line 51118183
    .line 51118184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118185
    .line 51118186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118187
    .line 51118188
    .line 51118189
    const-string v2, "EventRubasReport: dispatchEvent action:"

    .line 51118190
    .line 51118191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118195
    .line 51118196
    .line 51118197
    const-string p1, ",pageId:"

    .line 51118198
    .line 51118199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118200
    .line 51118201
    .line 51118202
    iget-object p1, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->pageId:Ljava/lang/String;

    .line 51118203
    .line 51118204
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118205
    .line 51118206
    .line 51118207
    const-string p1, ",customPageId:"

    .line 51118208
    .line 51118209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118210
    .line 51118211
    .line 51118212
    iget-object p1, p2, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->customPageId:Ljava/lang/String;

    .line 51118213
    .line 51118214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118215
    .line 51118216
    .line 51118217
    const-string p1, ",region:"

    .line 51118218
    .line 51118219
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118220
    .line 51118221
    .line 51118222
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118223
    .line 51118224
    .line 51118225
    const/16 p1, 0x2c

    .line 51118226
    .line 51118227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118228
    .line 51118229
    .line 51118230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118231
    .line 51118232
    .line 51118233
    move-result-object p1

    .line 51118234
    invoke-virtual {v0, p1}, Lc77/a;->b(Ljava/lang/String;)V

    .line 51118235
    .line 51118236
    .line 51118237
    :cond_2
    return-void
.end method
