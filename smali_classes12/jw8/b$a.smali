.class public final Ljw8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljw8/b;-><init>(Lpw8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljw8/b;


# direct methods
.method public constructor <init>(Ljw8/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ljw8/b$a;->b:Ljw8/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v0, Ljw8/b$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p1, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    iget-object p3, p0, Ljw8/b$a;->b:Ljw8/b;

    .line 51118099
    .line 51118100
    iget-object p3, p3, Ljw8/b;->b:Ljava/util/Map;

    .line 51118101
    .line 51118102
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p1

    .line 51118106
    check-cast p1, Ljava/util/Map;

    .line 51118107
    .line 51118108
    if-eqz p1, :cond_4

    .line 51118109
    .line 51118110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p2

    .line 51118114
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    check-cast p1, Ljava/util/List;

    .line 51118119
    .line 51118120
    if-eqz p1, :cond_4

    .line 51118121
    .line 51118122
    iget-object p2, p0, Ljw8/b$a;->b:Ljw8/b;

    .line 51118123
    .line 51118124
    new-instance p3, Ljava/util/ArrayList;

    .line 51118125
    .line 51118126
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p1

    .line 51118133
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result v0

    .line 51118137
    if-eqz v0, :cond_3

    .line 51118138
    .line 51118139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v0

    .line 51118143
    check-cast v0, Ljw8/c;

    .line 51118144
    .line 51118145
    iget-object v0, v0, Ljw8/c;->a:Ljava/lang/String;

    .line 51118146
    .line 51118147
    if-eqz v0, :cond_2

    .line 51118148
    .line 51118149
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118150
    .line 51118151
    .line 51118152
    goto :goto_0

    .line 51118153
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 51118154
    .line 51118155
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51118156
    .line 51118157
    .line 51118158
    const-string v0, "TriggerSource"

    .line 51118159
    .line 51118160
    const-string v1, "KSUEventTrigger"

    .line 51118161
    .line 51118162
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118163
    .line 51118164
    .line 51118165
    iget-object p2, p2, Ljw8/b;->a:Lpw8/a;

    .line 51118166
    .line 51118167
    invoke-virtual {p2}, Lpw8/a;->j()Lhw8/b;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p2

    .line 51118171
    invoke-virtual {p2}, Lhw8/b;->a()Lhw8/b$a;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p2

    .line 51118175
    if-eqz p2, :cond_4

    .line 51118176
    .line 51118177
    invoke-interface {p2, p3, p1}, Lhw8/b$a;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 51118178
    .line 51118179
    .line 51118180
    :cond_4
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
