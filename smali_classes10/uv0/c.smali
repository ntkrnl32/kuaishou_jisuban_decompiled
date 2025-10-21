.class public final Luv0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luv0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Luv0/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqfk/a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+TT;>;",
            "Ljava/lang/Object;",
            ")V"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Luv0/c;->b:Lqfk/a;

    .line 34013193
    .line 34013194
    if-nez p2, :cond_0

    .line 34013195
    .line 34013196
    move-object p2, p0

    .line 34013197
    :cond_0
    iput-object p2, p0, Luv0/c;->c:Ljava/lang/Object;

    .line 34013198
    .line 34013199
    sget-object p1, Luv0/d;->a:Luv0/d;

    .line 34013200
    .line 34013201
    iput-object p1, p0, Luv0/c;->d:Ljava/lang/Object;

    .line 34013202
    .line 34013203
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 393216
    const-class v0, Luv0/c;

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
    iget-object v0, p0, Luv0/c;->d:Ljava/lang/Object;

    .line 393230
    .line 393231
    sget-object v1, Luv0/d;->a:Luv0/d;

    .line 393232
    .line 393233
    if-eq v0, v1, :cond_1

    .line 393234
    .line 393235
    const-string v1, "null cannot be cast to non-null type T of com.kuaishou.gifshow.files.lazy.SynchronizedResettableLazyImpl"

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    return-object v0

    .line 393241
    :cond_1
    iget-object v0, p0, Luv0/c;->c:Ljava/lang/Object;

    .line 393242
    .line 393243
    monitor-enter v0

    .line 393244
    :try_start_0
    iget-object v2, p0, Luv0/c;->d:Ljava/lang/Object;

    .line 393245
    .line 393246
    if-eq v2, v1, :cond_2

    .line 393247
    .line 393248
    const-string v1, "null cannot be cast to non-null type T of com.kuaishou.gifshow.files.lazy.SynchronizedResettableLazyImpl._get_value_$lambda$0"

    .line 393249
    .line 393250
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_2
    iget-object v1, p0, Luv0/c;->b:Lqfk/a;

    .line 393255
    .line 393256
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    iput-object v2, p0, Luv0/c;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393261
    .line 393262
    :goto_0
    monitor-exit v0

    .line 393263
    return-object v2

    .line 393264
    :catchall_0
    move-exception v1

    .line 393265
    monitor-exit v0

    .line 393266
    throw v1
.end method

.method public isInitialized()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Luv0/c;->d:Ljava/lang/Object;

    .line 262145
    .line 262146
    sget-object v1, Luv0/d;->a:Luv0/d;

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

.method public reset()V
    .locals 2

    .line 262144
    iget-object v0, p0, Luv0/c;->c:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Luv0/d;->a:Luv0/d;

    .line 262148
    .line 262149
    iput-object v1, p0, Luv0/c;->d:Ljava/lang/Object;

    .line 262150
    .line 262151
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    .line 262153
    monitor-exit v0

    .line 262154
    return-void

    .line 262155
    :catchall_0
    move-exception v1

    .line 262156
    monitor-exit v0

    .line 262157
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Luv0/c;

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
    invoke-virtual {p0}, Luv0/c;->isInitialized()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Luv0/c;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
