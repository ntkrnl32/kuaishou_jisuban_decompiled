.class public final Lcom/kuaishou/live/launcherwidget/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/launcherwidget/d;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lpj8/a;

.field public final synthetic e:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/f;->b:Lcom/kuaishou/live/launcherwidget/d;

    iput-object p2, p0, Lcom/kuaishou/live/launcherwidget/f;->c:Ljava/lang/Long;

    iput-object p3, p0, Lcom/kuaishou/live/launcherwidget/f;->d:Lpj8/a;

    iput-object p4, p0, Lcom/kuaishou/live/launcherwidget/f;->e:Lcom/kuaishou/live/basic/utils/i;

    iput-object p5, p0, Lcom/kuaishou/live/launcherwidget/f;->f:Lcom/kuaishou/live/basic/utils/i;

    iput-wide p6, p0, Lcom/kuaishou/live/launcherwidget/f;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 393216
    const-class v0, Lcom/kuaishou/live/launcherwidget/f;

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
    iget-object v1, p0, Lcom/kuaishou/live/launcherwidget/f;->b:Lcom/kuaishou/live/launcherwidget/d;

    .line 393228
    .line 393229
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/f;->c:Ljava/lang/Long;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393232
    .line 393233
    .line 393234
    move-result-wide v2

    .line 393235
    iget-object v5, p0, Lcom/kuaishou/live/launcherwidget/f;->d:Lpj8/a;

    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/f;->e:Lcom/kuaishou/live/basic/utils/i;

    .line 393238
    .line 393239
    iget-object v4, p0, Lcom/kuaishou/live/launcherwidget/f;->f:Lcom/kuaishou/live/basic/utils/i;

    .line 393240
    .line 393241
    iget-wide v6, p0, Lcom/kuaishou/live/launcherwidget/f;->g:J

    .line 393242
    .line 393243
    new-instance v8, Ld05/l;

    .line 393244
    .line 393245
    invoke-direct {v8, v0, v4, v6, v7}, Ld05/l;-><init>(Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;J)V

    .line 393246
    .line 393247
    .line 393248
    const-string v4, "live_notification.22.na.passive.profile_page_enter_live"

    .line 393249
    .line 393250
    move-object v6, v8

    .line 393251
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/live/launcherwidget/d;->o(JLjava/lang/String;Lpj8/a;Lqfk/a;)V

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method
