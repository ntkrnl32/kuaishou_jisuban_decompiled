.class public final Ldw8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldw8/b;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ldw8/e<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Ldw8/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ldw8/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ldw8/b;->a:Ldw8/b;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    new-instance v1, Ldw8/f;

    .line 131085
    .line 131086
    invoke-direct {v1}, Ldw8/f;-><init>()V

    .line 131087
    .line 131088
    .line 131089
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 131090
    .line 131091
    .line 131092
    new-instance v1, Ldw8/d;

    .line 131093
    .line 131094
    invoke-direct {v1}, Ldw8/d;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 131098
    .line 131099
    .line 131100
    new-instance v1, Ldw8/c;

    .line 131101
    .line 131102
    invoke-direct {v1}, Ldw8/c;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 131106
    .line 131107
    .line 131108
    sput-object v0, Ldw8/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131109
    .line 131110
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lpw8/a;Ljava/util/List;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpw8/a;",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ")Z"
        }
    .end annotation

    .line 51118080
    const-class v4, Ldw8/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const-string v0, "session"

    .line 51118104
    .line 51118105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v0, "configJsonList"

    .line 51118109
    .line 51118110
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p2

    .line 51118117
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v0

    .line 51118121
    if-eqz v0, :cond_4

    .line 51118122
    .line 51118123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v0

    .line 51118127
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51118128
    .line 51118129
    const/4 v1, 0x0

    .line 51118130
    sget-object v2, Ldw8/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118131
    .line 51118132
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v2

    .line 51118136
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118137
    .line 51118138
    .line 51118139
    move-result v3

    .line 51118140
    if-eqz v3, :cond_3

    .line 51118141
    .line 51118142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v1

    .line 51118146
    check-cast v1, Ldw8/e;

    .line 51118147
    .line 51118148
    invoke-interface {v1, p1, v0, p3}, Ldw8/e;->b(Lpw8/a;Lcom/google/gson/JsonObject;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Ljava/lang/Boolean;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object v1

    .line 51118152
    if-eqz v1, :cond_2

    .line 51118153
    .line 51118154
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118155
    .line 51118156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118157
    .line 51118158
    .line 51118159
    move-result v2

    .line 51118160
    if-nez v2, :cond_1

    .line 51118161
    .line 51118162
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 51118163
    .line 51118164
    const-string p2, "Trigger"

    .line 51118165
    .line 51118166
    invoke-virtual {p1, p2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object p1

    .line 51118170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118171
    .line 51118172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118173
    .line 51118174
    .line 51118175
    const-string p3, "subResult: "

    .line 51118176
    .line 51118177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118178
    .line 51118179
    .line 51118180
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118181
    .line 51118182
    .line 51118183
    const-string p3, " failed configJson: "

    .line 51118184
    .line 51118185
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118186
    .line 51118187
    .line 51118188
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118189
    .line 51118190
    .line 51118191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p2

    .line 51118195
    invoke-virtual {p1, p2}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 51118196
    .line 51118197
    .line 51118198
    const/4 p1, 0x0

    .line 51118199
    return p1

    .line 51118200
    :cond_4
    const/4 p1, 0x1

    .line 51118201
    return p1
.end method
