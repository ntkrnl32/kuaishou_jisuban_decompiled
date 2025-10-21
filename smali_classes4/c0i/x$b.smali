.class public final Lc0i/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc0i/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lc0i/x$b;->a:Lqfk/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public success()V
    .locals 4

    .line 655360
    const-class v0, Lc0i/x$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc0i/x$b;->a:Lqfk/a;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655374
    .line 655375
    .line 655376
    goto :goto_0

    .line 655377
    :catch_0
    move-exception v0

    .line 655378
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const/4 v1, 0x0

    .line 655383
    new-array v1, v1, [Ljava/lang/Object;

    .line 655384
    .line 655385
    const-string v2, "setting_plugin"

    .line 655386
    .line 655387
    const-string v3, "setting_plugin_log"

    .line 655388
    .line 655389
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/logger/KwaiLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655390
    .line 655391
    .line 655392
    :goto_0
    return-void
.end method
