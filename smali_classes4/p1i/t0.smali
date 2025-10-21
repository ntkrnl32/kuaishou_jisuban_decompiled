.class public final synthetic Lp1i/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmv8/a;

.field public final synthetic c:Landroidx/core/app/NotificationCompat$Builder;


# direct methods
.method public synthetic constructor <init>(Lo9/b;Lmv8/a;Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp1i/t0;->b:Lmv8/a;

    iput-object p3, p0, Lp1i/t0;->c:Landroidx/core/app/NotificationCompat$Builder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 655360
    iget-object v0, p0, Lp1i/t0;->b:Lmv8/a;

    .line 655361
    .line 655362
    iget-object v1, p0, Lp1i/t0;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 655363
    .line 655364
    const-string v2, "ks://PostWorkNotifications"

    .line 655365
    .line 655366
    :try_start_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v3

    .line 655370
    const-string v4, "manager.notify()"

    .line 655371
    .line 655372
    const/4 v5, 0x0

    .line 655373
    new-array v5, v5, [Ljava/lang/Object;

    .line 655374
    .line 655375
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-interface {v0}, Lmv8/a;->getId()I

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    invoke-static {v0, v1}, Lo9/b;->j(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655387
    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :catch_0
    move-exception v0

    .line 655391
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    const-string v3, "onPostWorkStatusChanged() manager.notify()"

    .line 655396
    .line 655397
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655398
    .line 655399
    .line 655400
    :goto_0
    return-void
.end method
