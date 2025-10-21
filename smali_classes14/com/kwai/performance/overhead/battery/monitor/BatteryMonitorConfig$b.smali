.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "initScene"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973830
    .line 16973831
    invoke-direct {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object p1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->a:Ljava/lang/String;

    .line 16973838
    .line 16973839
    const/4 p1, 0x0

    .line 16973840
    invoke-virtual {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->l(Z)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973841
    .line 16973842
    .line 16973843
    const-wide/16 v2, 0x7d0

    .line 16973844
    .line 16973845
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->j(Ljava/lang/Long;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 p1, 0x1

    .line 16973853
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->c(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973858
    .line 16973859
    .line 16973860
    const/16 v0, 0xc8

    .line 16973861
    .line 16973862
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->o(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 v0, 0x3

    .line 16973870
    new-array v2, v0, [I

    .line 16973871
    .line 16973872
    fill-array-data v2, :array_0

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->v([I)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973876
    .line 16973877
    .line 16973878
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973879
    .line 16973880
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->g(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973881
    .line 16973882
    .line 16973883
    const/4 v2, 0x5

    .line 16973884
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->t(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973889
    .line 16973890
    .line 16973891
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->f(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973894
    .line 16973895
    .line 16973896
    const-wide/16 v3, 0x1770

    .line 16973897
    .line 16973898
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    invoke-virtual {v1, v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->k(Ljava/lang/Long;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->h(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973906
    .line 16973907
    .line 16973908
    const/high16 v3, 0x420c0000    # 35.0f

    .line 16973909
    .line 16973910
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-virtual {v1, v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->n(Ljava/lang/Float;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973915
    .line 16973916
    .line 16973917
    const/4 v3, 0x2

    .line 16973918
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    invoke-virtual {v1, v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->m(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-virtual {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->r(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    invoke-virtual {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->u(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973937
    .line 16973938
    .line 16973939
    const/16 p1, 0xf

    .line 16973940
    .line 16973941
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-virtual {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->p(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973946
    .line 16973947
    .line 16973948
    const/16 p1, 0x1f

    .line 16973949
    .line 16973950
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    invoke-virtual {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->d(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->i(Ljava/lang/Boolean;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 16973958
    .line 16973959
    .line 16973960
    return-object v1

    .line 16973961
    nop

    .line 16973962
    :array_0
    .array-data 4
        0xfa
        0xc8
        0x96
    .end array-data
.end method

.method public final b()[I
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->TIME_DIFF_THRESHOLD_DEFAULT:[I

    .line 131073
    .line 131074
    return-object v0
.end method
