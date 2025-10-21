.class public Lc/t/m/g/p5$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/p5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/p5;


# direct methods
.method public constructor <init>(Lc/t/m/g/p5;Landroid/os/Looper;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/p5$a;->a:Lc/t/m/g/p5;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 3

    .line 21889024
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21889025
    .line 21889026
    const/16 v0, 0x3eb

    .line 21889027
    .line 21889028
    const/16 v1, 0x3e9

    .line 21889029
    .line 21889030
    if-eq p1, v1, :cond_1

    .line 21889031
    .line 21889032
    if-eq p1, v0, :cond_0

    .line 21889033
    .line 21889034
    goto :goto_0

    .line 21889035
    :cond_0
    iget-object p1, p0, Lc/t/m/g/p5$a;->a:Lc/t/m/g/p5;

    .line 21889036
    .line 21889037
    const/16 v1, 0x65

    .line 21889038
    .line 21889039
    invoke-virtual {p1, v1}, Lc/t/m/g/p5;->a(I)V

    .line 21889040
    .line 21889041
    .line 21889042
    iget-object p1, p0, Lc/t/m/g/p5$a;->a:Lc/t/m/g/p5;

    .line 21889043
    .line 21889044
    const/16 v1, 0x66

    .line 21889045
    .line 21889046
    invoke-virtual {p1, v1}, Lc/t/m/g/p5;->a(I)V

    .line 21889047
    .line 21889048
    .line 21889049
    iget-object p1, p0, Lc/t/m/g/p5$a;->a:Lc/t/m/g/p5;

    .line 21889050
    .line 21889051
    invoke-static {p1}, Lc/t/m/g/p5;->a(Lc/t/m/g/p5;)Lc/t/m/g/p5$a;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object p1

    .line 21889055
    if-eqz p1, :cond_2

    .line 21889056
    .line 21889057
    iget-object p1, p0, Lc/t/m/g/p5$a;->a:Lc/t/m/g/p5;

    .line 21889058
    .line 21889059
    invoke-static {p1}, Lc/t/m/g/p5;->b(Lc/t/m/g/p5;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result p1

    .line 21889063
    if-eqz p1, :cond_2

    .line 21889064
    .line 21889065
    iget-object p1, p0, Lc/t/m/g/p5$a;->a:Lc/t/m/g/p5;

    .line 21889066
    .line 21889067
    invoke-static {p1}, Lc/t/m/g/p5;->a(Lc/t/m/g/p5;)Lc/t/m/g/p5$a;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    const-wide/16 v1, 0x7530

    .line 21889072
    .line 21889073
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21889074
    .line 21889075
    .line 21889076
    goto :goto_0

    .line 21889077
    :cond_1
    iget-object p1, p0, Lc/t/m/g/p5$a;->a:Lc/t/m/g/p5;

    .line 21889078
    .line 21889079
    invoke-static {p1}, Lc/t/m/g/p5;->a(Lc/t/m/g/p5;)Lc/t/m/g/p5$a;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object p1

    .line 21889083
    if-eqz p1, :cond_2

    .line 21889084
    .line 21889085
    iget-object p1, p0, Lc/t/m/g/p5$a;->a:Lc/t/m/g/p5;

    .line 21889086
    .line 21889087
    invoke-static {p1}, Lc/t/m/g/p5;->a(Lc/t/m/g/p5;)Lc/t/m/g/p5$a;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21889092
    .line 21889093
    .line 21889094
    :cond_2
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 18546688
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 18546689
    .line 18546690
    .line 18546691
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/p5$a;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546692
    .line 18546693
    .line 18546694
    goto :goto_0

    .line 18546695
    :catchall_0
    move-exception p1

    .line 18546696
    const-string v0, "TxThreadPoolManger"

    .line 18546697
    .line 18546698
    const-string v1, ""

    .line 18546699
    .line 18546700
    invoke-static {v0, v1, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :goto_0
    return-void
.end method
