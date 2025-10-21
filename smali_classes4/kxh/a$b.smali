.class public final Lkxh/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkxh/a;->o(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZI)V
    .locals 0

    iput-object p1, p0, Lkxh/a$b;->b:Landroid/app/Activity;

    iput-boolean p2, p0, Lkxh/a$b;->c:Z

    iput p3, p0, Lkxh/a$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    const-class v0, Lkxh/a$b;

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
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v1, Lkxh/a$b$a;

    .line 655376
    .line 655377
    iget-object v2, p0, Lkxh/a$b;->b:Landroid/app/Activity;

    .line 655378
    .line 655379
    iget-boolean v3, p0, Lkxh/a$b;->c:Z

    .line 655380
    .line 655381
    iget v4, p0, Lkxh/a$b;->d:I

    .line 655382
    .line 655383
    invoke-direct {v1, v2, v3, v4}, Lkxh/a$b$a;-><init>(Landroid/app/Activity;ZI)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
