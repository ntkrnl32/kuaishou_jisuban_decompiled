.class public final Lq1e/a;
.super Lq1e/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "android.app.IActivityManager"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lq1e/d;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/Object;Landroid/os/IInterface;)V
    .locals 9

    .line 52101120
    const-string v0, "rawIActivityManager"

    .line 52101121
    .line 52101122
    const-string v1, "mInstance"

    .line 52101123
    .line 52101124
    const-string v2, "android.util.Singleton"

    .line 52101125
    .line 52101126
    const-class v7, Lq1e/a;

    .line 52101127
    .line 52101128
    const-string v8, "1"

    .line 52101129
    .line 52101130
    move-object v3, p1

    .line 52101131
    move-object v4, p2

    .line 52101132
    move-object v5, p3

    .line 52101133
    move-object v6, p0

    .line 52101134
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101135
    .line 52101136
    .line 52101137
    move-result v3

    .line 52101138
    if-eqz v3, :cond_0

    .line 52101139
    .line 52101140
    return-void

    .line 52101141
    :cond_0
    const-string v3, "context"

    .line 52101142
    .line 52101143
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101144
    .line 52101145
    .line 52101146
    const-string p1, "originRemote"

    .line 52101147
    .line 52101148
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101149
    .line 52101150
    .line 52101151
    const-string p1, "binderProxy"

    .line 52101152
    .line 52101153
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101154
    .line 52101155
    .line 52101156
    const/4 p1, 0x0

    .line 52101157
    const/4 p2, 0x1

    .line 52101158
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52101159
    .line 52101160
    const-string v3, "android.app.ActivityManagerNative"

    .line 52101161
    .line 52101162
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52101163
    .line 52101164
    .line 52101165
    move-result-object v3

    .line 52101166
    const-string v4, "gDefault"

    .line 52101167
    .line 52101168
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object v3

    .line 52101172
    invoke-virtual {v3, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52101173
    .line 52101174
    .line 52101175
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-object v3

    .line 52101179
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52101180
    .line 52101181
    .line 52101182
    move-result-object v4

    .line 52101183
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object v4

    .line 52101187
    invoke-virtual {v4, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52101188
    .line 52101189
    .line 52101190
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object v5

    .line 52101194
    if-eqz v5, :cond_1

    .line 52101195
    .line 52101196
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101197
    .line 52101198
    .line 52101199
    invoke-virtual {v4, v3, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52101200
    .line 52101201
    .line 52101202
    :cond_1
    if-nez v5, :cond_2

    .line 52101203
    .line 52101204
    sget v3, Lhjd/b;->a:I

    .line 52101205
    .line 52101206
    :cond_2
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 52101207
    .line 52101208
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101209
    .line 52101210
    .line 52101211
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52101212
    goto :goto_0

    .line 52101213
    :catchall_0
    move-exception v3

    .line 52101214
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52101215
    .line 52101216
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52101217
    .line 52101218
    .line 52101219
    move-result-object v3

    .line 52101220
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-object v3

    .line 52101224
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object v3

    .line 52101228
    if-eqz v3, :cond_3

    .line 52101229
    .line 52101230
    instance-of v3, v3, Ljava/lang/NoSuchFieldException;

    .line 52101231
    .line 52101232
    if-eqz v3, :cond_3

    .line 52101233
    .line 52101234
    const-string v3, "android.app.ActivityManager"

    .line 52101235
    .line 52101236
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52101237
    .line 52101238
    .line 52101239
    move-result-object v3

    .line 52101240
    const-string v4, "IActivityManagerSingleton"

    .line 52101241
    .line 52101242
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52101243
    .line 52101244
    .line 52101245
    move-result-object v3

    .line 52101246
    invoke-virtual {v3, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52101247
    .line 52101248
    .line 52101249
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101250
    .line 52101251
    .line 52101252
    move-result-object p1

    .line 52101253
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52101254
    .line 52101255
    .line 52101256
    move-result-object v2

    .line 52101257
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52101258
    .line 52101259
    .line 52101260
    move-result-object v1

    .line 52101261
    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52101262
    .line 52101263
    .line 52101264
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101265
    .line 52101266
    .line 52101267
    move-result-object p2

    .line 52101268
    if-eqz p2, :cond_3

    .line 52101269
    .line 52101270
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101271
    .line 52101272
    .line 52101273
    invoke-virtual {v1, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52101274
    .line 52101275
    .line 52101276
    :cond_3
    return-void
.end method
