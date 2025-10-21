.class public Landroidx/recyclerview/widget/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/d;->f(Ljava/util/List;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Landroidx/recyclerview/widget/d;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/d;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Landroidx/recyclerview/widget/d$a;->f:Landroidx/recyclerview/widget/d;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Landroidx/recyclerview/widget/d$a;->b:Ljava/util/List;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Landroidx/recyclerview/widget/d$a;->c:Ljava/util/List;

    .line 84869125
    .line 84869126
    iput p4, p0, Landroidx/recyclerview/widget/d$a;->d:I

    .line 84869127
    .line 84869128
    iput-object p5, p0, Landroidx/recyclerview/widget/d$a;->e:Ljava/lang/Runnable;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/d$a$a;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/d$a$a;-><init>(Landroidx/recyclerview/widget/d$a;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    iget-object v1, p0, Landroidx/recyclerview/widget/d$a;->f:Landroidx/recyclerview/widget/d;

    .line 65546
    .line 65547
    iget-object v1, v1, Landroidx/recyclerview/widget/d;->c:Ljava/util/concurrent/Executor;

    .line 65548
    .line 65549
    new-instance v2, Landroidx/recyclerview/widget/d$a$b;

    .line 65550
    .line 65551
    invoke-direct {v2, p0, v0}, Landroidx/recyclerview/widget/d$a$b;-><init>(Landroidx/recyclerview/widget/d$a;Landroidx/recyclerview/widget/h$e;)V

    .line 65552
    .line 65553
    .line 65554
    const-string v0, "bpetpkez/tfezemgsxjgx0xkeifv/Ct{oeMktvEkghft%3"

    .line 65555
    .line 65556
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
