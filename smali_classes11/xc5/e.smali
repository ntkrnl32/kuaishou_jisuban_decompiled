.class public final Lxc5/e;
.super Lcom/kuaishou/live/viewcontroller/ViewController;
.source "kSourceFile"


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lil5/e;

.field public l:Landroidx/fragment/app/c;

.field public final m:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

.field public final o:Laz/c;

.field public final p:Lxc5/e$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lil5/e;Landroidx/fragment/app/c;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lil5/e;",
            "Landroidx/fragment/app/c;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68419584
    const-string v0, "containerId"

    .line 68419585
    .line 68419586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419587
    .line 68419588
    .line 68419589
    const-string v0, "serviceManager"

    .line 68419590
    .line 68419591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419592
    .line 68419593
    .line 68419594
    const-string v0, "closePage"

    .line 68419595
    .line 68419596
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419597
    .line 68419598
    .line 68419599
    invoke-direct {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;-><init>()V

    .line 68419600
    .line 68419601
    .line 68419602
    iput-object p1, p0, Lxc5/e;->j:Ljava/lang/String;

    .line 68419603
    .line 68419604
    iput-object p2, p0, Lxc5/e;->k:Lil5/e;

    .line 68419605
    .line 68419606
    iput-object p3, p0, Lxc5/e;->l:Landroidx/fragment/app/c;

    .line 68419607
    .line 68419608
    iput-object p4, p0, Lxc5/e;->m:Lqfk/a;

    .line 68419609
    .line 68419610
    sget-object p1, Lxc5/e$a;->b:Lxc5/e$a;

    .line 68419611
    .line 68419612
    iput-object p1, p0, Lxc5/e;->o:Laz/c;

    .line 68419613
    .line 68419614
    new-instance p1, Lxc5/e$b;

    .line 68419615
    .line 68419616
    invoke-direct {p1, p0}, Lxc5/e$b;-><init>(Lxc5/e;)V

    .line 68419617
    .line 68419618
    .line 68419619
    iput-object p1, p0, Lxc5/e;->p:Lxc5/e$b;

    .line 68419620
    .line 68419621
    return-void
.end method


# virtual methods
.method public K4()V
    .locals 2

    .line 0
    const-class v0, Lxc5/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lxc5/e;->o:Laz/c;

    .line 12
    .line 13
    const-string v1, "onCreate"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0c0da2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/viewcontroller/ViewController;->R4(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lxc5/e;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lxc5/e;->l:Landroidx/fragment/app/c;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lxc5/e;->n:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 26
    .line 27
    .line 28
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lxc5/e;->o:Laz/c;

    .line 32
    .line 33
    const-string v1, "onDestroy curKrnFragment remove success"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    iget-object v0, p0, Lxc5/e;->o:Laz/c;

    .line 40
    .line 41
    const-string v1, "onDestroy curKrnFragment remove failed"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lxc5/e;->n:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 48
    .line 49
    iput-object v0, p0, Lxc5/e;->l:Landroidx/fragment/app/c;

    .line 50
    .line 51
    return-void
.end method
