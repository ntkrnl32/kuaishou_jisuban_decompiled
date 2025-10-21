.class public abstract Lkr9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkr9/l;

.field public final c:Ljava/lang/Runnable;

.field public final d:Lcom/kwai/kcube/ext/preload/TaskModel;

.field public e:Lqq9/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkr9/l;Ljava/lang/Runnable;Lcom/kwai/kcube/ext/preload/TaskModel;)V
    .locals 1

    .line 67567616
    const-string v0, "name"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "action"

    .line 67567622
    .line 67567623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "model"

    .line 67567627
    .line 67567628
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567632
    .line 67567633
    .line 67567634
    iput-object p1, p0, Lkr9/a;->a:Ljava/lang/String;

    .line 67567635
    .line 67567636
    iput-object p2, p0, Lkr9/a;->b:Lkr9/l;

    .line 67567637
    .line 67567638
    iput-object p3, p0, Lkr9/a;->c:Ljava/lang/Runnable;

    .line 67567639
    .line 67567640
    iput-object p4, p0, Lkr9/a;->d:Lcom/kwai/kcube/ext/preload/TaskModel;

    .line 67567641
    .line 67567642
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Runnable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkr9/a;->c:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkr9/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lqq9/l;
    .locals 2

    .line 65536
    const-class v0, Lkr9/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqq9/l;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lkr9/a;->e:Lqq9/l;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "tab"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final d()Lkr9/l;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkr9/a;->b:Lkr9/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(Lqq9/l;)V
    .locals 2

    .line 18612224
    const-class v0, Lkr9/a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lkr9/a;->e:Lqq9/l;

    .line 18612241
    .line 18612242
    return-void
.end method
