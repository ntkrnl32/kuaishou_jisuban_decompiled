.class public final Lrvh/o$b;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrvh/o;->e(Lrvh/p;Ls3/a;Lqvh/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lrvh/n$a;

.field public final synthetic d:Lrvh/p;

.field public final synthetic e:Ls3/a;


# direct methods
.method public constructor <init>(Lqvh/i;Lrvh/n$a;Lrvh/p;Ls3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "**>;",
            "Lrvh/n$a;",
            "Lrvh/p;",
            "Ls3/a;",
            ")V"
        }
    .end annotation

    .line 68288512
    iput-object p1, p0, Lrvh/o$b;->b:Lqvh/i;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lrvh/o$b;->c:Lrvh/n$a;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lrvh/o$b;->d:Lrvh/p;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lrvh/o$b;->e:Ls3/a;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    .line 655360
    const-class v0, Lrvh/o$b;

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
    iget-boolean v0, p0, Lrvh/o$b;->a:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    iget-object v0, p0, Lrvh/o$b;->b:Lqvh/i;

    .line 655377
    .line 655378
    invoke-interface {v0}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    iget-object v0, p0, Lrvh/o$b;->c:Lrvh/n$a;

    .line 655385
    .line 655386
    const/4 v1, 0x6

    .line 655387
    const/4 v2, 0x0

    .line 655388
    invoke-static {v0, v2, v2, v1, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    sget-object v1, Lrvh/j$b;->c:Lrvh/j$b$a;

    .line 655393
    .line 655394
    invoke-interface {v0, v1}, Lrvh/d;->a(Lrvh/i;)V

    .line 655395
    .line 655396
    .line 655397
    iget-object v0, p0, Lrvh/o$b;->d:Lrvh/p;

    .line 655398
    .line 655399
    iget-object v1, p0, Lrvh/o$b;->b:Lqvh/i;

    .line 655400
    .line 655401
    invoke-interface {v1}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    invoke-interface {v0, v1}, Lrvh/p;->l4(Ljava/lang/Object;)V

    .line 655406
    .line 655407
    .line 655408
    const/4 v0, 0x1

    .line 655409
    iput-boolean v0, p0, Lrvh/o$b;->a:Z

    .line 655410
    .line 655411
    new-instance v0, Lrvh/o$b$a;

    .line 655412
    .line 655413
    iget-object v1, p0, Lrvh/o$b;->e:Ls3/a;

    .line 655414
    .line 655415
    invoke-direct {v0, v1, p0}, Lrvh/o$b$a;-><init>(Ls3/a;Landroid/database/DataSetObserver;)V

    .line 655416
    .line 655417
    .line 655418
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655419
    .line 655420
    .line 655421
    :cond_2
    return-void
.end method
