.class public final Lck8/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lck8/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lck8/j;


# direct methods
.method public constructor <init>(Lck8/j;)V
    .locals 0

    iput-object p1, p0, Lck8/j$a;->b:Lck8/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 7

    .line 51118080
    const-class v0, Lck8/j;

    .line 51118081
    .line 51118082
    const-class v1, Lck8/j$a;

    .line 51118083
    .line 51118084
    const-string v2, "1"

    .line 51118085
    .line 51118086
    move-object v3, p0

    .line 51118087
    move-object v4, p1

    .line 51118088
    move v5, p2

    .line 51118089
    move v6, p3

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p1

    .line 51118094
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118095
    .line 51118096
    if-eq p1, p3, :cond_0

    .line 51118097
    .line 51118098
    check-cast p1, Ljava/lang/Boolean;

    .line 51118099
    .line 51118100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result p1

    .line 51118104
    return p1

    .line 51118105
    :cond_0
    const/4 p1, 0x3

    .line 51118106
    if-eq p2, p1, :cond_3

    .line 51118107
    .line 51118108
    const/16 p1, 0x2775

    .line 51118109
    .line 51118110
    if-eq p2, p1, :cond_1

    .line 51118111
    .line 51118112
    goto :goto_2

    .line 51118113
    :cond_1
    iget-object p1, p0, Lck8/j$a;->b:Lck8/j;

    .line 51118114
    .line 51118115
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118116
    .line 51118117
    .line 51118118
    const-string p2, "9"

    .line 51118119
    .line 51118120
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result p2

    .line 51118124
    if-eqz p2, :cond_2

    .line 51118125
    .line 51118126
    goto :goto_2

    .line 51118127
    :cond_2
    iget-object p1, p1, Lck8/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118128
    .line 51118129
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p1

    .line 51118133
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result p2

    .line 51118137
    if-eqz p2, :cond_5

    .line 51118138
    .line 51118139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p2

    .line 51118143
    check-cast p2, Lck8/o;

    .line 51118144
    .line 51118145
    invoke-interface {p2}, Lck8/o;->a()V

    .line 51118146
    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_3
    iget-object p1, p0, Lck8/j$a;->b:Lck8/j;

    .line 51118150
    .line 51118151
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118152
    .line 51118153
    .line 51118154
    const-string p2, "8"

    .line 51118155
    .line 51118156
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118157
    .line 51118158
    .line 51118159
    move-result p2

    .line 51118160
    if-eqz p2, :cond_4

    .line 51118161
    .line 51118162
    goto :goto_2

    .line 51118163
    :cond_4
    iget-object p1, p1, Lck8/j;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118164
    .line 51118165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118170
    .line 51118171
    .line 51118172
    move-result p2

    .line 51118173
    if-eqz p2, :cond_5

    .line 51118174
    .line 51118175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object p2

    .line 51118179
    check-cast p2, Lck8/p;

    .line 51118180
    .line 51118181
    invoke-interface {p2}, Lck8/p;->a()V

    .line 51118182
    .line 51118183
    .line 51118184
    goto :goto_1

    .line 51118185
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 51118186
    return p1
.end method
