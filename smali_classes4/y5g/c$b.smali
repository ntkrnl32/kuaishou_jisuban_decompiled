.class public final Ly5g/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly5g/c;


# direct methods
.method public constructor <init>(Ly5g/c;)V
    .locals 0

    iput-object p1, p0, Ly5g/c$b;->b:Ly5g/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51118080
    const-class v0, Ly5g/c$b;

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
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    iget-object p1, p0, Ly5g/c$b;->b:Ly5g/c;

    .line 51118104
    .line 51118105
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    const-class v0, Ly5g/c;

    .line 51118109
    .line 51118110
    const-string v1, "3"

    .line 51118111
    .line 51118112
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v0

    .line 51118116
    if-eqz v0, :cond_1

    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118122
    .line 51118123
    .line 51118124
    const-string v1, "onError -->\u6536\u5230onError "

    .line 51118125
    .line 51118126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v0

    .line 51118136
    invoke-virtual {p1, v0}, Ly5g/c;->Me(Ljava/lang/String;)V

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v0

    .line 51118143
    const-string v1, "what"

    .line 51118144
    .line 51118145
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51118146
    .line 51118147
    .line 51118148
    const-string p2, "extra"

    .line 51118149
    .line 51118150
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p2

    .line 51118157
    invoke-virtual {p1}, Ly5g/c;->Le()I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result p3

    .line 51118161
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p3

    .line 51118165
    const-string v1, "target"

    .line 51118166
    .line 51118167
    invoke-interface {p2, v1, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118168
    .line 51118169
    .line 51118170
    const-string p3, "error"

    .line 51118171
    .line 51118172
    invoke-interface {p2, p3, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 51118173
    .line 51118174
    .line 51118175
    iget-object p3, p1, Ly5g/c;->t:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51118176
    .line 51118177
    if-eqz p3, :cond_2

    .line 51118178
    .line 51118179
    invoke-virtual {p1}, Ly5g/c;->Le()I

    .line 51118180
    .line 51118181
    .line 51118182
    move-result v0

    .line 51118183
    sget-object v1, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_ERROR:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 51118184
    .line 51118185
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object v1

    .line 51118189
    invoke-interface {p3, v0, v1, p2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51118190
    .line 51118191
    .line 51118192
    :cond_2
    const/4 p2, 0x1

    .line 51118193
    iput-boolean p2, p1, Ly5g/c;->A:Z

    .line 51118194
    .line 51118195
    const-wide/16 p2, 0x0

    .line 51118196
    .line 51118197
    invoke-virtual {p1, p2, p3}, Ly5g/c;->Je(J)V

    .line 51118198
    .line 51118199
    .line 51118200
    :goto_0
    const/4 p1, 0x0

    .line 51118201
    return p1
.end method
