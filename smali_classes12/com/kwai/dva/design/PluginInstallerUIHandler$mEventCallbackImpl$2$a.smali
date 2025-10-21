.class public final Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln38/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2;->invoke()Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/dva/design/PluginInstallerUIHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/dva/design/PluginInstallerUIHandler;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "view loading fail click ok."

    .line 524300
    .line 524301
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 524305
    .line 524306
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 524307
    .line 524308
    invoke-interface {v0}, Ln38/c;->h()I

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    const/4 v1, 0x2

    .line 524313
    if-eq v0, v1, :cond_1

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 524316
    .line 524317
    iget-object v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->p:Lq38/a;

    .line 524318
    .line 524319
    iget-object v2, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 524320
    .line 524321
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 524322
    .line 524323
    invoke-interface {v1, v2, v0}, Lq38/a;->a(Ln38/j;Ln38/c;)V

    .line 524324
    .line 524325
    .line 524326
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 524327
    .line 524328
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 524329
    .line 524330
    invoke-interface {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->p()V

    .line 524331
    .line 524332
    .line 524333
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 524334
    .line 524335
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->e()V

    .line 524336
    .line 524337
    .line 524338
    goto :goto_0

    .line 524339
    :cond_1
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 524340
    .line 524341
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 524342
    .line 524343
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->b()V

    .line 524344
    .line 524345
    .line 524346
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "view loading fail click retry."

    .line 524300
    .line 524301
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 524305
    .line 524306
    iget-object v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->p:Lq38/a;

    .line 524307
    .line 524308
    iget-object v2, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 524309
    .line 524310
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 524311
    .line 524312
    invoke-interface {v1, v2, v0}, Lq38/a;->c(Ln38/j;Ln38/c;)V

    .line 524313
    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 524316
    .line 524317
    const/4 v1, 0x1

    .line 524318
    iput-boolean v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d:Z

    .line 524319
    .line 524320
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->b()V

    .line 524323
    .line 524324
    .line 524325
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 524326
    .line 524327
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 524328
    .line 524329
    invoke-interface {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->q()V

    .line 524330
    .line 524331
    .line 524332
    return-void
.end method

.method public c()V
    .locals 10

    .line 2555904
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    const-string v0, "view loading dismiss."

    .line 2555916
    .line 2555917
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 2555918
    .line 2555919
    .line 2555920
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2555921
    .line 2555922
    iget-object v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->p:Lq38/a;

    .line 2555923
    .line 2555924
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 2555925
    .line 2555926
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->f()I

    .line 2555927
    .line 2555928
    .line 2555929
    move-result v2

    .line 2555930
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2555931
    .line 2555932
    iget-object v3, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 2555933
    .line 2555934
    iget-object v4, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 2555935
    .line 2555936
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 2555937
    .line 2555938
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->g()Z

    .line 2555939
    .line 2555940
    .line 2555941
    move-result v0

    .line 2555942
    const/4 v7, 0x1

    .line 2555943
    xor-int/lit8 v5, v0, 0x1

    .line 2555944
    .line 2555945
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2555946
    .line 2555947
    iget-boolean v6, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->b:Z

    .line 2555948
    .line 2555949
    invoke-interface/range {v1 .. v6}, Lq38/a;->g(ILn38/j;Ln38/c;ZZ)V

    .line 2555950
    .line 2555951
    .line 2555952
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2555953
    .line 2555954
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 2555955
    .line 2555956
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->g()Z

    .line 2555957
    .line 2555958
    .line 2555959
    move-result v0

    .line 2555960
    if-nez v0, :cond_1

    .line 2555961
    .line 2555962
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2555963
    .line 2555964
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 2555965
    .line 2555966
    invoke-interface {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->d()V

    .line 2555967
    .line 2555968
    .line 2555969
    :cond_1
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2555970
    .line 2555971
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 2555972
    .line 2555973
    invoke-interface {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->c()V

    .line 2555974
    .line 2555975
    .line 2555976
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2555977
    .line 2555978
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 2555979
    .line 2555980
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->g()Z

    .line 2555981
    .line 2555982
    .line 2555983
    move-result v0

    .line 2555984
    if-nez v0, :cond_4

    .line 2555985
    .line 2555986
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2555987
    .line 2555988
    iget-boolean v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->b:Z

    .line 2555989
    .line 2555990
    if-eqz v1, :cond_3

    .line 2555991
    .line 2555992
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->r:Ln38/a;

    .line 2555993
    .line 2555994
    invoke-virtual {v0}, Ln38/a;->g()Z

    .line 2555995
    .line 2555996
    .line 2555997
    move-result v0

    .line 2555998
    if-eqz v0, :cond_3

    .line 2555999
    .line 2556000
    const-wide/16 v0, 0x1f4

    .line 2556001
    .line 2556002
    iget-object v2, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556003
    .line 2556004
    iget-object v9, v2, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 2556005
    .line 2556006
    iget-object v2, v2, Lcom/kwai/dva/design/PluginInstallerUIHandler;->r:Ln38/a;

    .line 2556007
    .line 2556008
    invoke-virtual {v2}, Ln38/a;->h()Ljava/lang/String;

    .line 2556009
    .line 2556010
    .line 2556011
    move-result-object v2

    .line 2556012
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556013
    .line 2556014
    .line 2556015
    const-class v3, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 2556016
    .line 2556017
    const-wide/16 v7, 0x1f4

    .line 2556018
    .line 2556019
    const-string v4, "9"

    .line 2556020
    .line 2556021
    move-object v5, v9

    .line 2556022
    move-object v6, v2

    .line 2556023
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 2556024
    .line 2556025
    .line 2556026
    move-result v3

    .line 2556027
    if-eqz v3, :cond_2

    .line 2556028
    .line 2556029
    goto :goto_0

    .line 2556030
    :cond_2
    const-string v3, "msg"

    .line 2556031
    .line 2556032
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556033
    .line 2556034
    .line 2556035
    invoke-virtual {v9}, Lcom/kwai/dva/design/internal/UIStrategy;->e()Landroid/os/Handler;

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-object v3

    .line 2556039
    new-instance v4, Lp38/a;

    .line 2556040
    .line 2556041
    invoke-direct {v4, v9, v2}, Lp38/a;-><init>(Lcom/kwai/dva/design/internal/UIStrategy;Ljava/lang/String;)V

    .line 2556042
    .line 2556043
    .line 2556044
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2556045
    .line 2556046
    .line 2556047
    :goto_0
    const-string v0, "view loading dismiss \u8fb9\u754ccase, toast success."

    .line 2556048
    .line 2556049
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 2556050
    .line 2556051
    .line 2556052
    :cond_3
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556053
    .line 2556054
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->e()V

    .line 2556055
    .line 2556056
    .line 2556057
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556058
    .line 2556059
    iget-boolean v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->b:Z

    .line 2556060
    .line 2556061
    if-nez v1, :cond_7

    .line 2556062
    .line 2556063
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->r:Ln38/a;

    .line 2556064
    .line 2556065
    invoke-virtual {v0}, Ln38/a;->g()Z

    .line 2556066
    .line 2556067
    .line 2556068
    move-result v0

    .line 2556069
    if-eqz v0, :cond_7

    .line 2556070
    .line 2556071
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556072
    .line 2556073
    iget-object v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 2556074
    .line 2556075
    new-instance v2, Lo38/b;

    .line 2556076
    .line 2556077
    iget-object v3, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 2556078
    .line 2556079
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->r:Ln38/a;

    .line 2556080
    .line 2556081
    invoke-virtual {v0}, Ln38/a;->h()Ljava/lang/String;

    .line 2556082
    .line 2556083
    .line 2556084
    move-result-object v0

    .line 2556085
    invoke-direct {v2, v3, v0}, Lo38/b;-><init>(Ln38/c;Ljava/lang/String;)V

    .line 2556086
    .line 2556087
    .line 2556088
    invoke-interface {v1, v2}, Ln38/j;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$c;)V

    .line 2556089
    .line 2556090
    .line 2556091
    goto :goto_1

    .line 2556092
    :cond_4
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556093
    .line 2556094
    iget-boolean v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->b:Z

    .line 2556095
    .line 2556096
    if-eqz v1, :cond_5

    .line 2556097
    .line 2556098
    iput-boolean v7, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->g:Z

    .line 2556099
    .line 2556100
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 2556101
    .line 2556102
    invoke-interface {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->onSucceed()V

    .line 2556103
    .line 2556104
    .line 2556105
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556106
    .line 2556107
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->e()V

    .line 2556108
    .line 2556109
    .line 2556110
    const-string v0, "view loading dismiss, success end."

    .line 2556111
    .line 2556112
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 2556113
    .line 2556114
    .line 2556115
    :cond_5
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556116
    .line 2556117
    iget-boolean v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->c:Z

    .line 2556118
    .line 2556119
    if-eqz v1, :cond_7

    .line 2556120
    .line 2556121
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->r:Ln38/a;

    .line 2556122
    .line 2556123
    invoke-virtual {v0}, Ln38/a;->e()Z

    .line 2556124
    .line 2556125
    .line 2556126
    move-result v0

    .line 2556127
    if-eqz v0, :cond_6

    .line 2556128
    .line 2556129
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556130
    .line 2556131
    const/4 v1, 0x0

    .line 2556132
    iput-boolean v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->c:Z

    .line 2556133
    .line 2556134
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 2556135
    .line 2556136
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->k()V

    .line 2556137
    .line 2556138
    .line 2556139
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556140
    .line 2556141
    iget-object v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 2556142
    .line 2556143
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->h:Ljava/lang/Exception;

    .line 2556144
    .line 2556145
    invoke-interface {v1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->b(Ljava/lang/Exception;)V

    .line 2556146
    .line 2556147
    .line 2556148
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556149
    .line 2556150
    iget-object v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->p:Lq38/a;

    .line 2556151
    .line 2556152
    iget-object v2, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 2556153
    .line 2556154
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 2556155
    .line 2556156
    invoke-interface {v1, v2, v0}, Lq38/a;->d(Ln38/j;Ln38/c;)V

    .line 2556157
    .line 2556158
    .line 2556159
    const-string v0, "view loading dismiss, show fail."

    .line 2556160
    .line 2556161
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 2556162
    .line 2556163
    .line 2556164
    goto :goto_1

    .line 2556165
    :cond_6
    const-string v0, "view loading dismiss, showFailDialog=false ."

    .line 2556166
    .line 2556167
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 2556168
    .line 2556169
    .line 2556170
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556171
    .line 2556172
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->e()V

    .line 2556173
    .line 2556174
    .line 2556175
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556176
    .line 2556177
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 2556178
    .line 2556179
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->g()Z

    .line 2556180
    .line 2556181
    .line 2556182
    move-result v0

    .line 2556183
    if-nez v0, :cond_8

    .line 2556184
    .line 2556185
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 2556186
    .line 2556187
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 2556188
    .line 2556189
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->c()V

    .line 2556190
    .line 2556191
    .line 2556192
    :cond_8
    return-void
.end method

.method public d()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "view loading fail dismiss"

    .line 1048588
    .line 1048589
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 1048590
    .line 1048591
    .line 1048592
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 1048593
    .line 1048594
    iget-boolean v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d:Z

    .line 1048595
    .line 1048596
    if-eqz v1, :cond_1

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    iput-boolean v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d:Z

    .line 1048600
    .line 1048601
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Ln38/j;->b()V

    .line 1048604
    .line 1048605
    .line 1048606
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 1048607
    .line 1048608
    iget-object v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 1048609
    .line 1048610
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->a()Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    invoke-interface {v1, v0}, Ln38/j;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$c;)V

    .line 1048615
    .line 1048616
    .line 1048617
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 1048618
    .line 1048619
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 1048620
    .line 1048621
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->l()V

    .line 1048622
    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_1
    iget-object v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->p:Lq38/a;

    .line 1048626
    .line 1048627
    iget-object v2, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 1048628
    .line 1048629
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 1048630
    .line 1048631
    invoke-interface {v1, v2, v0}, Lq38/a;->a(Ln38/j;Ln38/c;)V

    .line 1048632
    .line 1048633
    .line 1048634
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 1048635
    .line 1048636
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 1048637
    .line 1048638
    invoke-interface {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->p()V

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mEventCallbackImpl$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 1048642
    .line 1048643
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->e()V

    .line 1048644
    .line 1048645
    .line 1048646
    :goto_0
    return-void
.end method
