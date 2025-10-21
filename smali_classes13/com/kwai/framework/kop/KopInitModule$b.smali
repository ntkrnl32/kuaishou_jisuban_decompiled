.class public final Lcom/kwai/framework/kop/KopInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/kop/KopInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/kop/KopInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/kop/KopInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/kop/KopInitModule$b;->b:Lcom/kwai/framework/kop/KopInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18481152
    check-cast p1, Lp89/b;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/framework/kop/KopInitModule$b;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result p1

    .line 18481162
    if-eqz p1, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_1

    .line 18481165
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object p1

    .line 18481169
    const/4 v0, 0x1

    .line 18481170
    const-string v1, "kxb_network_connected_preload"

    .line 18481171
    .line 18481172
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    const/4 v1, 0x0

    .line 18481177
    const-string v2, "kop"

    .line 18481178
    .line 18481179
    if-nez v0, :cond_1

    .line 18481180
    .line 18481181
    sget-object p1, Lo39/b;->a:Lo39/b;

    .line 18481182
    .line 18481183
    new-array v0, v1, [Ljava/lang/Object;

    .line 18481184
    .line 18481185
    const-string v1, "kswitch kxb_network_connected_preload disabled"

    .line 18481186
    .line 18481187
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481188
    .line 18481189
    .line 18481190
    goto :goto_1

    .line 18481191
    :cond_1
    const-wide/32 v3, 0xea60

    .line 18481192
    .line 18481193
    .line 18481194
    const-string v0, "kxb_network_connect_preload_debounce_time"

    .line 18481195
    .line 18481196
    invoke-interface {p1, v0, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-wide v3

    .line 18481200
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-wide v5

    .line 18481204
    iget-object p1, p0, Lcom/kwai/framework/kop/KopInitModule$b;->b:Lcom/kwai/framework/kop/KopInitModule;

    .line 18481205
    .line 18481206
    iget-object p1, p1, Lcom/kwai/framework/kop/KopInitModule;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18481207
    .line 18481208
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-wide v7

    .line 18481212
    sub-long/2addr v5, v7

    .line 18481213
    iget-object p1, p0, Lcom/kwai/framework/kop/KopInitModule$b;->b:Lcom/kwai/framework/kop/KopInitModule;

    .line 18481214
    .line 18481215
    iget-object p1, p1, Lcom/kwai/framework/kop/KopInitModule;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18481216
    .line 18481217
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-wide v7

    .line 18481221
    const-wide/16 v9, 0x0

    .line 18481222
    .line 18481223
    cmp-long p1, v7, v9

    .line 18481224
    .line 18481225
    if-ltz p1, :cond_3

    .line 18481226
    .line 18481227
    cmp-long p1, v5, v3

    .line 18481228
    .line 18481229
    if-lez p1, :cond_2

    .line 18481230
    .line 18481231
    goto :goto_0

    .line 18481232
    :cond_2
    sget-object p1, Lo39/b;->a:Lo39/b;

    .line 18481233
    .line 18481234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481237
    .line 18481238
    .line 18481239
    const-string v3, "network connect preload aborted, duration is "

    .line 18481240
    .line 18481241
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481242
    .line 18481243
    .line 18481244
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v0

    .line 18481251
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481252
    .line 18481253
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481254
    .line 18481255
    .line 18481256
    goto :goto_1

    .line 18481257
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/framework/kop/KopInitModule$b;->b:Lcom/kwai/framework/kop/KopInitModule;

    .line 18481258
    .line 18481259
    iget-object p1, p1, Lcom/kwai/framework/kop/KopInitModule;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18481260
    .line 18481261
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-wide v0

    .line 18481265
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 18481266
    .line 18481267
    .line 18481268
    iget-object p1, p0, Lcom/kwai/framework/kop/KopInitModule$b;->b:Lcom/kwai/framework/kop/KopInitModule;

    .line 18481269
    .line 18481270
    sget-object v0, Lcom/kwai/kop/model/KopPreloadSource;->NETWORK_CONNECT:Lcom/kwai/kop/model/KopPreloadSource;

    .line 18481271
    .line 18481272
    invoke-virtual {p1, v0}, Lcom/kwai/framework/kop/KopInitModule;->j(Lcom/kwai/kop/model/KopPreloadSource;)V

    .line 18481273
    .line 18481274
    .line 18481275
    :goto_1
    return-void
.end method
