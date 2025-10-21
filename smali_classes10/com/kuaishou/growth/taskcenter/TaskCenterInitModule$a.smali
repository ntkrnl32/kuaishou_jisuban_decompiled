.class public final Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a;

    invoke-direct {v0}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a;->b:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393228
    .line 393229
    const/4 v4, 0x0

    .line 393230
    const/4 v5, 0x4

    .line 393231
    const/4 v6, 0x0

    .line 393232
    const-string v2, "TaskCenterInitModule"

    .line 393233
    .line 393234
    const-string v3, "onLaunchFinish"

    .line 393235
    .line 393236
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393237
    .line 393238
    .line 393239
    sget-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->e:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->l()V

    .line 393242
    .line 393243
    .line 393244
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393245
    .line 393246
    const-class v2, Lfb7/j;

    .line 393247
    .line 393248
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    sget-object v2, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a$a;->b:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a$a;

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393255
    .line 393256
    .line 393257
    const v1, -0x5dc59bd4

    .line 393258
    .line 393259
    .line 393260
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    check-cast v1, Lfk8/u;

    .line 393265
    .line 393266
    invoke-interface {v1}, Lfk8/u;->v2()V

    .line 393267
    .line 393268
    .line 393269
    invoke-static {}, Lf61/b;->a()V

    .line 393270
    .line 393271
    .line 393272
    sget-object v1, Lf61/c;->a:Lf61/c;

    .line 393273
    .line 393274
    invoke-virtual {v1}, Lf61/c;->a()V

    .line 393275
    .line 393276
    .line 393277
    invoke-static {}, Lf61/j;->a()V

    .line 393278
    .line 393279
    .line 393280
    const/4 v1, 0x1

    .line 393281
    invoke-virtual {v0, v1, v1}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->m(ZZ)V

    .line 393282
    .line 393283
    .line 393284
    return-void
.end method
