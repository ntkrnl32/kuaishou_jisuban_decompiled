.class public final Lxp4/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

.field public final c:Z

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;ZJJ)V
    .locals 1

    .line 84934656
    const-string v0, "dialogId"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "dialog"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
    iput-object p1, p0, Lxp4/e;->a:Ljava/lang/String;

    .line 84934670
    .line 84934671
    iput-object p2, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 84934672
    .line 84934673
    iput-boolean p3, p0, Lxp4/e;->c:Z

    .line 84934674
    .line 84934675
    iput-wide p4, p0, Lxp4/e;->d:J

    .line 84934676
    .line 84934677
    iput-wide p6, p0, Lxp4/e;->e:J

    .line 84934678
    .line 84934679
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;
    .locals 1

    .line 0
    iget-object v0, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxp4/e;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lxp4/e;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxp4/e;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 4

    .line 393216
    const-class v0, Lxp4/e;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 393236
    .line 393237
    invoke-interface {v0}, Lop4/b;->B7()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/4 v1, 0x0

    .line 393242
    const/4 v2, 0x1

    .line 393243
    if-ne v0, v2, :cond_1

    .line 393244
    .line 393245
    return v1

    .line 393246
    :cond_1
    iget-object v0, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 393247
    .line 393248
    invoke-interface {v0}, Lop4/b;->B7()I

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    const/4 v3, 0x2

    .line 393253
    if-ne v0, v3, :cond_4

    .line 393254
    .line 393255
    iget-object v0, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 393256
    .line 393257
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    sget-object v3, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P2:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 393262
    .line 393263
    if-eq v0, v3, :cond_2

    .line 393264
    .line 393265
    iget-object v0, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 393266
    .line 393267
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    sget-object v3, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P3:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 393272
    .line 393273
    if-ne v0, v3, :cond_3

    .line 393274
    .line 393275
    :cond_2
    const/4 v1, 0x1

    .line 393276
    :cond_3
    return v1

    .line 393277
    :cond_4
    iget-object v0, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 393278
    .line 393279
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    sget-object v3, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P1:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 393284
    .line 393285
    if-ne v0, v3, :cond_5

    .line 393286
    .line 393287
    const/4 v1, 0x1

    .line 393288
    :cond_5
    return v1
.end method

.method public final f()Z
    .locals 3

    .line 393216
    const-class v0, Lxp4/e;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 393236
    .line 393237
    invoke-interface {v0}, Lop4/b;->B7()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/4 v1, 0x2

    .line 393242
    const/4 v2, 0x0

    .line 393243
    if-ne v0, v1, :cond_1

    .line 393244
    .line 393245
    iget-object v0, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 393246
    .line 393247
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    sget-object v1, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P1:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 393252
    .line 393253
    if-ne v0, v1, :cond_1

    .line 393254
    .line 393255
    const/4 v2, 0x1

    .line 393256
    :cond_1
    return v2
.end method

.method public final g()Z
    .locals 3

    .line 393216
    const-class v0, Lxp4/e;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 393236
    .line 393237
    invoke-interface {v0}, Lop4/b;->B7()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/4 v1, 0x1

    .line 393242
    if-ne v0, v1, :cond_1

    .line 393243
    .line 393244
    iget-object v0, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 393245
    .line 393246
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    sget-object v2, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P0:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 393251
    .line 393252
    if-ne v0, v2, :cond_1

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    const/4 v1, 0x0

    .line 393256
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 720896
    const-class v0, Lxp4/e;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    const-string v1, "LiveNewQueueDialogItem{"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v2, "dialogId=\'"

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v2, p0, Lxp4/e;->a:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v2, "\', "

    .line 720937
    .line 720938
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720951
    .line 720952
    .line 720953
    const-string v3, "needStackableService="

    .line 720954
    .line 720955
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    iget-boolean v3, p0, Lxp4/e;->c:Z

    .line 720959
    .line 720960
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    const-string v3, ", "

    .line 720964
    .line 720965
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720978
    .line 720979
    .line 720980
    const-string v4, "dialogAddTimeStamp="

    .line 720981
    .line 720982
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    iget-wide v4, p0, Lxp4/e;->e:J

    .line 720986
    .line 720987
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v1

    .line 720997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721003
    .line 721004
    .line 721005
    const-string v4, "expireTimeStamp="

    .line 721006
    .line 721007
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    iget-wide v4, p0, Lxp4/e;->d:J

    .line 721011
    .line 721012
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v1

    .line 721022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    const-string v1, "dialog{"

    .line 721026
    .line 721027
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721031
    .line 721032
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721033
    .line 721034
    .line 721035
    const-string v4, "bizId=\'"

    .line 721036
    .line 721037
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    .line 721040
    iget-object v4, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721041
    .line 721042
    invoke-interface {v4}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v4

    .line 721046
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721050
    .line 721051
    .line 721052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v1

    .line 721056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721057
    .line 721058
    .line 721059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721060
    .line 721061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721062
    .line 721063
    .line 721064
    const-string v2, "priority="

    .line 721065
    .line 721066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721067
    .line 721068
    .line 721069
    iget-object v2, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721070
    .line 721071
    invoke-interface {v2}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 721072
    .line 721073
    .line 721074
    move-result-object v2

    .line 721075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721076
    .line 721077
    .line 721078
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721079
    .line 721080
    .line 721081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721082
    .line 721083
    .line 721084
    move-result-object v1

    .line 721085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721086
    .line 721087
    .line 721088
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721089
    .line 721090
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721091
    .line 721092
    .line 721093
    const-string v2, "interactionType="

    .line 721094
    .line 721095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721096
    .line 721097
    .line 721098
    iget-object v2, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721099
    .line 721100
    invoke-interface {v2}, Lop4/b;->B7()I

    .line 721101
    .line 721102
    .line 721103
    move-result v2

    .line 721104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721105
    .line 721106
    .line 721107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721108
    .line 721109
    .line 721110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721111
    .line 721112
    .line 721113
    move-result-object v1

    .line 721114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721115
    .line 721116
    .line 721117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721118
    .line 721119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721120
    .line 721121
    .line 721122
    const-string v2, "expireDurationMs="

    .line 721123
    .line 721124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721125
    .line 721126
    .line 721127
    iget-object v2, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721128
    .line 721129
    invoke-interface {v2}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->A5()J

    .line 721130
    .line 721131
    .line 721132
    move-result-wide v4

    .line 721133
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721134
    .line 721135
    .line 721136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721137
    .line 721138
    .line 721139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721140
    .line 721141
    .line 721142
    move-result-object v1

    .line 721143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721144
    .line 721145
    .line 721146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721147
    .line 721148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721149
    .line 721150
    .line 721151
    const-string v2, "isUnrestrictedByShowingStatus="

    .line 721152
    .line 721153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721154
    .line 721155
    .line 721156
    iget-object v2, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721157
    .line 721158
    invoke-interface {v2}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->fe()Z

    .line 721159
    .line 721160
    .line 721161
    move-result v2

    .line 721162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721163
    .line 721164
    .line 721165
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721166
    .line 721167
    .line 721168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721169
    .line 721170
    .line 721171
    move-result-object v1

    .line 721172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721173
    .line 721174
    .line 721175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721176
    .line 721177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721178
    .line 721179
    .line 721180
    const-string v2, "disableGlobalFreq="

    .line 721181
    .line 721182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721183
    .line 721184
    .line 721185
    iget-object v2, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721186
    .line 721187
    invoke-interface {v2}, Lop4/b;->Lg()Z

    .line 721188
    .line 721189
    .line 721190
    move-result v2

    .line 721191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721192
    .line 721193
    .line 721194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721195
    .line 721196
    .line 721197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721198
    .line 721199
    .line 721200
    move-result-object v1

    .line 721201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721202
    .line 721203
    .line 721204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721205
    .line 721206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721207
    .line 721208
    .line 721209
    const-string v2, "dialogCategory=\'"

    .line 721210
    .line 721211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721212
    .line 721213
    .line 721214
    iget-object v2, p0, Lxp4/e;->b:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721215
    .line 721216
    invoke-interface {v2}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->Ye()Ljava/lang/String;

    .line 721217
    .line 721218
    .line 721219
    move-result-object v2

    .line 721220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721221
    .line 721222
    .line 721223
    const/16 v2, 0x27

    .line 721224
    .line 721225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721226
    .line 721227
    .line 721228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721229
    .line 721230
    .line 721231
    move-result-object v1

    .line 721232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721233
    .line 721234
    .line 721235
    const-string v1, "}"

    .line 721236
    .line 721237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721238
    .line 721239
    .line 721240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721241
    .line 721242
    .line 721243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721244
    .line 721245
    .line 721246
    move-result-object v0

    .line 721247
    const-string v1, "StringBuilder().apply {\n\u2026end(\"}\")\n    }.toString()"

    .line 721248
    .line 721249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721250
    .line 721251
    .line 721252
    return-object v0
.end method
