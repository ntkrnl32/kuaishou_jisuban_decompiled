.class public final Lxbg/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxbg/c;->b(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxbg/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxbg/c;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxbg/c$a;->b:Lxbg/c;

    iput-object p2, p0, Lxbg/c$a;->c:Ljava/lang/String;

    iput p3, p0, Lxbg/c$a;->d:I

    iput-object p4, p0, Lxbg/c$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lxbg/c$a;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iget-object v1, p0, Lxbg/c$a;->b:Lxbg/c;

    .line 655376
    .line 655377
    iget-object v1, v1, Lxbg/c;->b:Ljava/lang/String;

    .line 655378
    .line 655379
    const-string v2, "page"

    .line 655380
    .line 655381
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 655382
    .line 655383
    .line 655384
    iget-object v1, p0, Lxbg/c$a;->c:Ljava/lang/String;

    .line 655385
    .line 655386
    const-string v2, "api"

    .line 655387
    .line 655388
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 655389
    .line 655390
    .line 655391
    iget v1, p0, Lxbg/c$a;->d:I

    .line 655392
    .line 655393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    const-string v2, "errorCode"

    .line 655398
    .line 655399
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 655400
    .line 655401
    .line 655402
    iget-object v1, p0, Lxbg/c$a;->e:Ljava/lang/String;

    .line 655403
    .line 655404
    const-string v2, "errorMsg"

    .line 655405
    .line 655406
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 655407
    .line 655408
    .line 655409
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    const/16 v1, 0xf

    .line 655414
    .line 655415
    const-string v2, "feed_monitor_info"

    .line 655416
    .line 655417
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655418
    .line 655419
    .line 655420
    return-void
.end method
