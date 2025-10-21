.class public final Lcom/kuaishou/live/launcherwidget/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/launcherwidget/d;->f(Ljava/lang/String;Lpj8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/live/launcherwidget/d;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Lpj8/a;

.field public final synthetic f:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/launcherwidget/d;",
            "Ljava/lang/Long;",
            "Lpj8/a;",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$f;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/live/launcherwidget/d$f;->c:Lcom/kuaishou/live/launcherwidget/d;

    iput-object p3, p0, Lcom/kuaishou/live/launcherwidget/d$f;->d:Ljava/lang/Long;

    iput-object p4, p0, Lcom/kuaishou/live/launcherwidget/d$f;->e:Lpj8/a;

    iput-object p5, p0, Lcom/kuaishou/live/launcherwidget/d$f;->f:Lcom/kuaishou/live/basic/utils/i;

    iput-object p6, p0, Lcom/kuaishou/live/launcherwidget/d$f;->g:Lcom/kuaishou/live/basic/utils/i;

    iput-wide p7, p0, Lcom/kuaishou/live/launcherwidget/d$f;->h:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 393216
    const-class v0, Lcom/kuaishou/live/launcherwidget/d$f;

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
    sget-object v0, Ld05/t;->a:Lls/x;

    .line 393228
    .line 393229
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Ld05/t;

    .line 393234
    .line 393235
    iget-object v1, p0, Lcom/kuaishou/live/launcherwidget/d$f;->b:Ljava/lang/String;

    .line 393236
    .line 393237
    invoke-interface {v0, v1}, Ld05/t;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    new-instance v1, Lp3k/e;

    .line 393242
    .line 393243
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const-string v1, "get().getSubscribeLiveSt\u2026).map(ResponseFunction())"

    .line 393251
    .line 393252
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v3, p0, Lcom/kuaishou/live/launcherwidget/d$f;->c:Lcom/kuaishou/live/launcherwidget/d;

    .line 393256
    .line 393257
    iget-object v1, v3, Lcom/kuaishou/live/launcherwidget/d;->k:Lfek/a;

    .line 393258
    .line 393259
    new-instance v10, Lcom/kuaishou/live/launcherwidget/d$f$a;

    .line 393260
    .line 393261
    iget-object v4, p0, Lcom/kuaishou/live/launcherwidget/d$f;->d:Ljava/lang/Long;

    .line 393262
    .line 393263
    iget-object v11, p0, Lcom/kuaishou/live/launcherwidget/d$f;->e:Lpj8/a;

    .line 393264
    .line 393265
    iget-object v6, p0, Lcom/kuaishou/live/launcherwidget/d$f;->f:Lcom/kuaishou/live/basic/utils/i;

    .line 393266
    .line 393267
    iget-object v7, p0, Lcom/kuaishou/live/launcherwidget/d$f;->g:Lcom/kuaishou/live/basic/utils/i;

    .line 393268
    .line 393269
    iget-wide v8, p0, Lcom/kuaishou/live/launcherwidget/d$f;->h:J

    .line 393270
    .line 393271
    move-object v2, v10

    .line 393272
    move-object v5, v11

    .line 393273
    invoke-direct/range {v2 .. v9}, Lcom/kuaishou/live/launcherwidget/d$f$a;-><init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;J)V

    .line 393274
    .line 393275
    .line 393276
    new-instance v2, Lcom/kuaishou/live/launcherwidget/d$f$b;

    .line 393277
    .line 393278
    invoke-direct {v2, v11}, Lcom/kuaishou/live/launcherwidget/d$f$b;-><init>(Lpj8/a;)V

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0, v10, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 393286
    .line 393287
    .line 393288
    return-void
.end method
