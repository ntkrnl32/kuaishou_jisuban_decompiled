.class public final Lm21/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm21/c;

.field public static b:Z

.field public static final c:Lm21/g;

.field public static final d:Lm21/f;

.field public static final e:Lm21/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lm21/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lm21/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lm21/c;->a:Lm21/c;

    .line 262150
    .line 262151
    new-instance v0, Lm21/g;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lm21/g;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lm21/c;->c:Lm21/g;

    .line 262157
    .line 262158
    new-instance v0, Lm21/f;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lm21/f;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lm21/c;->d:Lm21/f;

    .line 262164
    .line 262165
    new-instance v0, Lm21/c$a;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lm21/c$a;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lm21/c;->e:Lm21/c$a;

    .line 262171
    .line 262172
    return-void
.end method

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
.method public final a()V
    .locals 5

    .line 720896
    const-class v0, Lm21/c;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "UnionWidgetEncourageManager"

    .line 720908
    .line 720909
    const-string v1, "destroyForSwitchToOldWidget"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    const/4 v1, 0x0

    .line 720915
    sput-boolean v1, Lm21/c;->b:Z

    .line 720916
    .line 720917
    sget-object v1, Lm21/b;->a:Lm21/b;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Lm21/b;->b()Ljava/util/List;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    xor-int/lit8 v1, v1, 0x1

    .line 720928
    .line 720929
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720932
    .line 720933
    .line 720934
    const-string v3, "switchToOldWidget, existUnionWidget="

    .line 720935
    .line 720936
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    invoke-static {v0, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    if-eqz v1, :cond_2

    .line 720950
    .line 720951
    sget-object v0, Lm21/c;->d:Lm21/f;

    .line 720952
    .line 720953
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    const-class v1, Lm21/f;

    .line 720957
    .line 720958
    const-string v2, "2"

    .line 720959
    .line 720960
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v0

    .line 720964
    if-eqz v0, :cond_1

    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_1
    const-string v0, "UnionWidgetEncourageSyncInfoHelper"

    .line 720968
    .line 720969
    const-string v1, "syncUnionWidgetInfoToOld"

    .line 720970
    .line 720971
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    sget-object v0, Ll51/h;->a:Ll51/h;

    .line 720975
    .line 720976
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ll51/h;->a(Ljava/lang/String;)F

    .line 720979
    .line 720980
    .line 720981
    move-result v2

    .line 720982
    invoke-virtual {v0, v1}, Ll51/h;->b(Ljava/lang/String;)F

    .line 720983
    .line 720984
    .line 720985
    move-result v3

    .line 720986
    invoke-virtual {v0, v1}, Ll51/h;->c(Ljava/lang/String;)Z

    .line 720987
    .line 720988
    .line 720989
    move-result v0

    .line 720990
    sget-object v4, Ll51/b;->a:Ll51/b;

    .line 720991
    .line 720992
    invoke-virtual {v4, v2}, Ll51/b;->d(F)V

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v4, v3}, Ll51/b;->e(F)V

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v4, v0}, Ll51/b;->f(Z)V

    .line 720999
    .line 721000
    .line 721001
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    invoke-virtual {v0, v1}, Lg21/a;->f(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v1

    .line 721009
    invoke-virtual {v0}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v2

    .line 721013
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 721014
    .line 721015
    .line 721016
    move-result v3

    .line 721017
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantY()I

    .line 721021
    .line 721022
    .line 721023
    move-result v3

    .line 721024
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantY(I)V

    .line 721025
    .line 721026
    .line 721027
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMIsAdsorbedStatus()Z

    .line 721028
    .line 721029
    .line 721030
    move-result v1

    .line 721031
    invoke-virtual {v2, v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMIsAdsorbedStatus(Z)V

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v0, v2}, Lg21/a;->m(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 721035
    .line 721036
    .line 721037
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lm21/c;->b()V

    .line 721038
    .line 721039
    .line 721040
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lm21/c;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    const-string v0, "UnionWidgetEncourageManager"

    .line 262156
    .line 262157
    const-string v1, "destroyUnionWidget"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Lm21/c;->c:Lm21/g;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lm21/g;->a()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Lm21/c;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()V
    .locals 4

    .line 393216
    const-class v0, Lm21/c;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-boolean v0, Lm21/c;->b:Z

    .line 393228
    .line 393229
    const-string v1, "UnionWidgetEncourageManager"

    .line 393230
    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    const/4 v0, 0x4

    .line 393234
    const-string v2, "switchToOldWidget isHitUnionWidget is already false, return"

    .line 393235
    .line 393236
    const/4 v3, 0x0

    .line 393237
    invoke-static {v1, v2, v3, v0, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393238
    .line 393239
    .line 393240
    return-void

    .line 393241
    :cond_1
    const-string v0, "switchToOldWidget"

    .line 393242
    .line 393243
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {p0}, Lm21/c;->a()V

    .line 393247
    .line 393248
    .line 393249
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 393254
    .line 393255
    invoke-interface {v0, v1}, Lk41/j;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 393256
    .line 393257
    .line 393258
    return-void
.end method

.method public final e()V
    .locals 8

    .line 720896
    const-class v0, Lm21/c;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-boolean v0, Lm21/c;->b:Z

    .line 720908
    .line 720909
    const-string v1, "UnionWidgetEncourageManager"

    .line 720910
    .line 720911
    const/4 v2, 0x0

    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    const/4 v0, 0x4

    .line 720915
    const-string v3, "switchToUnionWidget isHitUnionWidget  is already true, return"

    .line 720916
    .line 720917
    invoke-static {v1, v3, v2, v0, v2}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720918
    .line 720919
    .line 720920
    return-void

    .line 720921
    :cond_1
    const/4 v0, 0x1

    .line 720922
    sput-boolean v0, Lm21/c;->b:Z

    .line 720923
    .line 720924
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v3

    .line 720928
    invoke-interface {v3}, Lv11/m;->cf()Ljava/util/List;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v3

    .line 720936
    xor-int/2addr v3, v0

    .line 720937
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    const-string v5, "switchToUnionWidget, existOldWidget="

    .line 720943
    .line 720944
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v4

    .line 720954
    invoke-static {v1, v4}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    const/4 v1, 0x0

    .line 720958
    if-eqz v3, :cond_3

    .line 720959
    .line 720960
    sget-object v3, Lm21/c;->c:Lm21/g;

    .line 720961
    .line 720962
    invoke-virtual {v3, v0}, Lm21/g;->d(Z)V

    .line 720963
    .line 720964
    .line 720965
    sget-object v3, Lm21/c;->d:Lm21/f;

    .line 720966
    .line 720967
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    const-class v4, Lm21/f;

    .line 720971
    .line 720972
    const-string v5, "1"

    .line 720973
    .line 720974
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720975
    .line 720976
    .line 720977
    move-result v3

    .line 720978
    if-eqz v3, :cond_2

    .line 720979
    .line 720980
    goto :goto_0

    .line 720981
    :cond_2
    const-string v3, "UnionWidgetEncourageSyncInfoHelper"

    .line 720982
    .line 720983
    const-string v4, "syncOldWidgetInfoToUnionWidget"

    .line 720984
    .line 720985
    invoke-static {v3, v4}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    sget-object v3, Ll51/b;->a:Ll51/b;

    .line 720989
    .line 720990
    invoke-virtual {v3}, Ll51/b;->a()F

    .line 720991
    .line 720992
    .line 720993
    move-result v4

    .line 720994
    invoke-virtual {v3}, Ll51/b;->b()F

    .line 720995
    .line 720996
    .line 720997
    move-result v5

    .line 720998
    invoke-virtual {v3}, Ll51/b;->c()Z

    .line 720999
    .line 721000
    .line 721001
    move-result v3

    .line 721002
    sget-object v6, Ll51/h;->a:Ll51/h;

    .line 721003
    .line 721004
    const-string v7, "ENCOURAGE_UNION_WIDGET"

    .line 721005
    .line 721006
    invoke-virtual {v6, v7, v4}, Ll51/h;->e(Ljava/lang/String;F)V

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v6, v7, v5}, Ll51/h;->f(Ljava/lang/String;F)V

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v6, v7, v3}, Ll51/h;->g(Ljava/lang/String;Z)V

    .line 721013
    .line 721014
    .line 721015
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v3

    .line 721019
    invoke-virtual {v3}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v4

    .line 721023
    invoke-virtual {v3, v7}, Lg21/a;->f(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v5

    .line 721027
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 721028
    .line 721029
    .line 721030
    move-result v6

    .line 721031
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantY()I

    .line 721035
    .line 721036
    .line 721037
    move-result v6

    .line 721038
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantY(I)V

    .line 721039
    .line 721040
    .line 721041
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMIsAdsorbedStatus()Z

    .line 721042
    .line 721043
    .line 721044
    move-result v4

    .line 721045
    invoke-virtual {v5, v4}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMIsAdsorbedStatus(Z)V

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v3, v7, v5}, Lg21/a;->n(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 721049
    .line 721050
    .line 721051
    goto :goto_0

    .line 721052
    :cond_3
    sget-object v3, Lm21/c;->c:Lm21/g;

    .line 721053
    .line 721054
    invoke-virtual {v3, v1}, Lm21/g;->d(Z)V

    .line 721055
    .line 721056
    .line 721057
    :goto_0
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v3

    .line 721061
    invoke-interface {v3}, Lv11/m;->aJ()V

    .line 721062
    .line 721063
    .line 721064
    sget-object v3, Lm21/c;->c:Lm21/g;

    .line 721065
    .line 721066
    invoke-static {v3, v1, v0, v2}, Lm21/g;->c(Lm21/g;ZILjava/lang/Object;)V

    .line 721067
    .line 721068
    .line 721069
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lm21/c;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "reason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "tryInitOrRefresh, reason="

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string p1, ", isHitUnionWidget="

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    sget-boolean p1, Lm21/c;->b:Z

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-string v0, "UnionWidgetEncourageManager"

    .line 16973868
    .line 16973869
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-boolean p1, Lm21/c;->b:Z

    .line 16973873
    .line 16973874
    if-nez p1, :cond_1

    .line 16973875
    .line 16973876
    return-void

    .line 16973877
    :cond_1
    sget-object p1, Lm21/c;->c:Lm21/g;

    .line 16973878
    .line 16973879
    const/4 v0, 0x0

    .line 16973880
    const/4 v1, 0x1

    .line 16973881
    const/4 v2, 0x0

    .line 16973882
    invoke-static {p1, v0, v1, v2}, Lm21/g;->c(Lm21/g;ZILjava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-void
.end method

.method public final onCloudDidRefreshEvent()V
    .locals 2

    .line 262144
    const-class v0, Lm21/c;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    const-string v0, "UnionWidgetEncourageManager"

    .line 262156
    .line 262157
    const-string v1, "onCloudDidRefreshEvent"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sget-boolean v0, Lm21/c;->b:Z

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_1
    const-string v0, "CloudDidRefresh"

    .line 262168
    .line 262169
    invoke-virtual {p0, v0}, Lm21/c;->f(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public final onLoginEvent(Lp6f/x;)V
    .locals 2

    .line 16973824
    const-class v0, Lm21/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v0, "onLoginEvent, isHitUnionWidget="

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    sget-boolean v0, Lm21/c;->b:Z

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v0, "UnionWidgetEncourageManager"

    .line 16973860
    .line 16973861
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-boolean p1, Lm21/c;->b:Z

    .line 16973865
    .line 16973866
    if-nez p1, :cond_1

    .line 16973867
    .line 16973868
    return-void

    .line 16973869
    :cond_1
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-interface {p1}, Lv11/m;->aJ()V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Lm21/c;->b()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string p1, "login"

    .line 16973880
    .line 16973881
    invoke-virtual {p0, p1}, Lm21/c;->f(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method

.method public final onLogoutEvent(Lp6f/a0;)V
    .locals 3

    .line 16973824
    const-class v0, Lm21/c;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "onLogoutEvent, isHitUnionWidget="

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    sget-boolean v1, Lm21/c;->b:Z

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v1, "UnionWidgetEncourageManager"

    .line 16973860
    .line 16973861
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-boolean v0, Lm21/c;->b:Z

    .line 16973865
    .line 16973866
    if-nez v0, :cond_1

    .line 16973867
    .line 16973868
    return-void

    .line 16973869
    :cond_1
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    const/4 p1, 0x4

    .line 16973874
    const-string v0, "onLogoutEvent, isSwitchAccount=true, return"

    .line 16973875
    .line 16973876
    const/4 v2, 0x0

    .line 16973877
    invoke-static {v1, v0, v2, p1, v2}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void

    .line 16973881
    :cond_2
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-interface {p1}, Lv11/m;->aJ()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Lm21/c;->b()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string p1, "logout"

    .line 16973892
    .line 16973893
    invoke-virtual {p0, p1}, Lm21/c;->f(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    return-void
.end method

.method public final onSafeLockEvent(Lp6f/s0;)V
    .locals 2

    .line 16973824
    const-class v0, Lm21/c;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "onSafeLockEvent, isOpen="

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lp6f/s0;->a()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, ", isHitUnionWidget="

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    sget-boolean v1, Lm21/c;->b:Z

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const-string v1, "UnionWidgetEncourageManager"

    .line 16973872
    .line 16973873
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-boolean v0, Lm21/c;->b:Z

    .line 16973877
    .line 16973878
    if-nez v0, :cond_1

    .line 16973879
    .line 16973880
    return-void

    .line 16973881
    :cond_1
    invoke-virtual {p0}, Lm21/c;->b()V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lp6f/s0;->a()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    if-nez p1, :cond_2

    .line 16973889
    .line 16973890
    const-string p1, "safeLockClose"

    .line 16973891
    .line 16973892
    invoke-virtual {p0, p1}, Lm21/c;->f(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_2
    return-void
.end method

.method public final onVisitorModeEvent(Lp6f/e1;)V
    .locals 2

    .line 16973824
    const-class v0, Lm21/c;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "onVisitorModeEvent, isVisitorMode="

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lp6f/e1;->a()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "UnionWidgetEncourageManager"

    .line 16973862
    .line 16973863
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    sget-boolean v0, Lm21/c;->b:Z

    .line 16973867
    .line 16973868
    if-nez v0, :cond_1

    .line 16973869
    .line 16973870
    return-void

    .line 16973871
    :cond_1
    invoke-virtual {p0}, Lm21/c;->b()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lp6f/e1;->a()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-nez p1, :cond_2

    .line 16973879
    .line 16973880
    const-string p1, "VisitorModeClose"

    .line 16973881
    .line 16973882
    invoke-virtual {p0, p1}, Lm21/c;->f(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    return-void
.end method
