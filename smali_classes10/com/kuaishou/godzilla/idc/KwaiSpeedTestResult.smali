.class public Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mDuration:J

.field public final mEnd:J

.field public final mException:Ljava/lang/String;

.field public final mHost:Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

.field public final mReponseCode:I

.field public final mStart:J

.field public final mSucceed:Z

.field public final mTspCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 50659328
    const/4 v1, 0x0

    .line 50659329
    const-wide/16 v2, 0x0

    .line 50659330
    .line 50659331
    const-wide/16 v4, 0x0

    .line 50659332
    .line 50659333
    const-wide/16 v6, 0x0

    .line 50659334
    .line 50659335
    const/4 v9, 0x0

    .line 50659336
    move-object v0, p0

    .line 50659337
    move v8, p1

    .line 50659338
    move-object v10, p2

    .line 50659339
    move-object v11, p3

    .line 50659340
    invoke-direct/range {v0 .. v11}, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;-><init>(Lcom/kuaishou/godzilla/idc/KwaiIDCHost;JJJIZLjava/lang/String;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/godzilla/idc/KwaiIDCHost;JJJIZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 136249344
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;

    .line 136249345
    .line 136249346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249347
    .line 136249348
    .line 136249349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249350
    .line 136249351
    .line 136249352
    move-result v1

    .line 136249353
    if-eqz v1, :cond_0

    .line 136249354
    .line 136249355
    const/16 v1, 0x8

    .line 136249356
    .line 136249357
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249358
    .line 136249359
    const/4 v2, 0x0

    .line 136249360
    aput-object p1, v1, v2

    .line 136249361
    .line 136249362
    const/4 v2, 0x1

    .line 136249363
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249364
    .line 136249365
    .line 136249366
    move-result-object v3

    .line 136249367
    aput-object v3, v1, v2

    .line 136249368
    .line 136249369
    const/4 v2, 0x2

    .line 136249370
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249371
    .line 136249372
    .line 136249373
    move-result-object v3

    .line 136249374
    aput-object v3, v1, v2

    .line 136249375
    .line 136249376
    const/4 v2, 0x3

    .line 136249377
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249378
    .line 136249379
    .line 136249380
    move-result-object v3

    .line 136249381
    aput-object v3, v1, v2

    .line 136249382
    .line 136249383
    const/4 v2, 0x4

    .line 136249384
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249385
    .line 136249386
    .line 136249387
    move-result-object v3

    .line 136249388
    aput-object v3, v1, v2

    .line 136249389
    .line 136249390
    const/4 v2, 0x5

    .line 136249391
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249392
    .line 136249393
    .line 136249394
    move-result-object v3

    .line 136249395
    aput-object v3, v1, v2

    .line 136249396
    .line 136249397
    const/4 v2, 0x6

    .line 136249398
    aput-object p10, v1, v2

    .line 136249399
    .line 136249400
    const/4 v2, 0x7

    .line 136249401
    aput-object p11, v1, v2

    .line 136249402
    .line 136249403
    const-string v2, "1"

    .line 136249404
    .line 136249405
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249406
    .line 136249407
    .line 136249408
    move-result v0

    .line 136249409
    if-eqz v0, :cond_0

    .line 136249410
    .line 136249411
    return-void

    .line 136249412
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mHost:Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 136249413
    .line 136249414
    iput-wide p6, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mDuration:J

    .line 136249415
    .line 136249416
    iput p8, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mReponseCode:I

    .line 136249417
    .line 136249418
    iput-boolean p9, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mSucceed:Z

    .line 136249419
    .line 136249420
    iput-wide p2, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mStart:J

    .line 136249421
    .line 136249422
    iput-wide p4, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mEnd:J

    .line 136249423
    .line 136249424
    iput-object p10, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mTspCode:Ljava/lang/String;

    .line 136249425
    .line 136249426
    iput-object p11, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mException:Ljava/lang/String;

    .line 136249427
    .line 136249428
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "{"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    const-string v1, "host:"

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    iget-object v1, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mHost:Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v1, ", "

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v2, "start:"

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-wide v2, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mStart:J

    .line 720942
    .line 720943
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    const-string v2, "end:"

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    iget-wide v2, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mEnd:J

    .line 720955
    .line 720956
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    const-string v2, "duration:"

    .line 720963
    .line 720964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    iget-wide v2, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mDuration:J

    .line 720968
    .line 720969
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    const-string v2, "response code:"

    .line 720976
    .line 720977
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    iget v2, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mReponseCode:I

    .line 720981
    .line 720982
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    const-string v2, "succeed:"

    .line 720989
    .line 720990
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    iget-boolean v2, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mSucceed:Z

    .line 720994
    .line 720995
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    const-string v2, "tspCode:"

    .line 721002
    .line 721003
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    iget-object v2, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mTspCode:Ljava/lang/String;

    .line 721007
    .line 721008
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    const-string v1, "exception:"

    .line 721015
    .line 721016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    iget-object v1, p0, Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;->mException:Ljava/lang/String;

    .line 721020
    .line 721021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    const-string v1, "}"

    .line 721025
    .line 721026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v0

    .line 721033
    return-object v0
.end method
