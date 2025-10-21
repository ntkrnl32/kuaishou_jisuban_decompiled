.class public final Lbue/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbue/b$b;,
        Lbue/b$a;
    }
.end annotation


# static fields
.field public static final c:Lbue/b$b;


# instance fields
.field public final b:Lbue/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbue/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbue/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lbue/b;->c:Lbue/b$b;

    return-void
.end method

.method public constructor <init>(Lbue/b$a;)V
    .locals 1

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lbue/b;->b:Lbue/b$a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 52101120
    const-class v0, Lbue/b;

    .line 52101121
    .line 52101122
    const-class v5, Lbue/b;

    .line 52101123
    .line 52101124
    const-string v6, "1"

    .line 52101125
    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    move-object v3, p3

    .line 52101129
    move-object v4, p0

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object p3

    .line 52101134
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101135
    .line 52101136
    if-eq p3, v1, :cond_0

    .line 52101137
    .line 52101138
    return-object p3

    .line 52101139
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101140
    .line 52101141
    .line 52101142
    move-result-object p3

    .line 52101143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101144
    .line 52101145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101146
    .line 52101147
    .line 52101148
    const-string v2, "--onJSInvokeNativeWithJSONString: TkInvoker"

    .line 52101149
    .line 52101150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101151
    .line 52101152
    .line 52101153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101154
    .line 52101155
    .line 52101156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101157
    .line 52101158
    .line 52101159
    move-result-object v1

    .line 52101160
    const/4 v2, 0x0

    .line 52101161
    new-array v3, v2, [Ljava/lang/Object;

    .line 52101162
    .line 52101163
    const-string v4, "MusicWheelPanelIJS2NativeInvoker"

    .line 52101164
    .line 52101165
    invoke-virtual {p3, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101166
    .line 52101167
    .line 52101168
    const-string p3, "clickWithIdentification"

    .line 52101169
    .line 52101170
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101171
    .line 52101172
    .line 52101173
    move-result p3

    .line 52101174
    if-eqz p3, :cond_2

    .line 52101175
    .line 52101176
    const-string p1, "2"

    .line 52101177
    .line 52101178
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101179
    .line 52101180
    .line 52101181
    move-result p1

    .line 52101182
    if-eqz p1, :cond_1

    .line 52101183
    .line 52101184
    goto :goto_0

    .line 52101185
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101186
    .line 52101187
    .line 52101188
    move-result-object p1

    .line 52101189
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52101190
    .line 52101191
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101192
    .line 52101193
    .line 52101194
    const-string v0, "itemClickEvent jsonData="

    .line 52101195
    .line 52101196
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101197
    .line 52101198
    .line 52101199
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101200
    .line 52101201
    .line 52101202
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-object p3

    .line 52101206
    new-array v0, v2, [Ljava/lang/Object;

    .line 52101207
    .line 52101208
    invoke-virtual {p1, v4, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101209
    .line 52101210
    .line 52101211
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52101212
    .line 52101213
    const-class p3, Lbue/a;

    .line 52101214
    .line 52101215
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52101216
    .line 52101217
    .line 52101218
    move-result-object p1

    .line 52101219
    check-cast p1, Lbue/a;

    .line 52101220
    .line 52101221
    iget-object p2, p0, Lbue/b;->b:Lbue/b$a;

    .line 52101222
    .line 52101223
    invoke-interface {p2, p1}, Lbue/b$a;->bb(Lbue/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101224
    .line 52101225
    .line 52101226
    goto :goto_0

    .line 52101227
    :catch_0
    move-exception p1

    .line 52101228
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object p2

    .line 52101232
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52101233
    .line 52101234
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101235
    .line 52101236
    .line 52101237
    const-string v0, "itemClickEvent: "

    .line 52101238
    .line 52101239
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101240
    .line 52101241
    .line 52101242
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52101243
    .line 52101244
    .line 52101245
    move-result-object p1

    .line 52101246
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101247
    .line 52101248
    .line 52101249
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101250
    .line 52101251
    .line 52101252
    move-result-object p1

    .line 52101253
    new-array p3, v2, [Ljava/lang/Object;

    .line 52101254
    .line 52101255
    invoke-virtual {p2, v4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101256
    .line 52101257
    .line 52101258
    goto :goto_0

    .line 52101259
    :cond_2
    const-string p2, "panelClose"

    .line 52101260
    .line 52101261
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101262
    .line 52101263
    .line 52101264
    move-result p1

    .line 52101265
    if-eqz p1, :cond_4

    .line 52101266
    .line 52101267
    const-string p1, "3"

    .line 52101268
    .line 52101269
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101270
    .line 52101271
    .line 52101272
    move-result p1

    .line 52101273
    if-eqz p1, :cond_3

    .line 52101274
    .line 52101275
    goto :goto_0

    .line 52101276
    :cond_3
    iget-object p1, p0, Lbue/b;->b:Lbue/b$a;

    .line 52101277
    .line 52101278
    invoke-interface {p1}, Lbue/b$a;->J4()V

    .line 52101279
    .line 52101280
    .line 52101281
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 52101282
    return-object p1
.end method
