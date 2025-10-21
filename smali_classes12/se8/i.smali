.class public final Lse8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lse8/l;

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lgl7/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lse8/i;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lse8/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lse8/i;

    .line 51118081
    .line 51118082
    const-string v1, "14"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lse8/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118096
    .line 51118097
    const/4 v1, 0x0

    .line 51118098
    if-eqz v0, :cond_1

    .line 51118099
    .line 51118100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object v2

    .line 51118104
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v0

    .line 51118108
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 51118109
    .line 51118110
    if-eqz v0, :cond_1

    .line 51118111
    .line 51118112
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    check-cast v0, Lgl7/a;

    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    move-object v0, v1

    .line 51118120
    :goto_0
    if-nez v0, :cond_3

    .line 51118121
    .line 51118122
    iget-object p2, p0, Lse8/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118123
    .line 51118124
    if-eqz p2, :cond_2

    .line 51118125
    .line 51118126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p1

    .line 51118134
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 51118135
    .line 51118136
    :cond_2
    return-void

    .line 51118137
    :cond_3
    instance-of p1, v0, Lvb1/e;

    .line 51118138
    .line 51118139
    if-eqz p1, :cond_4

    .line 51118140
    .line 51118141
    check-cast v0, Lvb1/e;

    .line 51118142
    .line 51118143
    invoke-interface {v0}, Lvb1/e;->getKrnContext()Ljava/lang/Object;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    instance-of v0, p1, Lnc1/d;

    .line 51118148
    .line 51118149
    if-eqz v0, :cond_a

    .line 51118150
    .line 51118151
    check-cast p1, Lnc1/d;

    .line 51118152
    .line 51118153
    invoke-virtual {p1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p1

    .line 51118157
    invoke-static {p3}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p3

    .line 51118161
    invoke-static {p1, p2, p3}, Lcom/kuaishou/krn/NativeToJsKt;->d(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118162
    .line 51118163
    .line 51118164
    goto :goto_3

    .line 51118165
    :cond_4
    instance-of p1, v0, Llj0/c;

    .line 51118166
    .line 51118167
    if-eqz p1, :cond_9

    .line 51118168
    .line 51118169
    check-cast v0, Llj0/c;

    .line 51118170
    .line 51118171
    invoke-virtual {v0}, Llj0/c;->h()Ljava/lang/ref/WeakReference;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p1

    .line 51118175
    if-eqz p1, :cond_8

    .line 51118176
    .line 51118177
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object p1

    .line 51118181
    check-cast p1, Lcom/tachikoma/core/bridge/b;

    .line 51118182
    .line 51118183
    if-nez p1, :cond_5

    .line 51118184
    .line 51118185
    goto :goto_2

    .line 51118186
    :cond_5
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->C()Landroid/view/View;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object p1

    .line 51118190
    instance-of v0, p1, Lfb7/h;

    .line 51118191
    .line 51118192
    if-eqz v0, :cond_6

    .line 51118193
    .line 51118194
    check-cast p1, Lfb7/h;

    .line 51118195
    .line 51118196
    new-instance v0, Lcom/google/gson/Gson;

    .line 51118197
    .line 51118198
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 51118199
    .line 51118200
    .line 51118201
    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object p3

    .line 51118205
    invoke-interface {p1, p2, p3, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 51118206
    .line 51118207
    .line 51118208
    goto :goto_3

    .line 51118209
    :cond_6
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 51118210
    .line 51118211
    if-eqz v0, :cond_a

    .line 51118212
    .line 51118213
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51118214
    .line 51118215
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 51118216
    .line 51118217
    .line 51118218
    move-result v0

    .line 51118219
    const/4 v2, 0x0

    .line 51118220
    :goto_1
    if-ge v2, v0, :cond_a

    .line 51118221
    .line 51118222
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 51118223
    .line 51118224
    .line 51118225
    move-result-object v3

    .line 51118226
    instance-of v4, v3, Lfb7/h;

    .line 51118227
    .line 51118228
    if-eqz v4, :cond_7

    .line 51118229
    .line 51118230
    check-cast v3, Lfb7/h;

    .line 51118231
    .line 51118232
    new-instance p1, Lcom/google/gson/Gson;

    .line 51118233
    .line 51118234
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 51118235
    .line 51118236
    .line 51118237
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118238
    .line 51118239
    .line 51118240
    move-result-object p1

    .line 51118241
    invoke-interface {v3, p2, p1, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 51118242
    .line 51118243
    .line 51118244
    return-void

    .line 51118245
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 51118246
    .line 51118247
    goto :goto_1

    .line 51118248
    :cond_8
    :goto_2
    return-void

    .line 51118249
    :cond_9
    instance-of p1, v0, Ls9j/b;

    .line 51118250
    .line 51118251
    if-eqz p1, :cond_a

    .line 51118252
    .line 51118253
    check-cast v0, Ls9j/b;

    .line 51118254
    .line 51118255
    invoke-virtual {v0}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 51118256
    .line 51118257
    .line 51118258
    move-result-object p1

    .line 51118259
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 51118260
    .line 51118261
    .line 51118262
    move-result-object v0

    .line 51118263
    new-instance v1, Lcom/google/gson/Gson;

    .line 51118264
    .line 51118265
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 51118266
    .line 51118267
    .line 51118268
    invoke-virtual {v1, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118269
    .line 51118270
    .line 51118271
    move-result-object p3

    .line 51118272
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/yoda/event/d;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118273
    .line 51118274
    .line 51118275
    :cond_a
    :goto_3
    return-void
.end method
