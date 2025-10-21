.class public Lp4k/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp4k/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public volatile d:Z

.field public volatile e:J

.field public volatile f:J

.field public volatile g:J

.field public volatile h:I

.field public volatile i:I

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51707904
    const-string v0, "taskId"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "id"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "type"

    .line 51707915
    .line 51707916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707920
    .line 51707921
    .line 51707922
    iput-object p1, p0, Lp4k/c;->a:Ljava/lang/String;

    .line 51707923
    .line 51707924
    iput-object p2, p0, Lp4k/c;->b:Ljava/lang/String;

    .line 51707925
    .line 51707926
    iput-object p3, p0, Lp4k/c;->c:Ljava/lang/String;

    .line 51707927
    .line 51707928
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51707929
    .line 51707930
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 51707931
    .line 51707932
    .line 51707933
    iput-object p1, p0, Lp4k/c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51707934
    .line 51707935
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lp4k/c;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lp4k/c;->d:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    const/4 v0, 0x2

    .line 327697
    iput v0, p0, Lp4k/c;->h:I

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lp4k/c;->e()V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public b()V
    .locals 5

    .line 327680
    const-class v0, Lp4k/c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-wide v0, p0, Lp4k/c;->e:J

    .line 327692
    .line 327693
    const-wide/16 v2, 0x0

    .line 327694
    .line 327695
    cmp-long v4, v0, v2

    .line 327696
    .line 327697
    if-gtz v4, :cond_1

    .line 327698
    .line 327699
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    iput-wide v0, p0, Lp4k/c;->e:J

    .line 327704
    .line 327705
    return-void

    .line 327706
    :cond_1
    new-instance v0, Ljava/lang/IllegalAccessError;

    .line 327707
    .line 327708
    const-string v1, "\u540c\u4e00\u4e2a\u8d44\u6e90\u4e0d\u80fd\u91cd\u590d\u52a0\u8f7d"

    .line 327709
    .line 327710
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    throw v0
.end method

.method public c(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lp4k/c;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lp4k/c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17235982
    .line 17235983
    .line 17235984
    iget-wide v0, p0, Lp4k/c;->g:J

    .line 17235985
    .line 17235986
    const-wide/16 v2, 0x0

    .line 17235987
    .line 17235988
    cmp-long v4, v0, v2

    .line 17235989
    .line 17235990
    if-gtz v4, :cond_1

    .line 17235991
    .line 17235992
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v0

    .line 17235996
    iput-wide v0, p0, Lp4k/c;->g:J

    .line 17235997
    .line 17235998
    :cond_1
    if-eqz p1, :cond_2

    .line 17235999
    .line 17236000
    const/4 p1, 0x1

    .line 17236001
    iput p1, p0, Lp4k/c;->i:I

    .line 17236002
    .line 17236003
    :cond_2
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lp4k/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lp4k/c;->d:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-wide v0

    .line 17235988
    iput-wide v0, p0, Lp4k/c;->f:J

    .line 17235989
    .line 17235990
    iput p1, p0, Lp4k/c;->h:I

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lp4k/c;->e()V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public final e()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lp4k/c;->d:Z

    .line 65538
    .line 65539
    return-void
.end method
