.class public final Lho/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lho/n$c;,
        Lho/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/Long;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Intent;

.field public final c:Ljava/lang/String;

.field public final d:Lho/n$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lho/n$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Landroid/os/IBinder$DeathRecipient;

.field public final f:Lho/n$c;

.field public g:Lho/n$a;

.field public h:Z

.field public final i:Landroid/os/IBinder$DeathRecipient;

.field public j:Landroid/os/IInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lho/n;->k:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lho/n$b;Landroid/os/IBinder$DeathRecipient;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lho/n$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/os/IBinder$DeathRecipient;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Lho/n$b<",
            "TT;>;",
            "Landroid/os/IBinder$DeathRecipient;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lidk/n;

    invoke-direct {v0, p0}, Lidk/n;-><init>(Lho/n;)V

    iput-object v0, p0, Lho/n;->i:Landroid/os/IBinder$DeathRecipient;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lho/n;->a:Landroid/content/Context;

    iput-object p2, p0, Lho/n;->b:Landroid/content/Intent;

    const-string p1, "handoff_service"

    iput-object p1, p0, Lho/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lho/n;->d:Lho/n$b;

    iput-object p4, p0, Lho/n;->e:Landroid/os/IBinder$DeathRecipient;

    new-instance p1, Lho/n$c;

    invoke-direct {p1}, Lho/n$c;-><init>()V

    iput-object p1, p0, Lho/n;->f:Lho/n$c;

    return-void
.end method

.method public static synthetic a(Lho/n;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lho/n;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 2

    iget-boolean v0, p0, Lho/n;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lho/n;->c()Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lho/n;->b()V

    invoke-virtual {p0}, Lho/n;->c()Landroid/os/IInterface;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    const-string p2, "service is null,bind failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lho/n;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    const-string v1, "binderDied()"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327686
    .line 327687
    .line 327688
    invoke-virtual {p0}, Lho/n;->c()Landroid/os/IInterface;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    if-eqz v0, :cond_0

    .line 327693
    .line 327694
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iget-object v1, p0, Lho/n;->i:Landroid/os/IBinder$DeathRecipient;

    .line 327699
    .line 327700
    const/4 v3, 0x0

    .line 327701
    invoke-interface {v0, v1, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {p0, v2}, Lho/n;->a(Landroid/os/IBinder;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Lho/n;->e:Landroid/os/IBinder$DeathRecipient;

    .line 327708
    .line 327709
    invoke-interface {v0}, Landroid/os/IBinder$DeathRecipient;->binderDied()V

    .line 327710
    .line 327711
    .line 327712
    :cond_0
    return-void
.end method

.method public final a(Landroid/os/IBinder;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lho/n;->f:Lho/n$c;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17235973
    .line 17235974
    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    :try_start_0
    iget-object v0, p0, Lho/n;->i:Landroid/os/IBinder$DeathRecipient;

    .line 17235978
    .line 17235979
    const/4 v1, 0x0

    .line 17235980
    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v0, p0, Lho/n;->d:Lho/n$b;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lho/n$b;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Landroid/os/IInterface;

    .line 17235990
    .line 17235991
    iput-object p1, p0, Lho/n;->j:Landroid/os/IInterface;

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    const/4 p1, 0x0

    .line 17235995
    iput-object p1, p0, Lho/n;->j:Landroid/os/IInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235996
    .line 17235997
    :goto_0
    iget-object p1, p0, Lho/n;->f:Lho/n$c;

    .line 17235998
    .line 17235999
    iget-object p1, p1, Lho/n$c;->b:Ljava/util/concurrent/locks/Condition;

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Lho/n;->f:Lho/n$c;

    .line 17236005
    .line 17236006
    goto :goto_1

    .line 17236007
    :catchall_0
    move-exception p1

    .line 17236008
    goto :goto_2

    .line 17236009
    :catch_0
    move-exception p1

    .line 17236010
    :try_start_1
    iget-object v0, p0, Lho/n;->c:Ljava/lang/String;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-static {v0, v1, p1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Lho/n;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object p1, p0, Lho/n;->f:Lho/n$c;

    .line 17236023
    .line 17236024
    iget-object p1, p1, Lho/n$c;->b:Ljava/util/concurrent/locks/Condition;

    .line 17236025
    .line 17236026
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object p1, p0, Lho/n;->f:Lho/n$c;

    .line 17236030
    .line 17236031
    :goto_1
    iget-object p1, p1, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236032
    .line 17236033
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236034
    .line 17236035
    .line 17236036
    return-void

    .line 17236037
    :goto_2
    iget-object v0, p0, Lho/n;->f:Lho/n$c;

    .line 17236038
    .line 17236039
    iget-object v0, v0, Lho/n$c;->b:Ljava/util/concurrent/locks/Condition;

    .line 17236040
    .line 17236041
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 17236042
    .line 17236043
    .line 17236044
    iget-object v0, p0, Lho/n;->f:Lho/n$c;

    .line 17236045
    .line 17236046
    iget-object v0, v0, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236047
    .line 17236048
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17236049
    .line 17236050
    .line 17236051
    throw p1
.end method

.method public final a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Consumer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "TT;>;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Throwable;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lho/n;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lidk/o;

    invoke-direct {v0, p0, p2, p1}, Lidk/o;-><init>(Lho/n;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Landroid/os/Handler;

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 6

    .line 1179648
    iget-boolean v0, p0, Lho/n;->h:Z

    .line 1179649
    .line 1179650
    if-eqz v0, :cond_0

    .line 1179651
    .line 1179652
    return-void

    .line 1179653
    :cond_0
    iget-object v0, p0, Lho/n;->c:Ljava/lang/String;

    .line 1179654
    .line 1179655
    const-string v1, "binderService()"

    .line 1179656
    .line 1179657
    const/4 v2, 0x0

    .line 1179658
    invoke-static {v0, v1, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179659
    .line 1179660
    .line 1179661
    iget-object v0, p0, Lho/n;->f:Lho/n$c;

    .line 1179662
    .line 1179663
    iget-object v0, v0, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1179664
    .line 1179665
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1179666
    .line 1179667
    .line 1179668
    const/4 v0, 0x0

    .line 1179669
    :try_start_0
    iget-object v1, p0, Lho/n;->j:Landroid/os/IInterface;

    .line 1179670
    .line 1179671
    if-eqz v1, :cond_1

    .line 1179672
    .line 1179673
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v1

    .line 1179677
    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    .line 1179678
    .line 1179679
    .line 1179680
    move-result v1

    .line 1179681
    if-eqz v1, :cond_1

    .line 1179682
    .line 1179683
    iget-object v1, p0, Lho/n;->c:Ljava/lang/String;

    .line 1179684
    .line 1179685
    const-string v3, "already bind"

    .line 1179686
    .line 1179687
    invoke-static {v1, v3, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179688
    .line 1179689
    .line 1179690
    iget-object v1, p0, Lho/n;->f:Lho/n$c;

    .line 1179691
    .line 1179692
    invoke-static {v1, v0}, Lho/n$c;->a(Lho/n$c;Z)Z

    .line 1179693
    .line 1179694
    .line 1179695
    iget-object v0, p0, Lho/n;->f:Lho/n$c;

    .line 1179696
    .line 1179697
    iget-object v0, v0, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1179698
    .line 1179699
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1179700
    .line 1179701
    .line 1179702
    return-void

    .line 1179703
    :cond_1
    :try_start_1
    iget-object v1, p0, Lho/n;->f:Lho/n$c;

    .line 1179704
    .line 1179705
    iget-boolean v2, v1, Lho/n$c;->c:Z

    .line 1179706
    .line 1179707
    const/4 v3, 0x1

    .line 1179708
    if-nez v2, :cond_2

    .line 1179709
    .line 1179710
    invoke-static {v1, v3}, Lho/n$c;->a(Lho/n$c;Z)Z

    .line 1179711
    .line 1179712
    .line 1179713
    new-instance v1, Lho/n$a;

    .line 1179714
    .line 1179715
    invoke-direct {v1, p0}, Lho/n$a;-><init>(Lho/n;)V

    .line 1179716
    .line 1179717
    .line 1179718
    iput-object v1, p0, Lho/n;->g:Lho/n$a;

    .line 1179719
    .line 1179720
    iget-object v2, p0, Lho/n;->a:Landroid/content/Context;

    .line 1179721
    .line 1179722
    iget-object v4, p0, Lho/n;->b:Landroid/content/Intent;

    .line 1179723
    .line 1179724
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 1179725
    .line 1179726
    .line 1179727
    :cond_2
    iget-object v1, p0, Lho/n;->f:Lho/n$c;

    .line 1179728
    .line 1179729
    iget-object v1, v1, Lho/n$c;->b:Ljava/util/concurrent/locks/Condition;

    .line 1179730
    .line 1179731
    sget-object v2, Lho/n;->k:Ljava/lang/Long;

    .line 1179732
    .line 1179733
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-wide v4

    .line 1179737
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179738
    .line 1179739
    invoke-interface {v1, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 1179740
    .line 1179741
    .line 1179742
    move-result v1

    .line 1179743
    xor-int/2addr v1, v3

    .line 1179744
    iget-object v2, p0, Lho/n;->c:Ljava/lang/String;

    .line 1179745
    .line 1179746
    const-string v4, "bind service timeout:%s"

    .line 1179747
    .line 1179748
    new-array v3, v3, [Ljava/lang/Object;

    .line 1179749
    .line 1179750
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v1

    .line 1179754
    aput-object v1, v3, v0

    .line 1179755
    .line 1179756
    invoke-static {v2, v4, v3}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179757
    .line 1179758
    .line 1179759
    iget-object v1, p0, Lho/n;->f:Lho/n$c;

    .line 1179760
    .line 1179761
    invoke-static {v1, v0}, Lho/n$c;->a(Lho/n$c;Z)Z

    .line 1179762
    .line 1179763
    .line 1179764
    iget-object v0, p0, Lho/n;->f:Lho/n$c;

    .line 1179765
    .line 1179766
    iget-object v0, v0, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1179767
    .line 1179768
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1179769
    .line 1179770
    .line 1179771
    return-void

    .line 1179772
    :catchall_0
    move-exception v1

    .line 1179773
    iget-object v2, p0, Lho/n;->f:Lho/n$c;

    .line 1179774
    .line 1179775
    invoke-static {v2, v0}, Lho/n$c;->a(Lho/n$c;Z)Z

    .line 1179776
    .line 1179777
    .line 1179778
    iget-object v0, p0, Lho/n;->f:Lho/n$c;

    .line 1179779
    .line 1179780
    iget-object v0, v0, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1179781
    .line 1179782
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1179783
    .line 1179784
    .line 1179785
    throw v1
.end method

.method public final c()Landroid/os/IInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lho/n;->f:Lho/n$c;

    .line 327681
    .line 327682
    iget-object v0, v0, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327685
    .line 327686
    .line 327687
    :try_start_0
    iget-object v0, p0, Lho/n;->j:Landroid/os/IInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327688
    .line 327689
    iget-object v1, p0, Lho/n;->f:Lho/n$c;

    .line 327690
    .line 327691
    iget-object v1, v1, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327692
    .line 327693
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327694
    .line 327695
    .line 327696
    return-object v0

    .line 327697
    :catchall_0
    move-exception v0

    .line 327698
    iget-object v1, p0, Lho/n;->f:Lho/n$c;

    .line 327699
    .line 327700
    iget-object v1, v1, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327703
    .line 327704
    .line 327705
    throw v0
.end method
