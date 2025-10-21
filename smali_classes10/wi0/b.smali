.class public final Lwi0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public j:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public k:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public l:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public m:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lwi0/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->x:Ljava/lang/String;

    .line 262159
    .line 262160
    const-string v1, "SPLASH_FAIL_REASON_UNKNOWN"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lwi0/b;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    const-string v0, ""

    .line 262168
    .line 262169
    iput-object v0, p0, Lwi0/b;->c:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-object v0, p0, Lwi0/b;->f:Ljava/lang/String;

    .line 262172
    .line 262173
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262174
    .line 262175
    iput-object v0, p0, Lwi0/b;->g:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public final a()Lsvi/j5;
    .locals 6

    .line 720896
    const-class v0, Lwi0/b;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lsvi/j5;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const-string v1, "newInstance()"

    .line 720916
    .line 720917
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    iget-boolean v1, p0, Lwi0/b;->d:Z

    .line 720921
    .line 720922
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    const-string v2, "is_empty"

    .line 720927
    .line 720928
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720929
    .line 720930
    .line 720931
    iget-boolean v1, p0, Lwi0/b;->h:Z

    .line 720932
    .line 720933
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    const-string v2, "is_realtime_show"

    .line 720938
    .line 720939
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720940
    .line 720941
    .line 720942
    iget-wide v1, p0, Lwi0/b;->i:J

    .line 720943
    .line 720944
    const-wide/16 v3, 0x0

    .line 720945
    .line 720946
    cmp-long v5, v1, v3

    .line 720947
    .line 720948
    if-lez v5, :cond_1

    .line 720949
    .line 720950
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    const-string v2, "parse_json"

    .line 720955
    .line 720956
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720957
    .line 720958
    .line 720959
    :cond_1
    iget-wide v1, p0, Lwi0/b;->j:J

    .line 720960
    .line 720961
    cmp-long v5, v1, v3

    .line 720962
    .line 720963
    if-lez v5, :cond_2

    .line 720964
    .line 720965
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    const-string v2, "read_data"

    .line 720970
    .line 720971
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720972
    .line 720973
    .line 720974
    :cond_2
    iget-wide v1, p0, Lwi0/b;->k:J

    .line 720975
    .line 720976
    cmp-long v5, v1, v3

    .line 720977
    .line 720978
    if-lez v5, :cond_3

    .line 720979
    .line 720980
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    const-string v2, "read_material"

    .line 720985
    .line 720986
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720987
    .line 720988
    .line 720989
    :cond_3
    invoke-static {}, Lri0/v3;->E()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v1

    .line 720993
    if-nez v1, :cond_4

    .line 720994
    .line 720995
    const-string v1, "request_status"

    .line 720996
    .line 720997
    const-string v2, "background"

    .line 720998
    .line 720999
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721000
    .line 721001
    .line 721002
    :cond_4
    iget-boolean v1, p0, Lwi0/b;->e:Z

    .line 721003
    .line 721004
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    const-string v2, "is_eyemax"

    .line 721009
    .line 721010
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721011
    .line 721012
    .line 721013
    iget-boolean v1, p0, Lwi0/b;->l:Z

    .line 721014
    .line 721015
    if-eqz v1, :cond_5

    .line 721016
    .line 721017
    const-string v1, "show_from_client"

    .line 721018
    .line 721019
    const-string v2, "splash_real_time_fail"

    .line 721020
    .line 721021
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721022
    .line 721023
    .line 721024
    :cond_5
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lwi0/b;
    .locals 2

    .line 16908288
    const-class v0, Lwi0/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwi0/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    sget-object p1, Lcom/kuaishou/commercial/splash/j;->x:Ljava/lang/String;

    .line 16908306
    .line 16908307
    const-string v0, "SPLASH_FAIL_REASON_UNKNOWN"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iput-object p1, p0, Lwi0/b;->b:Ljava/lang/String;

    .line 16908313
    .line 16908314
    return-object p0
.end method

.method public final c(Ljava/lang/Boolean;)Lwi0/b;
    .locals 2

    .line 16908288
    const-class v0, Lwi0/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwi0/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    iput-boolean p1, p0, Lwi0/b;->d:Z

    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final d(Ljava/lang/Integer;)Lwi0/b;
    .locals 2

    .line 16908288
    const-class v0, Lwi0/b;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwi0/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    iput p1, p0, Lwi0/b;->p:I

    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final e(Ljava/lang/Boolean;)Lwi0/b;
    .locals 2

    .line 16908288
    const-class v0, Lwi0/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwi0/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    iput-boolean p1, p0, Lwi0/b;->e:Z

    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lwi0/b;
    .locals 2

    .line 16973824
    const-class v0, Lwi0/b;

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
    check-cast v0, Lwi0/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const-string p1, ""

    .line 16973842
    .line 16973843
    :cond_1
    iput-object p1, p0, Lwi0/b;->f:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    const/4 p1, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    const/4 p1, 0x0

    .line 16973855
    :goto_0
    if-eqz p1, :cond_3

    .line 16973856
    .line 16973857
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v0, "SplashLogParamUtils"

    .line 16973860
    .line 16973861
    const-string v1, "llsid empty"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_3
    return-object p0
.end method

.method public final g(Z)Lwi0/b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lwi0/b;->a:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final h(Ljava/lang/Boolean;)Lwi0/b;
    .locals 2

    .line 16908288
    const-class v0, Lwi0/b;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwi0/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    iput-boolean p1, p0, Lwi0/b;->h:Z

    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lwi0/b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwi0/b;->g:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final j(Ljava/lang/Boolean;)Lwi0/b;
    .locals 2

    .line 16908288
    const-class v0, Lwi0/b;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwi0/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    iput-boolean p1, p0, Lwi0/b;->l:Z

    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final k(I)Lwi0/b;
    .locals 0

    .line 16842752
    iput p1, p0, Lwi0/b;->m:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final l(Ljava/lang/Integer;)Lwi0/b;
    .locals 2

    .line 16908288
    const-class v0, Lwi0/b;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwi0/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    iput p1, p0, Lwi0/b;->n:I

    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lwi0/b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwi0/b;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final n(Ljava/lang/Integer;)Lwi0/b;
    .locals 2

    .line 16908288
    const-class v0, Lwi0/b;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwi0/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    iput p1, p0, Lwi0/b;->o:I

    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final o()Lwi0/b;
    .locals 2

    .line 262144
    const-class v0, Lwi0/b;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Lwi0/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lwi0/d;->a:Lwi0/d;

    .line 262160
    .line 262161
    iget-object v1, p0, Lwi0/b;->g:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lwi0/d;->j(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {p0, v0}, Lwi0/b;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lwi0/b;

    .line 262168
    .line 262169
    .line 262170
    return-object p0
.end method
