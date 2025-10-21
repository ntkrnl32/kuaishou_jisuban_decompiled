.class public final Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltek/u;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltek/u<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public volatile _value:Ljava/lang/Object;

.field public initializer:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final lock:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy<",
            "TT;>;"
        }
    .end annotation
.end field

.field public updater:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+TT;>;",
            "Lqfk/l<",
            "-",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "initializer"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "updater"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->initializer:Lqfk/a;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->updater:Lqfk/l;

    .line 34013200
    .line 34013201
    sget-object p1, Lct0/x;->a:Lct0/x;

    .line 34013202
    .line 34013203
    iput-object p1, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->_value:Ljava/lang/Object;

    .line 34013204
    .line 34013205
    iput-object p0, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->lock:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 34013206
    .line 34013207
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    return-object v0

    .line 393229
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->_value:Ljava/lang/Object;

    .line 393230
    .line 393231
    sget-object v1, Lct0/x;->a:Lct0/x;

    .line 393232
    .line 393233
    if-eq v0, v1, :cond_1

    .line 393234
    .line 393235
    return-object v0

    .line 393236
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->lock:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 393237
    .line 393238
    monitor-enter v0

    .line 393239
    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->_value:Ljava/lang/Object;

    .line 393240
    .line 393241
    if-eq v2, v1, :cond_2

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->initializer:Lqfk/a;

    .line 393245
    .line 393246
    if-eqz v1, :cond_4

    .line 393247
    .line 393248
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    iput-object v2, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->_value:Ljava/lang/Object;

    .line 393253
    .line 393254
    const/4 v1, 0x0

    .line 393255
    iput-object v1, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->initializer:Lqfk/a;

    .line 393256
    .line 393257
    iget-object v3, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->updater:Lqfk/l;

    .line 393258
    .line 393259
    if-eqz v3, :cond_3

    .line 393260
    .line 393261
    new-instance v4, Lct0/a;

    .line 393262
    .line 393263
    invoke-direct {v4, p0}, Lct0/a;-><init>(Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-interface {v3, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393267
    .line 393268
    .line 393269
    iput-object v1, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->updater:Lqfk/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393270
    .line 393271
    :goto_0
    monitor-exit v0

    .line 393272
    return-object v2

    .line 393273
    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 393274
    .line 393275
    const-string v2, "updater is null, use lazy instead"

    .line 393276
    .line 393277
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    throw v1

    .line 393281
    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    .line 393282
    .line 393283
    const-string v2, "initializer is null"

    .line 393284
    .line 393285
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393289
    :catchall_0
    move-exception v1

    .line 393290
    monitor-exit v0

    .line 393291
    throw v1
.end method

.method public isInitialized()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->_value:Ljava/lang/Object;

    .line 262145
    .line 262146
    sget-object v1, Lct0/x;->a:Lct0/x;

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->isInitialized()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const-string v0, "Lazy value not initialized yet."

    .line 262175
    .line 262176
    :goto_0
    return-object v0
.end method
