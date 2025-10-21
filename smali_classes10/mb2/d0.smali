.class public Lmb2/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "SOURCE_LIVE"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-string v1, "isBigRCardBackgroundReplacementStopEnabled"

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    sput-boolean v0, Lmb2/d0;->a:Z

    .line 262162
    .line 262163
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

.method public static a()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lmb2/d0;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "1"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    if-eq v1, v0, :cond_0

    .line 720908
    .line 720909
    check-cast v1, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    const/4 v3, 0x0

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720924
    .line 720925
    const-string v1, "enableLiveFeedVipBigCardNewBackground: Pad force disable"

    .line 720926
    .line 720927
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    return v3

    .line 720931
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v1

    .line 720935
    if-nez v1, :cond_2

    .line 720936
    .line 720937
    invoke-static {}, Ljz8/a;->e()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    if-eqz v1, :cond_5

    .line 720942
    .line 720943
    :cond_2
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 720944
    .line 720945
    const-class v1, Ln62/a;

    .line 720946
    .line 720947
    const-string v4, "188"

    .line 720948
    .line 720949
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    if-eq v1, v0, :cond_3

    .line 720954
    .line 720955
    check-cast v1, Ljava/lang/Number;

    .line 720956
    .line 720957
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    goto :goto_0

    .line 720962
    :cond_3
    const-string v0, "key_enable_live_feed_vip_big_card_new_background"

    .line 720963
    .line 720964
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    :goto_0
    if-eqz v0, :cond_5

    .line 720969
    .line 720970
    const/4 v1, 0x1

    .line 720971
    if-ne v0, v1, :cond_4

    .line 720972
    .line 720973
    const/4 v3, 0x1

    .line 720974
    :cond_4
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720975
    .line 720976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720979
    .line 720980
    .line 720981
    const-string v2, "enableLiveFeedVipBigCardNewBackground: debug -> "

    .line 720982
    .line 720983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720994
    .line 720995
    .line 720996
    return v3

    .line 720997
    :cond_5
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720998
    .line 720999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721002
    .line 721003
    .line 721004
    const-string v2, "enableLiveFeedVipBigCardNewBackground: release enable -> "

    .line 721005
    .line 721006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    sget-boolean v2, Lmb2/d0;->a:Z

    .line 721010
    .line 721011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v1

    .line 721018
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721019
    .line 721020
    .line 721021
    return v2
.end method
