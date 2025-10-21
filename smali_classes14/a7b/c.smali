.class public final synthetic La7b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly6b/f;


# instance fields
.field public final synthetic a:La7b/e;


# direct methods
.method public synthetic constructor <init>(La7b/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7b/c;->a:La7b/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, La7b/c;->a:La7b/e;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    if-eqz p1, :cond_1

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->isBlock()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_1

    .line 16973836
    .line 16973837
    iget v1, p1, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->tid:I

    .line 16973838
    .line 16973839
    if-nez v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object v2, v0, La7b/e;->q:Ljava/util/Map;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    new-instance v9, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;

    .line 16973849
    .line 16973850
    iget v4, p1, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->tid:I

    .line 16973851
    .line 16973852
    iget-wide v5, v0, La7b/g;->h:J

    .line 16973853
    .line 16973854
    iget-wide v7, v0, La7b/g;->j:J

    .line 16973855
    .line 16973856
    move-object v3, v9

    .line 16973857
    invoke-direct/range {v3 .. v8}, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ObserveThreadInfo;-><init>(IJJ)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    :goto_0
    return-void
.end method
