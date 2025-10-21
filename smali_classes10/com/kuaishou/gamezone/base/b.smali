.class public final synthetic Lcom/kuaishou/gamezone/base/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lncb/c;


# static fields
.field public static final synthetic a:Lcom/kuaishou/gamezone/base/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/gamezone/base/b;

    invoke-direct {v0}, Lcom/kuaishou/gamezone/base/b;-><init>()V

    sput-object v0, Lcom/kuaishou/gamezone/base/b;->a:Lcom/kuaishou/gamezone/base/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;IILjava/lang/String;)V
    .locals 4

    .line 85852160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85852161
    .line 85852162
    .line 85852163
    move-result-wide p1

    .line 85852164
    const-string p5, "gamezone"

    .line 85852165
    .line 85852166
    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85852167
    .line 85852168
    .line 85852169
    move-result p3

    .line 85852170
    if-eqz p3, :cond_4

    .line 85852171
    .line 85852172
    const/16 p3, 0x276a

    .line 85852173
    .line 85852174
    const-string p5, "cost"

    .line 85852175
    .line 85852176
    const-string v0, "isSuccess"

    .line 85852177
    .line 85852178
    const-string v1, "GAMEZONE_PLUGIN_LOAD"

    .line 85852179
    .line 85852180
    if-eq p4, p3, :cond_2

    .line 85852181
    .line 85852182
    const/16 p3, 0x27d8

    .line 85852183
    .line 85852184
    if-eq p4, p3, :cond_3

    .line 85852185
    .line 85852186
    const/16 p3, 0x2904

    .line 85852187
    .line 85852188
    if-eq p4, p3, :cond_0

    .line 85852189
    .line 85852190
    goto :goto_0

    .line 85852191
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85852192
    .line 85852193
    .line 85852194
    move-result-object p3

    .line 85852195
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85852196
    .line 85852197
    invoke-virtual {p3, v0, p4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 85852198
    .line 85852199
    .line 85852200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85852201
    .line 85852202
    .line 85852203
    move-result-wide v2

    .line 85852204
    sub-long/2addr v2, p1

    .line 85852205
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852206
    .line 85852207
    .line 85852208
    move-result-object p1

    .line 85852209
    invoke-virtual {p3, p5, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85852210
    .line 85852211
    .line 85852212
    if-nez p6, :cond_1

    .line 85852213
    .line 85852214
    const-string p6, "null"

    .line 85852215
    .line 85852216
    :cond_1
    const-string p1, "error"

    .line 85852217
    .line 85852218
    invoke-virtual {p3, p1, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852219
    .line 85852220
    .line 85852221
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85852222
    .line 85852223
    .line 85852224
    move-result-object p1

    .line 85852225
    invoke-static {v1, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 85852226
    .line 85852227
    .line 85852228
    goto :goto_0

    .line 85852229
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85852230
    .line 85852231
    .line 85852232
    move-result-wide p1

    .line 85852233
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85852234
    .line 85852235
    .line 85852236
    move-result-object p3

    .line 85852237
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85852238
    .line 85852239
    invoke-virtual {p3, v0, p4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 85852240
    .line 85852241
    .line 85852242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85852243
    .line 85852244
    .line 85852245
    move-result-wide v2

    .line 85852246
    sub-long/2addr v2, p1

    .line 85852247
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852248
    .line 85852249
    .line 85852250
    move-result-object p1

    .line 85852251
    invoke-virtual {p3, p5, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85852252
    .line 85852253
    .line 85852254
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85852255
    .line 85852256
    .line 85852257
    move-result-object p1

    .line 85852258
    invoke-static {v1, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 85852259
    .line 85852260
    .line 85852261
    :cond_4
    :goto_0
    return-void
.end method
