.class public final Lc/t/m/g/d5$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/d5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lc/t/m/g/d5;


# direct methods
.method public constructor <init>(Lc/t/m/g/d5;Landroid/os/Looper;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lc/t/m/g/d5$b;->b:Lc/t/m/g/d5;

    .line 37617665
    .line 37617666
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37617667
    .line 37617668
    .line 37617669
    const/4 p1, 0x0

    .line 37617670
    iput-boolean p1, p0, Lc/t/m/g/d5$b;->a:Z

    .line 37617671
    .line 37617672
    iput-boolean p1, p0, Lc/t/m/g/d5$b;->a:Z

    .line 37617673
    .line 37617674
    return-void
.end method

.method public synthetic constructor <init>(Lc/t/m/g/d5;Landroid/os/Looper;Lc/t/m/g/d5$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lc/t/m/g/d5$b;-><init>(Lc/t/m/g/d5;Landroid/os/Looper;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lc/t/m/g/d5$b;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 17104896
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object p1, p0, Lc/t/m/g/d5$b;->b:Lc/t/m/g/d5;

    .line 17104900
    .line 17104901
    iget-boolean p1, p1, Lc/t/m/g/d5;->a:Z

    .line 17104902
    .line 17104903
    if-nez p1, :cond_0

    .line 17104904
    .line 17104905
    return-void

    .line 17104906
    :cond_0
    iget-object p1, p0, Lc/t/m/g/d5$b;->b:Lc/t/m/g/d5;

    .line 17104907
    .line 17104908
    invoke-static {p1}, Lc/t/m/g/d5;->a(Lc/t/m/g/d5;)[B

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object p1

    .line 17104912
    monitor-enter p1

    .line 17104913
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/d5$b;->b:Lc/t/m/g/d5;

    .line 17104914
    .line 17104915
    invoke-static {v0}, Lc/t/m/g/d5;->b(Lc/t/m/g/d5;)Lc/t/m/g/d5$b;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    if-eqz v0, :cond_1

    .line 17104920
    .line 17104921
    iget-boolean v0, p0, Lc/t/m/g/d5$b;->a:Z

    .line 17104922
    .line 17104923
    if-nez v0, :cond_1

    .line 17104924
    .line 17104925
    const/4 v0, 0x0

    .line 17104926
    const-wide/32 v1, 0x88b8

    .line 17104927
    .line 17104928
    .line 17104929
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17104930
    .line 17104931
    .line 17104932
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104933
    iget-object p1, p0, Lc/t/m/g/d5$b;->b:Lc/t/m/g/d5;

    .line 17104934
    .line 17104935
    invoke-static {p1}, Lc/t/m/g/d5;->c(Lc/t/m/g/d5;)Lc/t/m/g/m4;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object p1

    .line 17104939
    invoke-static {p1}, Lc/t/m/g/u6;->b(Lc/t/m/g/m4;)Landroid/telephony/CellLocation;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object p1

    .line 17104943
    iget-object v0, p0, Lc/t/m/g/d5$b;->b:Lc/t/m/g/d5;

    .line 17104944
    .line 17104945
    invoke-static {v0, p1}, Lc/t/m/g/d5;->a(Lc/t/m/g/d5;Landroid/telephony/CellLocation;)V

    .line 17104946
    .line 17104947
    .line 17104948
    return-void

    .line 17104949
    :catchall_0
    move-exception v0

    .line 17104950
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104951
    throw v0
.end method
