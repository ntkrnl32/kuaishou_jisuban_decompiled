.class public final Lbid/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbid/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbid/l;

    invoke-direct {v0}, Lbid/l;-><init>()V

    sput-object v0, Lbid/l;->a:Lbid/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17498112
    const-class v0, Lbid/l;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "1"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498118
    .line 17498119
    .line 17498120
    move-result v2

    .line 17498121
    if-eqz v2, :cond_0

    .line 17498122
    .line 17498123
    return-void

    .line 17498124
    :cond_0
    sget-object v2, Lbid/l;->a:Lbid/l;

    .line 17498125
    .line 17498126
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498127
    .line 17498128
    .line 17498129
    const-string v3, "2"

    .line 17498130
    .line 17498131
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v0

    .line 17498135
    if-eqz v0, :cond_1

    .line 17498136
    .line 17498137
    goto :goto_4

    .line 17498138
    :cond_1
    if-eqz p0, :cond_2

    .line 17498139
    .line 17498140
    const-string v0, "input_method"

    .line 17498141
    .line 17498142
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v0

    .line 17498146
    goto :goto_0

    .line 17498147
    :cond_2
    move-object v0, v1

    .line 17498148
    :goto_0
    if-eqz v0, :cond_7

    .line 17498149
    .line 17498150
    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 17498151
    .line 17498152
    if-nez v2, :cond_3

    .line 17498153
    .line 17498154
    goto :goto_4

    .line 17498155
    :cond_3
    const/4 v2, 0x4

    .line 17498156
    const-string v3, "mCurRootView"

    .line 17498157
    .line 17498158
    const-string v4, "mServedView"

    .line 17498159
    .line 17498160
    const-string v5, "mNextServedView"

    .line 17498161
    .line 17498162
    const-string v6, "mLastSrvView"

    .line 17498163
    .line 17498164
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v3

    .line 17498168
    const/4 v4, 0x0

    .line 17498169
    :goto_1
    if-ge v4, v2, :cond_7

    .line 17498170
    .line 17498171
    aget-object v5, v3, v4

    .line 17498172
    .line 17498173
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v6

    .line 17498177
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v5

    .line 17498181
    const/4 v6, 0x1

    .line 17498182
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17498183
    .line 17498184
    .line 17498185
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v6

    .line 17498189
    instance-of v7, v6, Landroid/view/View;

    .line 17498190
    .line 17498191
    if-eqz v7, :cond_4

    .line 17498192
    .line 17498193
    check-cast v6, Landroid/view/View;

    .line 17498194
    .line 17498195
    goto :goto_2

    .line 17498196
    :cond_4
    move-object v6, v1

    .line 17498197
    :goto_2
    if-nez v6, :cond_5

    .line 17498198
    .line 17498199
    goto :goto_3

    .line 17498200
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v6

    .line 17498204
    invoke-static {v6, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result v6

    .line 17498208
    if-eqz v6, :cond_7

    .line 17498209
    .line 17498210
    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498211
    .line 17498212
    .line 17498213
    goto :goto_3

    .line 17498214
    :catchall_0
    move-exception v5

    .line 17498215
    sget v6, Lhjd/b;->a:I

    .line 17498216
    .line 17498217
    if-eqz v6, :cond_6

    .line 17498218
    .line 17498219
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498220
    .line 17498221
    .line 17498222
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 17498223
    .line 17498224
    goto :goto_1

    .line 17498225
    :cond_7
    :goto_4
    return-void
.end method
