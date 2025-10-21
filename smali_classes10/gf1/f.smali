.class public final Lgf1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil5/c;


# instance fields
.field public b:Llg8/g;

.field public c:Landroid/content/Context;

.field public d:Lgf1/g;

.field public e:J

.field public f:Lpf8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A(Lgf1/g;)Z
    .locals 7

    .line 16973824
    const-class v0, Lgf1/f;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "task"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lgf1/f;->d:Lgf1/g;

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Lgf1/g;->d()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    invoke-interface {p1}, Lgf1/g;->d()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    if-ne v2, v3, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Lgf1/g;->c()J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v2

    .line 16973867
    invoke-interface {v0}, Lgf1/g;->c()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v4

    .line 16973871
    cmp-long v6, v2, v4

    .line 16973872
    .line 16973873
    if-eqz v6, :cond_2

    .line 16973874
    .line 16973875
    :cond_1
    invoke-interface {p1}, Lgf1/g;->a()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-nez v2, :cond_2

    .line 16973880
    .line 16973881
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v3, "intercept task because it is disable but it`s type not equal currentTask typetaskType: "

    .line 16973887
    .line 16973888
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-interface {p1}, Lgf1/g;->d()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v3

    .line 16973895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v3, ", taskId: "

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-interface {p1}, Lgf1/g;->c()J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v3

    .line 16973907
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string p1, "currentTaskType: "

    .line 16973911
    .line 16973912
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-interface {v0}, Lgf1/g;->d()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string p1, ", currentTaskId: "

    .line 16973923
    .line 16973924
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface {v0}, Lgf1/g;->c()J

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-wide v3

    .line 16973931
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973939
    .line 16973940
    const-string v1, "LiveBottomBar"

    .line 16973941
    .line 16973942
    invoke-static {v1, p1, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973943
    .line 16973944
    .line 16973945
    const/4 p1, 0x1

    .line 16973946
    return p1

    .line 16973947
    :cond_2
    return v1
.end method

.method public final declared-synchronized b(J)Z
    .locals 4

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lgf1/f;

    .line 16973826
    .line 16973827
    const-string v1, "4"

    .line 16973828
    .line 16973829
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973843
    monitor-exit p0

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lgf1/f;->e:J

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    cmp-long v3, p1, v0

    .line 16973849
    .line 16973850
    if-ltz v3, :cond_1

    .line 16973851
    .line 16973852
    iput-wide p1, p0, Lgf1/f;->e:J

    .line 16973853
    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const-string p1, "LiveBottomBar"

    .line 16973857
    .line 16973858
    const-string p2, "\u5f53\u524d\u4fe1\u4ee4\u4efb\u52a1\u7248\u672c\u4f4e"

    .line 16973859
    .line 16973860
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    invoke-static {p1, p2, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    monitor-exit p0

    .line 16973866
    return v2

    .line 16973867
    :catchall_0
    move-exception p1

    .line 16973868
    monitor-exit p0

    .line 16973869
    throw p1
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public final g(Lgf1/g;)V
    .locals 5

    .line 16973824
    const-class v0, Lgf1/f;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "setCurrentAdTask; taskType: "

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-interface {p1}, Lgf1/g;->d()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    move-object v3, v2

    .line 16973858
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v3, "; taskVersion: "

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Lgf1/g;->b()J

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v3

    .line 16973872
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    move-object v3, v2

    .line 16973878
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v3, "; taskEnable:"

    .line 16973882
    .line 16973883
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    if-eqz p1, :cond_3

    .line 16973887
    .line 16973888
    invoke-interface {p1}, Lgf1/g;->a()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    const/4 v2, 0x0

    .line 16973904
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973905
    .line 16973906
    const-string v3, "LiveBottomBar"

    .line 16973907
    .line 16973908
    invoke-static {v3, v1, v2}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iput-object p1, p0, Lgf1/f;->d:Lgf1/g;

    .line 16973912
    .line 16973913
    const-string p1, "13"

    .line 16973914
    .line 16973915
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-eqz p1, :cond_4

    .line 16973920
    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_4
    sget-object p1, Lo0e/i;->a:Lo0e/i;

    .line 16973923
    .line 16973924
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_OLY24_LIVE_BOTTOM_BAR_PV:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973925
    .line 16973926
    new-instance v1, Lgf1/d;

    .line 16973927
    .line 16973928
    invoke-direct {v1, p0}, Lgf1/d;-><init>(Lgf1/f;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p1, v0, v1}, Lo0e/i;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ludd/g;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_2
    return-void
.end method
