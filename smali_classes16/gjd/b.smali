.class public final Lgjd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgjd/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lgjd/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lgjd/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lgjd/b;->a:Lgjd/b;

    .line 262150
    .line 262151
    sget-object v0, Lgjd/a;->b:Lgjd/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lgjd/b;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()V
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    const-class v0, Lgjd/b;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "2"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    return-void

    .line 589836
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589837
    .line 589838
    .line 589839
    move-result-wide v2

    .line 589840
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 589841
    .line 589842
    .line 589843
    move-result-wide v4

    .line 589844
    const v0, -0x500d8a20

    .line 589845
    .line 589846
    .line 589847
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 589852
    .line 589853
    const-string v6, "disable_class_verify_v2"

    .line 589854
    .line 589855
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v10

    .line 589859
    sget v0, Lhjd/b;->a:I

    .line 589860
    .line 589861
    if-eqz v0, :cond_1

    .line 589862
    .line 589863
    sget-object v0, Lgjd/b;->a:Lgjd/b;

    .line 589864
    .line 589865
    invoke-virtual {v0}, Lgjd/b;->c()Z

    .line 589866
    .line 589867
    .line 589868
    :cond_1
    sget-object v0, Lgjd/b;->a:Lgjd/b;

    .line 589869
    .line 589870
    invoke-virtual {v0}, Lgjd/b;->c()Z

    .line 589871
    .line 589872
    .line 589873
    move-result v0

    .line 589874
    sget-boolean v6, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->a:Z

    .line 589875
    .line 589876
    const/4 v6, 0x1

    .line 589877
    :try_start_0
    sget-object v7, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->d:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 589878
    .line 589879
    invoke-virtual {v7, v6}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->e(I)V

    .line 589880
    .line 589881
    .line 589882
    sget-object v8, Lh4b/a;->e:Lh4b/a;

    .line 589883
    .line 589884
    invoke-virtual {v8, v6, v0}, Lh4b/a;->a(IZ)Z

    .line 589885
    .line 589886
    .line 589887
    move-result v9

    .line 589888
    if-eqz v9, :cond_2

    .line 589889
    .line 589890
    goto :goto_0

    .line 589891
    :cond_2
    invoke-virtual {v8, v6, v0}, Lh4b/a;->i(IZ)V

    .line 589892
    .line 589893
    .line 589894
    invoke-virtual {v7, v10}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->d(Z)Ljava/lang/String;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v7

    .line 589898
    invoke-virtual {v8, v6, v7}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    new-instance v7, Lh4b/b;

    .line 589902
    .line 589903
    invoke-direct {v7, v0}, Lh4b/b;-><init>(Z)V

    .line 589904
    .line 589905
    .line 589906
    const-wide/16 v8, 0x7d0

    .line 589907
    .line 589908
    invoke-static {v7, v8, v9}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589909
    .line 589910
    .line 589911
    goto :goto_0

    .line 589912
    :catchall_0
    move-exception v0

    .line 589913
    sget-object v7, Lh4b/a;->e:Lh4b/a;

    .line 589914
    .line 589915
    new-instance v8, Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 589918
    .line 589919
    .line 589920
    const-string v9, "Fatal: disableClassVerify() "

    .line 589921
    .line 589922
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    invoke-virtual {v7, v6, v0}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 589937
    .line 589938
    .line 589939
    :goto_0
    sget-object v0, Lgjd/b;->a:Lgjd/b;

    .line 589940
    .line 589941
    invoke-virtual {v0}, Lgjd/b;->c()Z

    .line 589942
    .line 589943
    .line 589944
    move-result v0

    .line 589945
    invoke-static {v6, v0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->f(IZ)Ljava/lang/String;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v9

    .line 589949
    const/4 v0, 0x0

    .line 589950
    const/4 v7, 0x2

    .line 589951
    const-string v8, "Success"

    .line 589952
    .line 589953
    invoke-static {v9, v8, v0, v7, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 589954
    .line 589955
    .line 589956
    move-result v8

    .line 589957
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589958
    .line 589959
    .line 589960
    move-result-wide v0

    .line 589961
    sub-long v11, v0, v2

    .line 589962
    .line 589963
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 589964
    .line 589965
    .line 589966
    move-result-wide v0

    .line 589967
    sub-long v13, v0, v4

    .line 589968
    .line 589969
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v0

    .line 589973
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 589974
    .line 589975
    .line 589976
    move-result v0

    .line 589977
    if-nez v0, :cond_3

    .line 589978
    .line 589979
    return-void

    .line 589980
    :cond_3
    new-instance v0, Lgjd/b$a;

    .line 589981
    .line 589982
    move-object v7, v0

    .line 589983
    invoke-direct/range {v7 .. v14}, Lgjd/b$a;-><init>(ZLjava/lang/String;ZJJ)V

    .line 589984
    .line 589985
    .line 589986
    const-string v1, "ClassVerifyHelper_logger"

    .line 589987
    .line 589988
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 589989
    .line 589990
    .line 589991
    sget-object v0, Lgjd/b$b;->b:Lgjd/b$b;

    .line 589992
    .line 589993
    const-string v1, "ClassVerifyHelper_update_switch"

    .line 589994
    .line 589995
    invoke-static {v0, v1, v6}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 589996
    .line 589997
    .line 589998
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lgjd/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const/4 v0, 0x1

    .line 262161
    sget-object v1, Lgjd/b;->a:Lgjd/b;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Lgjd/b;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->f(IZ)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lgjd/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lgjd/b;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method
