.class public final Lcom/tachikoma/core/bridge/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile r:Ljava/lang/Boolean;


# instance fields
.field public a:Lcom/tkruntime/v8/V8;

.field public b:I

.field public c:Ljava/lang/String;

.field public volatile d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tkruntime/v8/V8ObjectProxy;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public final i:Lcom/tachikoma/core/bridge/IsolatePool$b;

.field public j:Z

.field public k:Lcom/tachikoma/core/bridge/IsolatePool$a;

.field public l:I

.field public m:I

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z


# direct methods
.method public constructor <init>(ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;Z)V
    .locals 9
    .param p2    # Lcom/tachikoma/core/bridge/IsolatePool$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69795840
    const-class v0, Lcom/tachikoma/core/bridge/a;

    .line 69795841
    .line 69795842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69795843
    .line 69795844
    .line 69795845
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795846
    .line 69795847
    .line 69795848
    move-result v1

    .line 69795849
    if-eqz v1, :cond_0

    .line 69795850
    .line 69795851
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795852
    .line 69795853
    .line 69795854
    move-result-object v2

    .line 69795855
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795856
    .line 69795857
    .line 69795858
    move-result-object v5

    .line 69795859
    const-class v7, Lcom/tachikoma/core/bridge/a;

    .line 69795860
    .line 69795861
    const-string v8, "3"

    .line 69795862
    .line 69795863
    move-object v3, p2

    .line 69795864
    move-object v4, p3

    .line 69795865
    move-object v6, p0

    .line 69795866
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795867
    .line 69795868
    .line 69795869
    move-result v1

    .line 69795870
    if-eqz v1, :cond_0

    .line 69795871
    .line 69795872
    return-void

    .line 69795873
    :cond_0
    const/4 v1, 0x0

    .line 69795874
    iput-boolean v1, p0, Lcom/tachikoma/core/bridge/a;->d:Z

    .line 69795875
    .line 69795876
    const/4 v2, 0x1

    .line 69795877
    iput-boolean v2, p0, Lcom/tachikoma/core/bridge/a;->e:Z

    .line 69795878
    .line 69795879
    new-instance v3, Ljava/util/HashMap;

    .line 69795880
    .line 69795881
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 69795882
    .line 69795883
    .line 69795884
    iput-object v3, p0, Lcom/tachikoma/core/bridge/a;->g:Ljava/util/Map;

    .line 69795885
    .line 69795886
    iput-boolean v1, p0, Lcom/tachikoma/core/bridge/a;->h:Z

    .line 69795887
    .line 69795888
    iput-boolean v1, p0, Lcom/tachikoma/core/bridge/a;->j:Z

    .line 69795889
    .line 69795890
    const/4 v3, 0x0

    .line 69795891
    iput-object v3, p0, Lcom/tachikoma/core/bridge/a;->k:Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 69795892
    .line 69795893
    iput v1, p0, Lcom/tachikoma/core/bridge/a;->l:I

    .line 69795894
    .line 69795895
    iput v1, p0, Lcom/tachikoma/core/bridge/a;->m:I

    .line 69795896
    .line 69795897
    const-wide/16 v4, 0x0

    .line 69795898
    .line 69795899
    iput-wide v4, p0, Lcom/tachikoma/core/bridge/a;->n:J

    .line 69795900
    .line 69795901
    iput-boolean v2, p0, Lcom/tachikoma/core/bridge/a;->q:Z

    .line 69795902
    .line 69795903
    iput-boolean p1, p0, Lcom/tachikoma/core/bridge/a;->h:Z

    .line 69795904
    .line 69795905
    iput-object p2, p0, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 69795906
    .line 69795907
    iput-object p3, p0, Lcom/tachikoma/core/bridge/a;->p:Ljava/lang/String;

    .line 69795908
    .line 69795909
    iput-boolean p4, p0, Lcom/tachikoma/core/bridge/a;->e:Z

    .line 69795910
    .line 69795911
    const-string v6, "24"

    .line 69795912
    .line 69795913
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795914
    .line 69795915
    .line 69795916
    move-result v6

    .line 69795917
    if-eqz v6, :cond_1

    .line 69795918
    .line 69795919
    goto :goto_1

    .line 69795920
    :cond_1
    const-string v6, "26"

    .line 69795921
    .line 69795922
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795923
    .line 69795924
    .line 69795925
    move-result-object v0

    .line 69795926
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 69795927
    .line 69795928
    if-eq v0, v6, :cond_2

    .line 69795929
    .line 69795930
    check-cast v0, Ljava/lang/Boolean;

    .line 69795931
    .line 69795932
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795933
    .line 69795934
    .line 69795935
    move-result v0

    .line 69795936
    goto :goto_0

    .line 69795937
    :cond_2
    sget-object v0, Lcom/tachikoma/core/bridge/a;->r:Ljava/lang/Boolean;

    .line 69795938
    .line 69795939
    if-nez v0, :cond_3

    .line 69795940
    .line 69795941
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 69795942
    .line 69795943
    const-string v6, "isUseNewParamSerializer"

    .line 69795944
    .line 69795945
    invoke-virtual {v0, v6, v2}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 69795946
    .line 69795947
    .line 69795948
    move-result v0

    .line 69795949
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795950
    .line 69795951
    .line 69795952
    move-result-object v0

    .line 69795953
    sput-object v0, Lcom/tachikoma/core/bridge/a;->r:Ljava/lang/Boolean;

    .line 69795954
    .line 69795955
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69795956
    .line 69795957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795958
    .line 69795959
    .line 69795960
    const-string v6, "get kswitch isUseNewParamSerializer "

    .line 69795961
    .line 69795962
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795963
    .line 69795964
    .line 69795965
    sget-object v6, Lcom/tachikoma/core/bridge/a;->r:Ljava/lang/Boolean;

    .line 69795966
    .line 69795967
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69795968
    .line 69795969
    .line 69795970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795971
    .line 69795972
    .line 69795973
    move-result-object v0

    .line 69795974
    const-string v6, "Component"

    .line 69795975
    .line 69795976
    const-string v7, "JSContext"

    .line 69795977
    .line 69795978
    invoke-static {v6, v7, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69795979
    .line 69795980
    .line 69795981
    :cond_3
    sget-object v0, Lcom/tachikoma/core/bridge/a;->r:Ljava/lang/Boolean;

    .line 69795982
    .line 69795983
    if-eqz v0, :cond_4

    .line 69795984
    .line 69795985
    sget-object v0, Lcom/tachikoma/core/bridge/a;->r:Ljava/lang/Boolean;

    .line 69795986
    .line 69795987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795988
    .line 69795989
    .line 69795990
    move-result v0

    .line 69795991
    if-eqz v0, :cond_4

    .line 69795992
    .line 69795993
    const/4 v0, 0x1

    .line 69795994
    goto :goto_0

    .line 69795995
    :cond_4
    const/4 v0, 0x0

    .line 69795996
    :goto_0
    if-eqz v0, :cond_5

    .line 69795997
    .line 69795998
    sput-boolean v2, Lcom/tkruntime/v8/V8;->isUseNewParamSerializer:Z

    .line 69795999
    .line 69796000
    goto :goto_1

    .line 69796001
    :cond_5
    sput-boolean v1, Lcom/tkruntime/v8/V8;->isUseNewParamSerializer:Z

    .line 69796002
    .line 69796003
    :goto_1
    if-eqz p1, :cond_8

    .line 69796004
    .line 69796005
    invoke-static {}, Lxuc/g0;->c()Z

    .line 69796006
    .line 69796007
    .line 69796008
    move-result p1

    .line 69796009
    if-eqz p1, :cond_6

    .line 69796010
    .line 69796011
    :try_start_0
    invoke-virtual {p2, v2}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 69796012
    .line 69796013
    .line 69796014
    :cond_6
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/bridge/a;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69796015
    .line 69796016
    .line 69796017
    if-eqz p1, :cond_9

    .line 69796018
    .line 69796019
    invoke-virtual {p2, v1}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 69796020
    .line 69796021
    .line 69796022
    goto :goto_2

    .line 69796023
    :catchall_0
    move-exception p2

    .line 69796024
    :try_start_1
    invoke-static {v3, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69796025
    .line 69796026
    .line 69796027
    if-eqz p1, :cond_9

    .line 69796028
    .line 69796029
    iget-object p1, p0, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 69796030
    .line 69796031
    invoke-virtual {p1, v1}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 69796032
    .line 69796033
    .line 69796034
    goto :goto_2

    .line 69796035
    :catchall_1
    move-exception p2

    .line 69796036
    if-eqz p1, :cond_7

    .line 69796037
    .line 69796038
    iget-object p1, p0, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 69796039
    .line 69796040
    invoke-virtual {p1, v1}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 69796041
    .line 69796042
    .line 69796043
    :cond_7
    throw p2

    .line 69796044
    :cond_8
    invoke-static {v4, v5, v2, p4}, Lwsc/h;->b(JZZ)Lwsc/h;

    .line 69796045
    .line 69796046
    .line 69796047
    move-result-object p1

    .line 69796048
    iput-object p1, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 69796049
    .line 69796050
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/a;->a()V

    .line 69796051
    .line 69796052
    .line 69796053
    iget-object p1, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 69796054
    .line 69796055
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/bridge/a;->p(Lcom/tkruntime/v8/V8;)V

    .line 69796056
    .line 69796057
    .line 69796058
    :cond_9
    :goto_2
    invoke-virtual {p0, p3}, Lcom/tachikoma/core/bridge/a;->o(Ljava/lang/String;)V

    .line 69796059
    .line 69796060
    .line 69796061
    return-void
.end method

.method public static c(ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/a;
    .locals 6

    .line 50659328
    const-class v0, Lcom/tachikoma/core/bridge/a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/tachikoma/core/bridge/a;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lcom/tachikoma/core/bridge/a;

    .line 50659348
    .line 50659349
    const/4 v1, 0x1

    .line 50659350
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tachikoma/core/bridge/a;-><init>(ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;Z)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lfuc/b;->c()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->bindOctorDescriptors()V

    .line 262161
    .line 262162
    .line 262163
    iget-boolean v0, p0, Lcom/tachikoma/core/bridge/a;->e:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 262168
    .line 262169
    const-wide/16 v1, 0x0

    .line 262170
    .line 262171
    const/4 v3, 0x2

    .line 262172
    invoke-virtual {v0, v1, v2, v3}, Lcom/tkruntime/v8/V8;->bindJsEngie(JI)J

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/a;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/core/bridge/a;->d:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262161
    .line 262162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const-string v2, "JSContext is already destroy(), isOnMainThread: "

    .line 262168
    .line 262169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-static {}, Lxuc/g0;->c()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v2, ", bundleId: "

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v2, p0, Lcom/tachikoma/core/bridge/a;->p:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    throw v0
.end method

.method public final d(Z)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/tachikoma/core/bridge/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 17170444
    .line 17170445
    iget-wide v0, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 17170446
    .line 17170447
    const/4 v2, 0x1

    .line 17170448
    const/4 v3, 0x0

    .line 17170449
    const-wide/16 v4, 0x0

    .line 17170450
    .line 17170451
    cmp-long v6, v0, v4

    .line 17170452
    .line 17170453
    if-nez v6, :cond_1

    .line 17170454
    .line 17170455
    const/4 v0, 0x1

    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const/4 v0, 0x0

    .line 17170458
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/bridge/a;->e(Z)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v1, p0, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 17170462
    .line 17170463
    monitor-enter v1

    .line 17170464
    if-eqz v0, :cond_3

    .line 17170465
    .line 17170466
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 17170467
    .line 17170468
    iget-wide v6, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 17170469
    .line 17170470
    cmp-long v0, v6, v4

    .line 17170471
    .line 17170472
    if-nez v0, :cond_2

    .line 17170473
    .line 17170474
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 17170475
    .line 17170476
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/bridge/a;->p(Lcom/tkruntime/v8/V8;)V

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_2
    const/4 v2, 0x0

    .line 17170481
    goto :goto_1

    .line 17170482
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 17170483
    .line 17170484
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/bridge/a;->p(Lcom/tkruntime/v8/V8;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170488
    if-nez v2, :cond_4

    .line 17170489
    .line 17170490
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 17170491
    .line 17170492
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->close()V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/bridge/a;->e(Z)V

    .line 17170496
    .line 17170497
    .line 17170498
    iget-object p1, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 17170499
    .line 17170500
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/bridge/a;->p(Lcom/tkruntime/v8/V8;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_4
    return-void

    .line 17170504
    :catchall_0
    move-exception p1

    .line 17170505
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170506
    throw p1
.end method

.method public final e(Z)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/a;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16842764
    .line 16842765
    iget-wide v0, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 16842766
    .line 16842767
    iget-boolean v2, p0, Lcom/tachikoma/core/bridge/a;->e:Z

    .line 16842768
    .line 16842769
    invoke-static {v0, v1, p1, v2}, Lwsc/h;->b(JZZ)Lwsc/h;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    iput-object p1, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 16842774
    .line 16842775
    const/4 v0, 0x1

    .line 16842776
    invoke-virtual {p1, v0}, Lcom/tkruntime/v8/V8;->setUseSharedIsolate(Z)V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/a;->a()V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public f()V
    .locals 13

    .line 589824
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589825
    .line 589826
    const-class v1, Lcom/tachikoma/core/bridge/a;

    .line 589827
    .line 589828
    const-string v2, "16"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/a;->b()V

    .line 589838
    .line 589839
    .line 589840
    const/4 v1, 0x1

    .line 589841
    iput-boolean v1, p0, Lcom/tachikoma/core/bridge/a;->d:Z

    .line 589842
    .line 589843
    iget-object v1, p0, Lcom/tachikoma/core/bridge/a;->g:Ljava/util/Map;

    .line 589844
    .line 589845
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 589846
    .line 589847
    .line 589848
    invoke-static {}, Lpuc/f;->b()Lpuc/f;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    iget-object v2, p0, Lcom/tachikoma/core/bridge/a;->c:Ljava/lang/String;

    .line 589853
    .line 589854
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    const-class v3, Lpuc/f;

    .line 589858
    .line 589859
    const-string v4, "6"

    .line 589860
    .line 589861
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589862
    .line 589863
    .line 589864
    move-result v3

    .line 589865
    if-eqz v3, :cond_1

    .line 589866
    .line 589867
    goto :goto_0

    .line 589868
    :cond_1
    iget-object v1, v1, Lpuc/f;->a:Lcom/tachikoma/core/component/timer/TKTimer;

    .line 589869
    .line 589870
    if-eqz v1, :cond_2

    .line 589871
    .line 589872
    invoke-virtual {v1, v2}, Lcom/tachikoma/core/component/timer/TKTimer;->destroy(Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/tachikoma/core/component/network/Network;->removeRequestDelegate(Lcom/tachikoma/core/bridge/a;)V

    .line 589876
    .line 589877
    .line 589878
    invoke-static {p0}, Lcom/tachikoma/core/component/network/Network;->unRegisterNetworkCallbackInner(Lcom/tachikoma/core/bridge/a;)V

    .line 589879
    .line 589880
    .line 589881
    iget-object v1, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 589882
    .line 589883
    const/4 v2, 0x0

    .line 589884
    invoke-virtual {v1, v2}, Lcom/tkruntime/v8/V8;->close(Z)V

    .line 589885
    .line 589886
    .line 589887
    iget-object v1, p0, Lcom/tachikoma/core/bridge/a;->k:Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 589888
    .line 589889
    if-eqz v1, :cond_4

    .line 589890
    .line 589891
    iget-object v2, p0, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589892
    .line 589893
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    const-string v3, "10"

    .line 589897
    .line 589898
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589899
    .line 589900
    .line 589901
    move-result v2

    .line 589902
    if-eqz v2, :cond_3

    .line 589903
    .line 589904
    goto :goto_1

    .line 589905
    :cond_3
    if-eqz v1, :cond_4

    .line 589906
    .line 589907
    iget-object v1, v1, Lcom/tachikoma/core/bridge/IsolatePool$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589908
    .line 589909
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 589910
    .line 589911
    .line 589912
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589913
    .line 589914
    iget-boolean v9, p0, Lcom/tachikoma/core/bridge/a;->h:Z

    .line 589915
    .line 589916
    iget-object v10, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 589917
    .line 589918
    iget-boolean v11, p0, Lcom/tachikoma/core/bridge/a;->q:Z

    .line 589919
    .line 589920
    iget-object v12, p0, Lcom/tachikoma/core/bridge/a;->p:Ljava/lang/String;

    .line 589921
    .line 589922
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589923
    .line 589924
    .line 589925
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589926
    .line 589927
    .line 589928
    move-result v0

    .line 589929
    if-eqz v0, :cond_5

    .line 589930
    .line 589931
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v2

    .line 589935
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v4

    .line 589939
    const-class v7, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589940
    .line 589941
    const-string v8, "11"

    .line 589942
    .line 589943
    move-object v3, v10

    .line 589944
    move-object v5, v12

    .line 589945
    move-object v6, v1

    .line 589946
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589947
    .line 589948
    .line 589949
    move-result v0

    .line 589950
    if-eqz v0, :cond_5

    .line 589951
    .line 589952
    goto :goto_3

    .line 589953
    :cond_5
    iget-object v0, v1, Lcom/tachikoma/core/bridge/IsolatePool$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589954
    .line 589955
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 589956
    .line 589957
    .line 589958
    iget-boolean v0, v1, Lcom/tachikoma/core/bridge/IsolatePool$b;->m:Z

    .line 589959
    .line 589960
    if-eqz v0, :cond_7

    .line 589961
    .line 589962
    if-eqz v9, :cond_6

    .line 589963
    .line 589964
    sget-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->h:Ljava/util/Map;

    .line 589965
    .line 589966
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v0

    .line 589970
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 589971
    .line 589972
    goto :goto_2

    .line 589973
    :cond_6
    sget-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->i:Ljava/util/Map;

    .line 589974
    .line 589975
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v0

    .line 589979
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 589980
    .line 589981
    goto :goto_2

    .line 589982
    :cond_7
    if-eqz v9, :cond_8

    .line 589983
    .line 589984
    sget-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->c:Ljava/util/Map;

    .line 589985
    .line 589986
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v0

    .line 589990
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 589991
    .line 589992
    goto :goto_2

    .line 589993
    :cond_8
    sget-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->d:Ljava/util/Map;

    .line 589994
    .line 589995
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v0

    .line 589999
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 590000
    .line 590001
    :goto_2
    invoke-virtual {v1, v11}, Lcom/tachikoma/core/bridge/IsolatePool$b;->d(Z)Z

    .line 590002
    .line 590003
    .line 590004
    move-result v2

    .line 590005
    if-eqz v2, :cond_9

    .line 590006
    .line 590007
    if-eqz v0, :cond_9

    .line 590008
    .line 590009
    new-instance v8, Lwsc/c;

    .line 590010
    .line 590011
    move-object v2, v8

    .line 590012
    move-object v3, v1

    .line 590013
    move v4, v9

    .line 590014
    move-object v5, v10

    .line 590015
    move v6, v11

    .line 590016
    move-object v7, v12

    .line 590017
    invoke-direct/range {v2 .. v7}, Lwsc/c;-><init>(Lcom/tachikoma/core/bridge/IsolatePool$b;ZLcom/tkruntime/v8/V8;ZLjava/lang/String;)V

    .line 590018
    .line 590019
    .line 590020
    const-string v1, "dqn0ucdjjmpob0dqsg/dskeif0JupnbvfRpqm&JupnbvfTfh"

    .line 590021
    .line 590022
    invoke-static {v0, v8, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 590023
    .line 590024
    .line 590025
    goto :goto_3

    .line 590026
    :cond_9
    invoke-virtual {v1, v9, v10, v11, v12}, Lcom/tachikoma/core/bridge/IsolatePool$b;->c(ZLcom/tkruntime/v8/V8;ZLjava/lang/String;)V

    .line 590027
    .line 590028
    .line 590029
    :goto_3
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 14

    .line 104267776
    move-object v1, p0

    .line 104267777
    move-object/from16 v0, p2

    .line 104267778
    .line 104267779
    move/from16 v2, p3

    .line 104267780
    .line 104267781
    const-class v3, Lcom/tachikoma/core/bridge/a;

    .line 104267782
    .line 104267783
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104267784
    .line 104267785
    .line 104267786
    move-result v4

    .line 104267787
    const/4 v5, 0x1

    .line 104267788
    const/4 v6, 0x0

    .line 104267789
    if-eqz v4, :cond_0

    .line 104267790
    .line 104267791
    const/4 v4, 0x6

    .line 104267792
    new-array v4, v4, [Ljava/lang/Object;

    .line 104267793
    .line 104267794
    aput-object p1, v4, v6

    .line 104267795
    .line 104267796
    aput-object v0, v4, v5

    .line 104267797
    .line 104267798
    const/4 v7, 0x2

    .line 104267799
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104267800
    .line 104267801
    .line 104267802
    move-result-object v8

    .line 104267803
    aput-object v8, v4, v7

    .line 104267804
    .line 104267805
    const/4 v7, 0x3

    .line 104267806
    aput-object p4, v4, v7

    .line 104267807
    .line 104267808
    const/4 v7, 0x4

    .line 104267809
    aput-object p5, v4, v7

    .line 104267810
    .line 104267811
    const/4 v7, 0x5

    .line 104267812
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104267813
    .line 104267814
    .line 104267815
    move-result-object v8

    .line 104267816
    aput-object v8, v4, v7

    .line 104267817
    .line 104267818
    const-string v7, "20"

    .line 104267819
    .line 104267820
    invoke-static {v4, p0, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104267821
    .line 104267822
    .line 104267823
    move-result-object v3

    .line 104267824
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 104267825
    .line 104267826
    if-eq v3, v4, :cond_0

    .line 104267827
    .line 104267828
    return-object v3

    .line 104267829
    :cond_0
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 104267830
    .line 104267831
    .line 104267832
    move-result-object v3

    .line 104267833
    invoke-interface {v3}, Lutc/c;->d()Z

    .line 104267834
    .line 104267835
    .line 104267836
    move-result v3

    .line 104267837
    const-wide/16 v7, 0x0

    .line 104267838
    .line 104267839
    if-nez v3, :cond_2

    .line 104267840
    .line 104267841
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104267842
    .line 104267843
    .line 104267844
    move-result v3

    .line 104267845
    if-nez v3, :cond_2

    .line 104267846
    .line 104267847
    iget-object v3, v1, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104267848
    .line 104267849
    invoke-virtual {v3, v0}, Lcom/tachikoma/core/bridge/IsolatePool$b;->f(Ljava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 104267850
    .line 104267851
    .line 104267852
    move-result-object v3

    .line 104267853
    iput-object v3, v1, Lcom/tachikoma/core/bridge/a;->k:Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 104267854
    .line 104267855
    if-eqz v3, :cond_2

    .line 104267856
    .line 104267857
    iget-object v3, v3, Lcom/tachikoma/core/bridge/IsolatePool$a;->d:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104267858
    .line 104267859
    iget-wide v3, v3, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 104267860
    .line 104267861
    iget-object v9, v1, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 104267862
    .line 104267863
    invoke-virtual {v9}, Lcom/tkruntime/v8/V8;->getBindingIsolatePtr()J

    .line 104267864
    .line 104267865
    .line 104267866
    move-result-wide v9

    .line 104267867
    cmp-long v11, v3, v9

    .line 104267868
    .line 104267869
    if-nez v11, :cond_1

    .line 104267870
    .line 104267871
    iget-object v3, v1, Lcom/tachikoma/core/bridge/a;->k:Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 104267872
    .line 104267873
    iget v4, v3, Lcom/tachikoma/core/bridge/IsolatePool$a;->c:I

    .line 104267874
    .line 104267875
    if-ne v4, v2, :cond_1

    .line 104267876
    .line 104267877
    iget-wide v2, v3, Lcom/tachikoma/core/bridge/IsolatePool$a;->b:J

    .line 104267878
    .line 104267879
    move-wide v12, v2

    .line 104267880
    goto :goto_0

    .line 104267881
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104267882
    .line 104267883
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104267884
    .line 104267885
    .line 104267886
    const-string v4, "compile isolate is not the same with evaluate Isolate, scriptId: "

    .line 104267887
    .line 104267888
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104267889
    .line 104267890
    .line 104267891
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104267892
    .line 104267893
    .line 104267894
    const-string v0, ", compileVersionCode: "

    .line 104267895
    .line 104267896
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104267897
    .line 104267898
    .line 104267899
    iget-object v0, v1, Lcom/tachikoma/core/bridge/a;->k:Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 104267900
    .line 104267901
    iget v0, v0, Lcom/tachikoma/core/bridge/IsolatePool$a;->c:I

    .line 104267902
    .line 104267903
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104267904
    .line 104267905
    .line 104267906
    const-string v0, ", bundleVersionCode: "

    .line 104267907
    .line 104267908
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104267909
    .line 104267910
    .line 104267911
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104267912
    .line 104267913
    .line 104267914
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104267915
    .line 104267916
    .line 104267917
    move-result-object v0

    .line 104267918
    const/4 v2, 0x0

    .line 104267919
    const-string v3, "Container"

    .line 104267920
    .line 104267921
    const-string v4, "JSContext"

    .line 104267922
    .line 104267923
    invoke-static {v3, v4, v0, v2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104267924
    .line 104267925
    .line 104267926
    :cond_2
    move-wide v12, v7

    .line 104267927
    :goto_0
    cmp-long v0, v12, v7

    .line 104267928
    .line 104267929
    if-eqz v0, :cond_3

    .line 104267930
    .line 104267931
    const/4 v0, 0x1

    .line 104267932
    goto :goto_1

    .line 104267933
    :cond_3
    const/4 v0, 0x0

    .line 104267934
    :goto_1
    iput-boolean v0, v1, Lcom/tachikoma/core/bridge/a;->j:Z

    .line 104267935
    .line 104267936
    if-eqz v0, :cond_6

    .line 104267937
    .line 104267938
    iget-object v0, v1, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104267939
    .line 104267940
    iget-object v2, v1, Lcom/tachikoma/core/bridge/a;->k:Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 104267941
    .line 104267942
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104267943
    .line 104267944
    .line 104267945
    const-class v3, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104267946
    .line 104267947
    const-string v4, "9"

    .line 104267948
    .line 104267949
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104267950
    .line 104267951
    .line 104267952
    move-result v0

    .line 104267953
    if-eqz v0, :cond_4

    .line 104267954
    .line 104267955
    goto :goto_2

    .line 104267956
    :cond_4
    if-nez v2, :cond_5

    .line 104267957
    .line 104267958
    goto :goto_2

    .line 104267959
    :cond_5
    iget-object v0, v2, Lcom/tachikoma/core/bridge/IsolatePool$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104267960
    .line 104267961
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 104267962
    .line 104267963
    .line 104267964
    :cond_6
    :goto_2
    invoke-static {}, Lxuc/g0;->c()Z

    .line 104267965
    .line 104267966
    .line 104267967
    move-result v2

    .line 104267968
    if-eqz v2, :cond_7

    .line 104267969
    .line 104267970
    iget-object v0, v1, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104267971
    .line 104267972
    invoke-virtual {v0, v5}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 104267973
    .line 104267974
    .line 104267975
    :cond_7
    iget-object v0, v1, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104267976
    .line 104267977
    iget-object v0, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104267978
    .line 104267979
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 104267980
    .line 104267981
    .line 104267982
    move-result v0

    .line 104267983
    iput v0, v1, Lcom/tachikoma/core/bridge/a;->l:I

    .line 104267984
    .line 104267985
    iget-object v0, v1, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104267986
    .line 104267987
    iget-object v0, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104267988
    .line 104267989
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 104267990
    .line 104267991
    .line 104267992
    move-result v0

    .line 104267993
    iput v0, v1, Lcom/tachikoma/core/bridge/a;->m:I

    .line 104267994
    .line 104267995
    iget-object v0, v1, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104267996
    .line 104267997
    iget-object v0, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 104267998
    .line 104267999
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 104268000
    .line 104268001
    .line 104268002
    move-result-wide v3

    .line 104268003
    iput-wide v3, v1, Lcom/tachikoma/core/bridge/a;->n:J

    .line 104268004
    .line 104268005
    :try_start_0
    iget-object v8, v1, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 104268006
    .line 104268007
    move-object/from16 v9, p4

    .line 104268008
    .line 104268009
    move-object/from16 v10, p5

    .line 104268010
    .line 104268011
    move/from16 v11, p6

    .line 104268012
    .line 104268013
    invoke-virtual/range {v8 .. v13}, Lcom/tkruntime/v8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/Object;

    .line 104268014
    .line 104268015
    .line 104268016
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104268017
    if-eqz v2, :cond_8

    .line 104268018
    .line 104268019
    iget-object v2, v1, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104268020
    .line 104268021
    invoke-virtual {v2, v6}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 104268022
    .line 104268023
    .line 104268024
    :cond_8
    return-object v0

    .line 104268025
    :catchall_0
    move-exception v0

    .line 104268026
    if-eqz v2, :cond_9

    .line 104268027
    .line 104268028
    iget-object v2, v1, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104268029
    .line 104268030
    invoke-virtual {v2, v6}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 104268031
    .line 104268032
    .line 104268033
    :cond_9
    throw v0
.end method

.method public h()Lcom/tachikoma/core/bridge/IsolatePool$b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public i()Lcom/tkruntime/v8/V8;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/a;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lcom/tkruntime/v8/V8;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/a;->b()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 262163
    .line 262164
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/core/bridge/a;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/core/bridge/a;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public n()Lcom/tkruntime/v8/V8Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/a;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/a;->b()V

    .line 262160
    .line 262161
    .line 262162
    new-instance v0, Lcom/tkruntime/v8/V8Object;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/tachikoma/core/bridge/a;->a:Lcom/tkruntime/v8/V8;

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 262167
    .line 262168
    .line 262169
    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/a;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/bridge/a;->f:Ljava/lang/String;

    .line 16842764
    .line 16842765
    return-void
.end method

.method public final p(Lcom/tkruntime/v8/V8;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/a;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getBindingIsolatePtr()J

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-wide v1

    .line 16842769
    iput-wide v1, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 16842770
    .line 16842771
    iget-object p1, p0, Lcom/tachikoma/core/bridge/a;->i:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16842772
    .line 16842773
    iget-object p1, p1, Lcom/tachikoma/core/bridge/IsolatePool$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16842776
    .line 16842777
    .line 16842778
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/bridge/a;->q:Z

    .line 16842753
    .line 16842754
    return-void
.end method
