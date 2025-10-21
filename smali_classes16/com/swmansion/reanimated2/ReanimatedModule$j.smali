.class public Lcom/swmansion/reanimated2/ReanimatedModule$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/swmansion/reanimated2/ReanimatedModule$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated2/ReanimatedModule;->attachEvent(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/swmansion/reanimated2/ReanimatedModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/ReanimatedModule;ILjava/lang/String;I)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$j;->d:Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 67108865
    .line 67108866
    iput p2, p0, Lcom/swmansion/reanimated2/ReanimatedModule$j;->a:I

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/swmansion/reanimated2/ReanimatedModule$j;->b:Ljava/lang/String;

    .line 67108869
    .line 67108870
    iput p4, p0, Lcom/swmansion/reanimated2/ReanimatedModule$j;->c:I

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public a(Lcom/swmansion/reanimated2/a;)V
    .locals 9

    .line 17498112
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule$j;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule$j;->a:I

    .line 17498124
    .line 17498125
    iget-object v7, p0, Lcom/swmansion/reanimated2/ReanimatedModule$j;->b:Ljava/lang/String;

    .line 17498126
    .line 17498127
    iget v8, p0, Lcom/swmansion/reanimated2/ReanimatedModule$j;->c:I

    .line 17498128
    .line 17498129
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498130
    .line 17498131
    .line 17498132
    const-class v1, Lcom/swmansion/reanimated2/a;

    .line 17498133
    .line 17498134
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v1

    .line 17498138
    if-eqz v1, :cond_1

    .line 17498139
    .line 17498140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v1

    .line 17498144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v3

    .line 17498148
    const-class v5, Lcom/swmansion/reanimated2/a;

    .line 17498149
    .line 17498150
    const-string v6, "21"

    .line 17498151
    .line 17498152
    move-object v2, v7

    .line 17498153
    move-object v4, p1

    .line 17498154
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498155
    .line 17498156
    .line 17498157
    move-result v1

    .line 17498158
    if-eqz v1, :cond_1

    .line 17498159
    .line 17498160
    goto :goto_0

    .line 17498161
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498162
    .line 17498163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498164
    .line 17498165
    .line 17498166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498167
    .line 17498168
    .line 17498169
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498170
    .line 17498171
    .line 17498172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v0

    .line 17498176
    iget-object v1, p1, Lcom/swmansion/reanimated2/a;->b:Landroid/util/SparseArray;

    .line 17498177
    .line 17498178
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v1

    .line 17498182
    check-cast v1, Lcom/swmansion/reanimated2/nodes/EventNode;

    .line 17498183
    .line 17498184
    if-eqz v1, :cond_3

    .line 17498185
    .line 17498186
    iget-object v2, p1, Lcom/swmansion/reanimated2/a;->c:Ljava/util/Map;

    .line 17498187
    .line 17498188
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17498189
    .line 17498190
    .line 17498191
    move-result v2

    .line 17498192
    if-nez v2, :cond_2

    .line 17498193
    .line 17498194
    iget-object p1, p1, Lcom/swmansion/reanimated2/a;->c:Ljava/util/Map;

    .line 17498195
    .line 17498196
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498197
    .line 17498198
    .line 17498199
    :goto_0
    return-void

    .line 17498200
    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 17498201
    .line 17498202
    const-string v0, "Event handler already set for the given view and event type"

    .line 17498203
    .line 17498204
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498205
    .line 17498206
    .line 17498207
    throw p1

    .line 17498208
    :cond_3
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 17498209
    .line 17498210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498211
    .line 17498212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498213
    .line 17498214
    .line 17498215
    const-string v1, "Event node "

    .line 17498216
    .line 17498217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498218
    .line 17498219
    .line 17498220
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498221
    .line 17498222
    .line 17498223
    const-string v1, " does not exists"

    .line 17498224
    .line 17498225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498226
    .line 17498227
    .line 17498228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v0

    .line 17498232
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498233
    .line 17498234
    .line 17498235
    throw p1
.end method
