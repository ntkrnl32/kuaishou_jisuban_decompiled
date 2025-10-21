.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;
.super Lx3b/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$a;
    }
.end annotation


# instance fields
.field public A:Landroid/os/HandlerThread;

.field public final B:Landroid/os/HandlerThread;

.field public C:Landroid/os/Handler;

.field public D:Landroid/os/Handler;

.field public E:Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:J

.field public final t:I

.field public final u:J

.field public v:Z

.field public w:I

.field public x:Lv3b/e;

.field public y:Lcom/hihonor/mcs/system/diagnosis/manager/PressureDiagnosis;

.field public z:Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 262144
    invoke-direct {p0}, Lx3b/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "honor"

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->k:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v1, "MagicOS_"

    .line 262152
    .line 262153
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->l:Ljava/lang/String;

    .line 262154
    .line 262155
    const/4 v1, 0x1

    .line 262156
    new-array v2, v1, [Ljava/lang/String;

    .line 262157
    .line 262158
    const/4 v3, 0x0

    .line 262159
    aput-object v0, v2, v3

    .line 262160
    .line 262161
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->m:Ljava/util/ArrayList;

    .line 262166
    .line 262167
    iput v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->o:I

    .line 262168
    .line 262169
    const/4 v0, 0x2

    .line 262170
    iput v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->p:I

    .line 262171
    .line 262172
    const/16 v1, 0x3c

    .line 262173
    .line 262174
    iput v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->q:I

    .line 262175
    .line 262176
    iput v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->r:I

    .line 262177
    .line 262178
    const-wide/16 v2, 0x3e8

    .line 262179
    .line 262180
    iput-wide v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->s:J

    .line 262181
    .line 262182
    const/16 v4, 0x3c

    .line 262183
    .line 262184
    div-int/2addr v4, v0

    .line 262185
    iput v4, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->t:I

    .line 262186
    .line 262187
    mul-int/lit8 v4, v4, 0x3c

    .line 262188
    .line 262189
    int-to-long v4, v4

    .line 262190
    mul-long v4, v4, v2

    .line 262191
    .line 262192
    iput-wide v4, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->u:J

    .line 262193
    .line 262194
    iput v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->w:I

    .line 262195
    .line 262196
    new-instance v0, Landroid/os/HandlerThread;

    .line 262197
    .line 262198
    const-string v1, "DiagnosisKit"

    .line 262199
    .line 262200
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->A:Landroid/os/HandlerThread;

    .line 262204
    .line 262205
    new-instance v0, Landroid/os/HandlerThread;

    .line 262206
    .line 262207
    const-string v1, "Linkturbokit"

    .line 262208
    .line 262209
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->B:Landroid/os/HandlerThread;

    .line 262213
    .line 262214
    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource$Builder;

    .line 262215
    .line 262216
    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource$Builder;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource$Kind;->RESOURCE_TEMPERATURE:Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource$Kind;

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource$Builder;->withKind(Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource$Kind;)Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource$Builder;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    invoke-virtual {v0}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource$Builder;->build()Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    const-string v1, "Resource.Builder()\n    .\u2026TEMPERATURE)\n    .build()"

    .line 262230
    .line 262231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->E:Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;

    .line 262235
    .line 262236
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->v:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->A:Landroid/os/HandlerThread;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->B:Landroid/os/HandlerThread;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262157
    .line 262158
    .line 262159
    new-instance v0, Landroid/os/Handler;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->A:Landroid/os/HandlerThread;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->C:Landroid/os/Handler;

    .line 262171
    .line 262172
    new-instance v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$a;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->B:Landroid/os/HandlerThread;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const-string v2, "kitCallbackThread.looper"

    .line 262181
    .line 262182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-direct {v0, p0, v1}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$a;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;Landroid/os/Looper;)V

    .line 262186
    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->D:Landroid/os/Handler;

    .line 262189
    .line 262190
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262191
    .line 262192
    const/16 v1, 0x1a

    .line 262193
    .line 262194
    if-lt v0, v1, :cond_2

    .line 262195
    .line 262196
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->w:I

    .line 262197
    .line 262198
    iget v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->p:I

    .line 262199
    .line 262200
    if-eq v0, v1, :cond_2

    .line 262201
    .line 262202
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->C:Landroid/os/Handler;

    .line 262203
    .line 262204
    if-nez v0, :cond_1

    .line 262205
    .line 262206
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262207
    .line 262208
    .line 262209
    :cond_1
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;

    .line 262210
    .line 262211
    invoke-direct {v1, p0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$d;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;)V

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262215
    .line 262216
    .line 262217
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->L()V

    .line 262218
    .line 262219
    .line 262220
    return-void
.end method

.method public final K(I)V
    .locals 7

    .line 16973824
    const-string v0, "exception"

    .line 16973825
    .line 16973826
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    const-string v2, "LocalDateTime.now()"

    .line 16973831
    .line 16973832
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {v1}, Ljava/time/LocalDateTime;->getMinute()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    iget v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->t:I

    .line 16973840
    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    if-ge v2, v3, :cond_0

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v4}, Ljava/time/LocalDateTime;->withMinute(I)Ljava/time/LocalDateTime;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v1, v4}, Ljava/time/LocalDateTime;->withSecond(I)Ljava/time/LocalDateTime;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v1, v4}, Ljava/time/LocalDateTime;->withNano(I)Ljava/time/LocalDateTime;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const-string v2, "now.withMinute(0).withSecond(0).withNano(0)"

    .line 16973857
    .line 16973858
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_0
    invoke-virtual {v1, v3}, Ljava/time/LocalDateTime;->withMinute(I)Ljava/time/LocalDateTime;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-virtual {v1, v4}, Ljava/time/LocalDateTime;->withSecond(I)Ljava/time/LocalDateTime;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v1, v4}, Ljava/time/LocalDateTime;->withNano(I)Ljava/time/LocalDateTime;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const-string v2, "now.withMinute(HALF_AN_H\u2026withSecond(0).withNano(0)"

    .line 16973875
    .line 16973876
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973880
    .line 16973881
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, "ADP"

    .line 16973885
    .line 16973886
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973887
    .line 16973888
    new-instance v3, Landroid/os/Bundle;

    .line 16973889
    .line 16973890
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    :try_start_0
    sget v4, Lhjd/b;->a:I

    .line 16973894
    .line 16973895
    if-eqz v4, :cond_1

    .line 16973896
    .line 16973897
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v5, "queryPowerUsage call, timeline: "

    .line 16973903
    .line 16973904
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    iget v5, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->t:I

    .line 16973908
    .line 16973909
    int-to-long v5, v5

    .line 16973910
    invoke-virtual {v1, v5, v6}, Ljava/time/LocalDateTime;->minusMinutes(J)Ljava/time/LocalDateTime;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v5

    .line 16973914
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v5, " - "

    .line 16973918
    .line 16973919
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v5, "!!!"

    .line 16973926
    .line 16973927
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_1
    iget-object v4, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->z:Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;

    .line 16973931
    .line 16973932
    if-nez v4, :cond_2

    .line 16973933
    .line 16973934
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_2
    iget v5, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->t:I

    .line 16973938
    .line 16973939
    int-to-long v5, v5

    .line 16973940
    invoke-virtual {v1, v5, v6}, Ljava/time/LocalDateTime;->minusMinutes(J)Ljava/time/LocalDateTime;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v5

    .line 16973944
    invoke-virtual {v4, v5, v1}, Lcom/hihonor/mcs/system/diagnosis/manager/ResourceDiagnosis;->queryPowerUsage(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)Ljava/util/Optional;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    const-string v4, "powerUs"

    .line 16973949
    .line 16973950
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v4

    .line 16973957
    if-nez v4, :cond_3

    .line 16973958
    .line 16973959
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973960
    .line 16973961
    sget v1, Lhjd/b;->a:I

    .line 16973962
    .line 16973963
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v4, "powerUs is not Present, ROM: "

    .line 16973969
    .line 16973970
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->h()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v4

    .line 16973977
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v4, ", VERSION: "

    .line 16973981
    .line 16973982
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->i()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v4

    .line 16973989
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v1

    .line 16973996
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    goto :goto_1

    .line 16974000
    :cond_3
    new-instance v4, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;

    .line 16974001
    .line 16974002
    invoke-direct {v4, v3, v2}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;-><init>(Landroid/os/Bundle;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16974006
    .line 16974007
    .line 16974008
    sget v1, Lhjd/b;->a:I

    .line 16974009
    .line 16974010
    if-eqz v1, :cond_4

    .line 16974011
    .line 16974012
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974015
    .line 16974016
    .line 16974017
    const-string v4, "ResourceDiagnosis got data: "

    .line 16974018
    .line 16974019
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974023
    .line 16974024
    .line 16974025
    goto :goto_1

    .line 16974026
    :catch_0
    move-exception v1

    .line 16974027
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974028
    .line 16974029
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v4

    .line 16974033
    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974034
    .line 16974035
    .line 16974036
    sget v4, Lhjd/b;->a:I

    .line 16974037
    .line 16974038
    if-eqz v4, :cond_4

    .line 16974039
    .line 16974040
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16974041
    .line 16974042
    .line 16974043
    :cond_4
    :goto_1
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974044
    .line 16974045
    check-cast v1, Ljava/lang/String;

    .line 16974046
    .line 16974047
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v0

    .line 16974051
    if-eqz v0, :cond_5

    .line 16974052
    .line 16974053
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->w:I

    .line 16974054
    .line 16974055
    iget v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->n:I

    .line 16974056
    .line 16974057
    if-eq v0, v1, :cond_5

    .line 16974058
    .line 16974059
    return-void

    .line 16974060
    :cond_5
    invoke-virtual {p0}, Lx3b/b;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v0

    .line 16974064
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v0

    .line 16974068
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974069
    .line 16974070
    .line 16974071
    move-result v1

    .line 16974072
    if-eqz v1, :cond_6

    .line 16974073
    .line 16974074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v1

    .line 16974078
    check-cast v1, La9b/b;

    .line 16974079
    .line 16974080
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974081
    .line 16974082
    check-cast v4, Ljava/lang/String;

    .line 16974083
    .line 16974084
    invoke-interface {v1, v4, p1, v3}, La9b/b;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 16974085
    .line 16974086
    .line 16974087
    goto :goto_2

    .line 16974088
    :cond_6
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->C:Landroid/os/Handler;

    .line 16974089
    .line 16974090
    if-eqz p1, :cond_7

    .line 16974091
    .line 16974092
    new-instance v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$c;

    .line 16974093
    .line 16974094
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$c;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;)V

    .line 16974095
    .line 16974096
    .line 16974097
    iget-wide v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->u:J

    .line 16974098
    .line 16974099
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16974100
    .line 16974101
    .line 16974102
    :cond_7
    return-void
.end method

.method public final L()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->x:Lv3b/e;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "mConfig"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget-object v0, v0, Lv3b/e;->a:Landroid/content/Context;

    .line 262154
    .line 262155
    invoke-static {v0}, Lcom/hihonor/mcs/system/diagnosis/manager/PressureDiagnosis;->getInstance(Landroid/content/Context;)Lcom/hihonor/mcs/system/diagnosis/manager/PressureDiagnosis;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->y:Lcom/hihonor/mcs/system/diagnosis/manager/PressureDiagnosis;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    :try_start_0
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->E:Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;

    .line 262167
    .line 262168
    new-instance v2, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$e;

    .line 262169
    .line 262170
    invoke-direct {v2, p0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$e;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->C:Landroid/os/Handler;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/mcs/system/diagnosis/manager/PressureDiagnosis;->subscribePressure(Lcom/hihonor/mcs/system/diagnosis/core/pressure/Resource;Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressureCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :catch_0
    move-exception v0

    .line 262180
    sget v1, Lhjd/b;->a:I

    .line 262181
    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    const-string v2, "registerThermalStatusCallback exception: "

    .line 262190
    .line 262191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    :cond_2
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 3

    .line 262144
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "Build.BRAND"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262152
    .line 262153
    const-string v2, "Locale.ROOT"

    .line 262154
    .line 262155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "(this as java.lang.String).toLowerCase(locale)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->m:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_0

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    return v0

    .line 262179
    :cond_0
    const/4 v0, 0x0

    .line 262180
    return v0

    .line 262181
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 262182
    .line 262183
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 262184
    .line 262185
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    throw v0
.end method

.method public g(Lv3b/e;Lqfk/l;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3b/e;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 34406400
    const-string v0, "config"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "callback"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    new-instance v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$init$initFinish$1;

    .line 34406411
    .line 34406412
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$init$initFinish$1;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;Lv3b/e;Lqfk/l;)V

    .line 34406413
    .line 34406414
    .line 34406415
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->i()Ljava/lang/String;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object p2

    .line 34406419
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->l:Ljava/lang/String;

    .line 34406420
    .line 34406421
    const/4 v2, 0x0

    .line 34406422
    const/4 v3, 0x2

    .line 34406423
    const/4 v4, 0x0

    .line 34406424
    invoke-static {p2, v1, v2, v3, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v1

    .line 34406428
    const/4 v4, 0x1

    .line 34406429
    const-string v5, "null cannot be cast to non-null type java.lang.String"

    .line 34406430
    .line 34406431
    if-nez v1, :cond_0

    .line 34406432
    .line 34406433
    iget p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->p:I

    .line 34406434
    .line 34406435
    goto :goto_0

    .line 34406436
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->l:Ljava/lang/String;

    .line 34406437
    .line 34406438
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v1

    .line 34406442
    if-eqz p2, :cond_9

    .line 34406443
    .line 34406444
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v6

    .line 34406448
    const-string p2, "(this as java.lang.String).substring(startIndex)"

    .line 34406449
    .line 34406450
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406451
    .line 34406452
    .line 34406453
    const-string p2, "."

    .line 34406454
    .line 34406455
    filled-new-array {p2}, [Ljava/lang/String;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v7

    .line 34406459
    const/4 v8, 0x0

    .line 34406460
    const/4 v9, 0x0

    .line 34406461
    const/4 v10, 0x6

    .line 34406462
    const/4 v11, 0x0

    .line 34406463
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object p2

    .line 34406467
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406468
    .line 34406469
    .line 34406470
    move-result v1

    .line 34406471
    if-ge v1, v3, :cond_1

    .line 34406472
    .line 34406473
    iget p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->p:I

    .line 34406474
    .line 34406475
    goto :goto_0

    .line 34406476
    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v1

    .line 34406480
    check-cast v1, Ljava/lang/String;

    .line 34406481
    .line 34406482
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v1

    .line 34406486
    const/4 v2, 0x7

    .line 34406487
    if-le v1, v2, :cond_2

    .line 34406488
    .line 34406489
    iget p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->n:I

    .line 34406490
    .line 34406491
    goto :goto_0

    .line 34406492
    :cond_2
    if-ne v1, v2, :cond_3

    .line 34406493
    .line 34406494
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p2

    .line 34406498
    check-cast p2, Ljava/lang/String;

    .line 34406499
    .line 34406500
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34406501
    .line 34406502
    .line 34406503
    move-result p2

    .line 34406504
    if-lt p2, v4, :cond_3

    .line 34406505
    .line 34406506
    iget p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->o:I

    .line 34406507
    .line 34406508
    goto :goto_0

    .line 34406509
    :cond_3
    iget p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->p:I

    .line 34406510
    .line 34406511
    :goto_0
    iput p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->w:I

    .line 34406512
    .line 34406513
    iget v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->p:I

    .line 34406514
    .line 34406515
    if-eq p2, v1, :cond_5

    .line 34406516
    .line 34406517
    sget p2, Lhjd/b;->a:I

    .line 34406518
    .line 34406519
    if-eqz p2, :cond_4

    .line 34406520
    .line 34406521
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->h()Ljava/lang/String;

    .line 34406522
    .line 34406523
    .line 34406524
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->i()Ljava/lang/String;

    .line 34406525
    .line 34406526
    .line 34406527
    :cond_4
    iput-boolean v4, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->v:Z

    .line 34406528
    .line 34406529
    goto :goto_1

    .line 34406530
    :cond_5
    sget p2, Lhjd/b;->a:I

    .line 34406531
    .line 34406532
    if-eqz p2, :cond_6

    .line 34406533
    .line 34406534
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->h()Ljava/lang/String;

    .line 34406535
    .line 34406536
    .line 34406537
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->i()Ljava/lang/String;

    .line 34406538
    .line 34406539
    .line 34406540
    :cond_6
    :goto_1
    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->x:Lv3b/e;

    .line 34406541
    .line 34406542
    new-instance p1, Lz3b/a;

    .line 34406543
    .line 34406544
    invoke-direct {p1}, Lz3b/a;-><init>()V

    .line 34406545
    .line 34406546
    .line 34406547
    invoke-virtual {p0, p1}, Lx3b/b;->E(Lb4b/a;)V

    .line 34406548
    .line 34406549
    .line 34406550
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 34406551
    .line 34406552
    const-string p2, "Build.BRAND"

    .line 34406553
    .line 34406554
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406555
    .line 34406556
    .line 34406557
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34406558
    .line 34406559
    const-string v1, "Locale.ROOT"

    .line 34406560
    .line 34406561
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406562
    .line 34406563
    .line 34406564
    if-eqz p1, :cond_8

    .line 34406565
    .line 34406566
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34406567
    .line 34406568
    .line 34406569
    move-result-object p1

    .line 34406570
    const-string p2, "(this as java.lang.String).toLowerCase(locale)"

    .line 34406571
    .line 34406572
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406573
    .line 34406574
    .line 34406575
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->v:Z

    .line 34406576
    .line 34406577
    if-eqz p1, :cond_7

    .line 34406578
    .line 34406579
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406580
    .line 34406581
    .line 34406582
    move-result-object p1

    .line 34406583
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406584
    .line 34406585
    .line 34406586
    move-result-object p1

    .line 34406587
    check-cast p1, Ljava/lang/Boolean;

    .line 34406588
    .line 34406589
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406590
    .line 34406591
    .line 34406592
    move-result p1

    .line 34406593
    :cond_7
    return p1

    .line 34406594
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    .line 34406595
    .line 34406596
    invoke-direct {p1, v5}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34406597
    .line 34406598
    .line 34406599
    throw p1

    .line 34406600
    :cond_9
    new-instance p1, Lkotlin/TypeCastException;

    .line 34406601
    .line 34406602
    invoke-direct {p1, v5}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34406603
    .line 34406604
    .line 34406605
    throw p1
.end method
