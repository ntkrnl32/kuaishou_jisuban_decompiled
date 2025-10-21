.class public abstract Lib1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lib1/a$a;,
        Lib1/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lib1/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lib1/a$a;


# instance fields
.field public b:Lcom/kuaishou/krn/apm/b;

.field public c:Z

.field public d:J

.field public volatile e:Z

.field public final f:Lib1/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lib1/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lib1/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lib1/a;->g:Lib1/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lib1/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lib1/a;->d:J

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    iput-boolean v0, p0, Lib1/a;->e:Z

    .line 262164
    .line 262165
    new-instance v0, Lib1/a$c;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lib1/a$c;-><init>(Lib1/a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lib1/a;->f:Lib1/a$c;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/krn/apm/b;
    .locals 2

    .line 262144
    const-class v0, Lib1/a;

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
    check-cast v0, Lcom/kuaishou/krn/apm/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lib1/a;->b:Lcom/kuaishou/krn/apm/b;

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public b()Landroid/os/Handler;
    .locals 2

    .line 262144
    const-class v0, Lib1/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Landroid/os/Handler;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lib1/a;->a()Lcom/kuaishou/krn/apm/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v0, v0, Lcom/kuaishou/krn/apm/b;->b:Lqfk/a;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Landroid/os/Handler;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public c(Lcom/kuaishou/krn/apm/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lib1/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "commonConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lib1/a;->b:Lcom/kuaishou/krn/apm/b;

    .line 16908305
    .line 16908306
    const/4 p1, 0x1

    .line 16908307
    iput-boolean p1, p0, Lib1/a;->c:Z

    .line 16908308
    .line 16908309
    return-void
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lib1/a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public e()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lib1/a;

    .line 393219
    .line 393220
    const-string v2, "8"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lib1/a;->a()Lcom/kuaishou/krn/apm/b;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-class v2, Lcom/kuaishou/krn/apm/b;

    .line 393243
    .line 393244
    const-string v3, "2"

    .line 393245
    .line 393246
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    if-eq v1, v0, :cond_1

    .line 393251
    .line 393252
    check-cast v1, Ljava/lang/Boolean;

    .line 393253
    .line 393254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    sget-object v0, Lib1/b;->b:Lib1/b;

    .line 393260
    .line 393261
    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    if-eqz v0, :cond_2

    .line 393266
    .line 393267
    sget-boolean v0, Lib1/b;->d:Z

    .line 393268
    .line 393269
    if-eqz v0, :cond_2

    .line 393270
    .line 393271
    const/4 v0, 0x1

    .line 393272
    goto :goto_0

    .line 393273
    :cond_2
    const/4 v0, 0x0

    .line 393274
    :goto_0
    return v0
.end method
