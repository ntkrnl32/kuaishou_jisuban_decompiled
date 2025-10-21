.class public final Lfy8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfy8/i$a;
    }
.end annotation


# static fields
.field public static final c:Lfy8/i$a;


# instance fields
.field public final b:Lbx8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfy8/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfy8/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfy8/i;->c:Lfy8/i$a;

    return-void
.end method

.method public constructor <init>(Lbx8/a;)V
    .locals 1

    .line 17104896
    const-string v0, "logicEventListenerHelper"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lfy8/i;->b:Lbx8/a;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lfy8/i;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    const-string v0, "listenerPostLogicEvent"

    .line 51118098
    .line 51118099
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p1

    .line 51118103
    if-eqz p1, :cond_7

    .line 51118104
    .line 51118105
    const-string p1, "eventName"

    .line 51118106
    .line 51118107
    const-class v0, Lfy8/i;

    .line 51118108
    .line 51118109
    const-string v1, "2"

    .line 51118110
    .line 51118111
    invoke-static {p2, p3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v0

    .line 51118115
    if-eqz v0, :cond_1

    .line 51118116
    .line 51118117
    goto :goto_0

    .line 51118118
    :cond_1
    if-eqz p2, :cond_7

    .line 51118119
    .line 51118120
    if-nez p3, :cond_2

    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 51118124
    .line 51118125
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118132
    if-nez p2, :cond_3

    .line 51118133
    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_3
    iget-object v0, p0, Lfy8/i;->b:Lbx8/a;

    .line 51118136
    .line 51118137
    new-instance v2, Lfy8/j;

    .line 51118138
    .line 51118139
    invoke-direct {v2, p3}, Lfy8/j;-><init>(Lgb7/l;)V

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118143
    .line 51118144
    .line 51118145
    const-class p3, Lbx8/a;

    .line 51118146
    .line 51118147
    invoke-static {p2, v2, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118148
    .line 51118149
    .line 51118150
    move-result p3

    .line 51118151
    if-eqz p3, :cond_4

    .line 51118152
    .line 51118153
    goto :goto_0

    .line 51118154
    :cond_4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118155
    .line 51118156
    .line 51118157
    const-string p1, "listener"

    .line 51118158
    .line 51118159
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118160
    .line 51118161
    .line 51118162
    iget-boolean p1, v0, Lbx8/a;->c:Z

    .line 51118163
    .line 51118164
    if-nez p1, :cond_5

    .line 51118165
    .line 51118166
    const/4 p1, 0x1

    .line 51118167
    iput-boolean p1, v0, Lbx8/a;->c:Z

    .line 51118168
    .line 51118169
    invoke-static {}, Lgw8/c;->b()Lgw8/c;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p1

    .line 51118173
    iget-object p3, v0, Lbx8/a;->b:Lgw8/d;

    .line 51118174
    .line 51118175
    invoke-virtual {p1, p3}, Lgw8/c;->a(Lgw8/d;)V

    .line 51118176
    .line 51118177
    .line 51118178
    :cond_5
    iget-object p1, v0, Lbx8/a;->a:Ljava/util/Map;

    .line 51118179
    .line 51118180
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p1

    .line 51118184
    check-cast p1, Ljava/util/Set;

    .line 51118185
    .line 51118186
    if-nez p1, :cond_6

    .line 51118187
    .line 51118188
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p1

    .line 51118192
    :cond_6
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51118193
    .line 51118194
    .line 51118195
    iget-object p3, v0, Lbx8/a;->a:Ljava/util/Map;

    .line 51118196
    .line 51118197
    const-string v0, "listeners"

    .line 51118198
    .line 51118199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118200
    .line 51118201
    .line 51118202
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118203
    .line 51118204
    .line 51118205
    :catch_0
    :cond_7
    :goto_0
    const/4 p1, 0x0

    .line 51118206
    return-object p1
.end method
