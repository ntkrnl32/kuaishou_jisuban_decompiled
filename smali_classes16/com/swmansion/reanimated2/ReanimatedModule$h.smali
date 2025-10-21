.class public Lcom/swmansion/reanimated2/ReanimatedModule$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/swmansion/reanimated2/ReanimatedModule$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated2/ReanimatedModule;->connectNodeToView(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/swmansion/reanimated2/ReanimatedModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/ReanimatedModule;II)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$h;->c:Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 50659329
    .line 50659330
    iput p2, p0, Lcom/swmansion/reanimated2/ReanimatedModule$h;->a:I

    .line 50659331
    .line 50659332
    iput p3, p0, Lcom/swmansion/reanimated2/ReanimatedModule$h;->b:I

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Lcom/swmansion/reanimated2/a;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule$h;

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
    iget v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule$h;->a:I

    .line 17498124
    .line 17498125
    iget v1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$h;->b:I

    .line 17498126
    .line 17498127
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498128
    .line 17498129
    .line 17498130
    const-class v2, Llrc/q;

    .line 17498131
    .line 17498132
    const-class v3, Lcom/swmansion/reanimated2/a;

    .line 17498133
    .line 17498134
    const-string v4, "18"

    .line 17498135
    .line 17498136
    invoke-static {v3, v4, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 17498137
    .line 17498138
    .line 17498139
    move-result v3

    .line 17498140
    if-eqz v3, :cond_1

    .line 17498141
    .line 17498142
    goto :goto_0

    .line 17498143
    :cond_1
    iget-object p1, p1, Lcom/swmansion/reanimated2/a;->b:Landroid/util/SparseArray;

    .line 17498144
    .line 17498145
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object p1

    .line 17498149
    check-cast p1, Llrc/m;

    .line 17498150
    .line 17498151
    if-eqz p1, :cond_4

    .line 17498152
    .line 17498153
    instance-of v0, p1, Llrc/q;

    .line 17498154
    .line 17498155
    if-eqz v0, :cond_3

    .line 17498156
    .line 17498157
    check-cast p1, Llrc/q;

    .line 17498158
    .line 17498159
    const-string v0, "3"

    .line 17498160
    .line 17498161
    invoke-static {v2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v0

    .line 17498165
    if-eqz v0, :cond_2

    .line 17498166
    .line 17498167
    goto :goto_0

    .line 17498168
    :cond_2
    iput v1, p1, Llrc/q;->c:I

    .line 17498169
    .line 17498170
    invoke-virtual {p1}, Llrc/m;->dangerouslyRescheduleEvaluate()V

    .line 17498171
    .line 17498172
    .line 17498173
    :goto_0
    return-void

    .line 17498174
    :cond_3
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 17498175
    .line 17498176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498177
    .line 17498178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498179
    .line 17498180
    .line 17498181
    const-string v1, "Animated node connected to view should beof type "

    .line 17498182
    .line 17498183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498184
    .line 17498185
    .line 17498186
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v1

    .line 17498190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498191
    .line 17498192
    .line 17498193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v0

    .line 17498197
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498198
    .line 17498199
    .line 17498200
    throw p1

    .line 17498201
    :cond_4
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 17498202
    .line 17498203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498204
    .line 17498205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498206
    .line 17498207
    .line 17498208
    const-string v2, "Animated node with ID "

    .line 17498209
    .line 17498210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498211
    .line 17498212
    .line 17498213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498214
    .line 17498215
    .line 17498216
    const-string v0, " does not exists"

    .line 17498217
    .line 17498218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498219
    .line 17498220
    .line 17498221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object v0

    .line 17498225
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498226
    .line 17498227
    .line 17498228
    throw p1
.end method
