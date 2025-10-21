.class public Lcom/mini/host/KsWebViewInitProxyImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mini/host/KsWebViewInitProxyImpl;->initKsWebViewKernel(Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;Law0/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le5c/e;

.field public final synthetic b:Lcom/mini/host/base/HostKSWebViewCallback;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Lcom/mini/host/KsWebViewInitProxyImpl;


# direct methods
.method public constructor <init>(Lcom/mini/host/KsWebViewInitProxyImpl;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;Landroid/app/Application;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->d:Lcom/mini/host/KsWebViewInitProxyImpl;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->a:Le5c/e;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->b:Lcom/mini/host/base/HostKSWebViewCallback;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->c:Landroid/app/Application;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 40763392
    const-class v0, Lcom/mini/host/KsWebViewInitProxyImpl$a;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    invoke-static {}, Lh3c/a;->h()Lh3c/a;

    .line 40763404
    .line 40763405
    .line 40763406
    move-result-object v0

    .line 40763407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763408
    .line 40763409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string v2, "onCoreLoadFailed loadStep\uff1a"

    .line 40763413
    .line 40763414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763415
    .line 40763416
    .line 40763417
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763418
    .line 40763419
    .line 40763420
    const-string v2, "; exception:"

    .line 40763421
    .line 40763422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763426
    .line 40763427
    .line 40763428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object v1

    .line 40763432
    const/4 v2, 0x0

    .line 40763433
    new-array v2, v2, [Ljava/lang/Object;

    .line 40763434
    .line 40763435
    const-string v3, "KsWebViewInitProxyImpl"

    .line 40763436
    .line 40763437
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40763438
    .line 40763439
    .line 40763440
    iget-object v0, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->b:Lcom/mini/host/base/HostKSWebViewCallback;

    .line 40763441
    .line 40763442
    new-instance v1, Ljava/lang/Exception;

    .line 40763443
    .line 40763444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40763445
    .line 40763446
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763447
    .line 40763448
    .line 40763449
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763450
    .line 40763451
    .line 40763452
    const-string p1, ", "

    .line 40763453
    .line 40763454
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763455
    .line 40763456
    .line 40763457
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763458
    .line 40763459
    .line 40763460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763461
    .line 40763462
    .line 40763463
    move-result-object p1

    .line 40763464
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40763465
    .line 40763466
    .line 40763467
    invoke-interface {v0, v1}, Lcom/mini/host/base/HostKSWebViewCallback;->onInitError(Ljava/lang/Exception;)V

    .line 40763468
    .line 40763469
    .line 40763470
    return-void
.end method

.method public onCoreLoadFinished(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/mini/host/KsWebViewInitProxyImpl$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    invoke-static {}, Lh3c/a;->h()Lh3c/a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "onCoreLoadFinished: "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v3, "KsWebViewInitProxyImpl"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object v0, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->b:Lcom/mini/host/base/HostKSWebViewCallback;

    .line 17170473
    .line 17170474
    invoke-interface {v0, p1}, Lcom/mini/host/base/HostKSWebViewCallback;->onInitFinish(Z)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public onPreLoadCore(Lcom/kuaishou/webkit/extension/KsCoreInitSettings;)V
    .locals 10

    .line 18939904
    const-class v0, Lcom/mini/host/KsWebViewInitProxyImpl$a;

    .line 18939905
    .line 18939906
    const-string v1, "1"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939909
    .line 18939910
    .line 18939911
    move-result v0

    .line 18939912
    if-eqz v0, :cond_0

    .line 18939913
    .line 18939914
    return-void

    .line 18939915
    :cond_0
    invoke-static {}, Lh3c/a;->h()Lh3c/a;

    .line 18939916
    .line 18939917
    .line 18939918
    move-result-object v0

    .line 18939919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18939920
    .line 18939921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18939922
    .line 18939923
    .line 18939924
    const-string v3, "onPreLoadCore: "

    .line 18939925
    .line 18939926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939927
    .line 18939928
    .line 18939929
    iget-object v3, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->a:Le5c/e;

    .line 18939930
    .line 18939931
    invoke-virtual {v3}, Le5c/e;->a()Z

    .line 18939932
    .line 18939933
    .line 18939934
    move-result v3

    .line 18939935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18939936
    .line 18939937
    .line 18939938
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18939939
    .line 18939940
    .line 18939941
    move-result-object v2

    .line 18939942
    const/4 v3, 0x0

    .line 18939943
    new-array v4, v3, [Ljava/lang/Object;

    .line 18939944
    .line 18939945
    const-string v5, "KsWebViewInitProxyImpl"

    .line 18939946
    .line 18939947
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18939948
    .line 18939949
    .line 18939950
    sget-boolean v0, Ljz8/d;->k:Z

    .line 18939951
    .line 18939952
    if-nez v0, :cond_7

    .line 18939953
    .line 18939954
    invoke-virtual {p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->ignoreDataDirLockFailure()V

    .line 18939955
    .line 18939956
    .line 18939957
    iget-object v0, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->b:Lcom/mini/host/base/HostKSWebViewCallback;

    .line 18939958
    .line 18939959
    invoke-interface {v0}, Lcom/mini/host/base/HostKSWebViewCallback;->onBeforePreLoadCore()V

    .line 18939960
    .line 18939961
    .line 18939962
    iget-object v0, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->c:Landroid/app/Application;

    .line 18939963
    .line 18939964
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 18939965
    .line 18939966
    .line 18939967
    move-result-object v2

    .line 18939968
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18939969
    .line 18939970
    const-class v6, Le5c/f;

    .line 18939971
    .line 18939972
    const/4 v7, 0x0

    .line 18939973
    invoke-static {v0, v2, v7, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18939974
    .line 18939975
    .line 18939976
    move-result-object v1

    .line 18939977
    const/4 v8, 0x1

    .line 18939978
    if-eq v1, v4, :cond_1

    .line 18939979
    .line 18939980
    check-cast v1, Ljava/lang/Boolean;

    .line 18939981
    .line 18939982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18939983
    .line 18939984
    .line 18939985
    move-result v0

    .line 18939986
    goto/16 :goto_3

    .line 18939987
    .line 18939988
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18939989
    .line 18939990
    .line 18939991
    move-result v1

    .line 18939992
    const-string v9, "commonMiniService"

    .line 18939993
    .line 18939994
    if-nez v1, :cond_2

    .line 18939995
    .line 18939996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18939997
    .line 18939998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18939999
    .line 18940000
    .line 18940001
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18940002
    .line 18940003
    .line 18940004
    move-result-object v0

    .line 18940005
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940006
    .line 18940007
    .line 18940008
    const-string v0, ":mini"

    .line 18940009
    .line 18940010
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940011
    .line 18940012
    .line 18940013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940014
    .line 18940015
    .line 18940016
    move-result-object v0

    .line 18940017
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18940018
    .line 18940019
    .line 18940020
    move-result v0

    .line 18940021
    if-eqz v0, :cond_2

    .line 18940022
    .line 18940023
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18940024
    .line 18940025
    .line 18940026
    move-result v0

    .line 18940027
    add-int/lit8 v0, v0, -0x5

    .line 18940028
    .line 18940029
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18940030
    .line 18940031
    .line 18940032
    move-result-object v9

    .line 18940033
    goto :goto_1

    .line 18940034
    :cond_2
    const-string v0, "2"

    .line 18940035
    .line 18940036
    invoke-static {v2, v7, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18940037
    .line 18940038
    .line 18940039
    move-result-object v0

    .line 18940040
    if-eq v0, v4, :cond_3

    .line 18940041
    .line 18940042
    check-cast v0, Ljava/lang/Boolean;

    .line 18940043
    .line 18940044
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18940045
    .line 18940046
    .line 18940047
    move-result v0

    .line 18940048
    goto :goto_0

    .line 18940049
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18940050
    .line 18940051
    .line 18940052
    move-result v0

    .line 18940053
    if-nez v0, :cond_4

    .line 18940054
    .line 18940055
    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18940056
    .line 18940057
    .line 18940058
    move-result v0

    .line 18940059
    if-eqz v0, :cond_4

    .line 18940060
    .line 18940061
    const/4 v0, 0x1

    .line 18940062
    goto :goto_0

    .line 18940063
    :cond_4
    const/4 v0, 0x0

    .line 18940064
    :goto_0
    if-eqz v0, :cond_5

    .line 18940065
    .line 18940066
    :goto_1
    const/4 v0, 0x1

    .line 18940067
    goto :goto_2

    .line 18940068
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18940069
    .line 18940070
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940071
    .line 18940072
    .line 18940073
    const-string v1, "mini"

    .line 18940074
    .line 18940075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940076
    .line 18940077
    .line 18940078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18940079
    .line 18940080
    .line 18940081
    move-result-wide v1

    .line 18940082
    const-wide/16 v6, 0xa

    .line 18940083
    .line 18940084
    rem-long/2addr v1, v6

    .line 18940085
    const-wide/16 v6, 0x64

    .line 18940086
    .line 18940087
    add-long/2addr v1, v6

    .line 18940088
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18940089
    .line 18940090
    .line 18940091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940092
    .line 18940093
    .line 18940094
    move-result-object v9

    .line 18940095
    const/4 v0, 0x0

    .line 18940096
    :goto_2
    :try_start_0
    invoke-static {v9}, Lcom/kuaishou/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18940097
    .line 18940098
    .line 18940099
    :catchall_0
    :goto_3
    if-nez v0, :cond_6

    .line 18940100
    .line 18940101
    iget-object v0, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->c:Landroid/app/Application;

    .line 18940102
    .line 18940103
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 18940104
    .line 18940105
    .line 18940106
    move-result-object v0

    .line 18940107
    invoke-static {}, Lh3c/a;->h()Lh3c/a;

    .line 18940108
    .line 18940109
    .line 18940110
    move-result-object v1

    .line 18940111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18940112
    .line 18940113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940114
    .line 18940115
    .line 18940116
    const-string/jumbo v4, "\u5c0f\u7a0b\u5e8f\u8fdb\u7a0b\uff0c\u83b7\u53d6\u8fdb\u7a0b\u540d\u5931\u8d25 "

    .line 18940117
    .line 18940118
    .line 18940119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940120
    .line 18940121
    .line 18940122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940123
    .line 18940124
    .line 18940125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940126
    .line 18940127
    .line 18940128
    move-result-object v2

    .line 18940129
    new-array v3, v3, [Ljava/lang/Object;

    .line 18940130
    .line 18940131
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18940132
    .line 18940133
    .line 18940134
    new-instance v1, Lb5c/s0;

    .line 18940135
    .line 18940136
    invoke-direct {v1, v0}, Lb5c/s0;-><init>(Ljava/lang/String;)V

    .line 18940137
    .line 18940138
    .line 18940139
    const/4 v0, 0x3

    .line 18940140
    const-string v2, "ks-mp-mini-log"

    .line 18940141
    .line 18940142
    invoke-static {v1, v2, v0}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 18940143
    .line 18940144
    .line 18940145
    :cond_6
    iget-object v0, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->a:Le5c/e;

    .line 18940146
    .line 18940147
    invoke-virtual {v0}, Le5c/e;->a()Z

    .line 18940148
    .line 18940149
    .line 18940150
    move-result v0

    .line 18940151
    xor-int/2addr v0, v8

    .line 18940152
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->useSystemWebView(Z)V

    .line 18940153
    .line 18940154
    .line 18940155
    iget-object v0, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->a:Le5c/e;

    .line 18940156
    .line 18940157
    iget v0, v0, Le5c/e;->b:I

    .line 18940158
    .line 18940159
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setV8ClassicScriptCacheMode(I)V

    .line 18940160
    .line 18940161
    .line 18940162
    iget-object v0, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->a:Le5c/e;

    .line 18940163
    .line 18940164
    iget-boolean v0, v0, Le5c/e;->c:Z

    .line 18940165
    .line 18940166
    if-eqz v0, :cond_8

    .line 18940167
    .line 18940168
    new-instance v0, Le5c/g;

    .line 18940169
    .line 18940170
    invoke-direct {v0}, Le5c/g;-><init>()V

    .line 18940171
    .line 18940172
    .line 18940173
    sput-object v0, Lk3c/d;->g:Le5c/g;

    .line 18940174
    .line 18940175
    invoke-virtual {p1, v8, v0, v8}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setKsMediaPlayerModeAndFactory(ILcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;I)V

    .line 18940176
    .line 18940177
    .line 18940178
    goto :goto_4

    .line 18940179
    :cond_7
    iget-object v0, p0, Lcom/mini/host/KsWebViewInitProxyImpl$a;->a:Le5c/e;

    .line 18940180
    .line 18940181
    iget-boolean v0, v0, Le5c/e;->d:Z

    .line 18940182
    .line 18940183
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableMultiProcess(Z)V

    .line 18940184
    .line 18940185
    .line 18940186
    :cond_8
    :goto_4
    return-void
.end method
