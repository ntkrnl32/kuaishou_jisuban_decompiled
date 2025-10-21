.class public final Lcom/kuaishou/live/launcherwidget/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/launcherwidget/d;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lpj8/a;

.field public final synthetic e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/g;->b:Lcom/kuaishou/live/launcherwidget/d;

    iput-object p2, p0, Lcom/kuaishou/live/launcherwidget/g;->c:Ljava/lang/Long;

    iput-object p3, p0, Lcom/kuaishou/live/launcherwidget/g;->d:Lpj8/a;

    iput-object p4, p0, Lcom/kuaishou/live/launcherwidget/g;->e:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/launcherwidget/g;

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
    iget-object v1, p0, Lcom/kuaishou/live/launcherwidget/g;->b:Lcom/kuaishou/live/launcherwidget/d;

    .line 393228
    .line 393229
    const/4 v0, 0x0

    .line 393230
    iput-boolean v0, v1, Lcom/kuaishou/live/launcherwidget/d;->l:Z

    .line 393231
    .line 393232
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/g;->c:Ljava/lang/Long;

    .line 393233
    .line 393234
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393235
    .line 393236
    .line 393237
    move-result-wide v2

    .line 393238
    iget-object v5, p0, Lcom/kuaishou/live/launcherwidget/g;->d:Lpj8/a;

    .line 393239
    .line 393240
    const/4 v6, 0x0

    .line 393241
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/g;->e:Ljava/lang/Long;

    .line 393242
    .line 393243
    new-instance v7, Ld05/m;

    .line 393244
    .line 393245
    invoke-direct {v7, v0}, Ld05/m;-><init>(Ljava/lang/Long;)V

    .line 393246
    .line 393247
    .line 393248
    const-string v4, "live_notification.22.na.passive.first_live"

    .line 393249
    .line 393250
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/live/launcherwidget/d;->n(JLjava/lang/String;Lpj8/a;ZLqfk/a;)V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method
