.class public Ls9g/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls9g/b;->b(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lq9g/e;

.field public final synthetic g:Ls9g/b;


# direct methods
.method public constructor <init>(Ls9g/b;Ljava/util/List;Ljava/util/List;IZLq9g/e;)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Ls9g/b$a;->g:Ls9g/b;

    .line 102170625
    .line 102170626
    iput-object p2, p0, Ls9g/b$a;->b:Ljava/util/List;

    .line 102170627
    .line 102170628
    iput-object p3, p0, Ls9g/b$a;->c:Ljava/util/List;

    .line 102170629
    .line 102170630
    iput p4, p0, Ls9g/b$a;->d:I

    .line 102170631
    .line 102170632
    iput-boolean p5, p0, Ls9g/b$a;->e:Z

    .line 102170633
    .line 102170634
    iput-object p6, p0, Ls9g/b$a;->f:Lq9g/e;

    .line 102170635
    .line 102170636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170637
    .line 102170638
    .line 102170639
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 655360
    const-class v0, Ls9g/b$a;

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
    new-instance v0, Ls9g/b$a$a;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Ls9g/b$a$a;-><init>(Ls9g/b$a;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v0}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sget-object v1, Ls9g/b;->f:Ljava/util/concurrent/Executor;

    .line 655381
    .line 655382
    new-instance v2, Ls9g/b$a$b;

    .line 655383
    .line 655384
    invoke-direct {v2, p0, v0}, Ls9g/b$a$b;-><init>(Ls9g/b$a;Landroidx/recyclerview/widget/h$e;)V

    .line 655385
    .line 655386
    .line 655387
    const-string v0, "dqn0zzdqsr/ijhtjpy/njuuepoqqogov/opfvnf0ekgh/MtCt{oeMktvEkghft%3"

    .line 655388
    .line 655389
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method
