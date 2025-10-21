.class public final Lj7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

.field public final g:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;III)V
    .locals 1

    .line 118816768
    const-string/jumbo v0, "type"

    .line 118816769
    .line 118816770
    .line 118816771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816772
    .line 118816773
    .line 118816774
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816775
    .line 118816776
    .line 118816777
    iput-object p1, p0, Lj7b/a;->a:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 118816778
    .line 118816779
    iput-object p2, p0, Lj7b/a;->b:Ljava/lang/String;

    .line 118816780
    .line 118816781
    iput p5, p0, Lj7b/a;->c:I

    .line 118816782
    .line 118816783
    iput p6, p0, Lj7b/a;->d:I

    .line 118816784
    .line 118816785
    iput p7, p0, Lj7b/a;->e:I

    .line 118816786
    .line 118816787
    const/4 p1, 0x0

    .line 118816788
    if-eqz p3, :cond_0

    .line 118816789
    .line 118816790
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 118816791
    .line 118816792
    invoke-direct {p2, p3}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;-><init>(Landroid/view/View;)V

    .line 118816793
    .line 118816794
    .line 118816795
    goto :goto_0

    .line 118816796
    :cond_0
    move-object p2, p1

    .line 118816797
    :goto_0
    iput-object p2, p0, Lj7b/a;->f:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 118816798
    .line 118816799
    if-eqz p4, :cond_1

    .line 118816800
    .line 118816801
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 118816802
    .line 118816803
    invoke-direct {p1, p4}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;-><init>(Landroid/view/View;)V

    .line 118816804
    .line 118816805
    .line 118816806
    :cond_1
    iput-object p1, p0, Lj7b/a;->g:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 118816807
    .line 118816808
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lj7b/a;->g:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lj7b/a;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lj7b/a;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Lj7b/a;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lj7b/a;->f:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lj7b/a;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lj7b/a;->a:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 131073
    .line 131074
    return-object v0
.end method
