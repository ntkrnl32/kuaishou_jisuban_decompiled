.class public final Lqsf/x0;
.super Lqsf/t0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_FAVORITE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lqsf/t0;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public s()Z
    .locals 2

    .line 65536
    const-class v0, Lqsf/x0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v0, "enableNebulaPopupforFavoritePush"

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x0

    .line 65564
    return v0

    .line 65565
    :cond_1
    invoke-super {p0}, Lqsf/t0;->s()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0
.end method

.method public y(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lqsf/x0;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    const v1, 0x7f091e6d

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    check-cast v1, Landroid/widget/TextView;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    move-object v1, v0

    .line 17367065
    :goto_0
    if-nez v1, :cond_2

    .line 17367066
    .line 17367067
    goto :goto_1

    .line 17367068
    :cond_2
    const v2, 0x7f112c1d

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_1
    if-eqz p1, :cond_3

    .line 17367079
    .line 17367080
    const v1, 0x7f090716

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    check-cast v1, Landroid/widget/TextView;

    .line 17367088
    .line 17367089
    goto :goto_2

    .line 17367090
    :cond_3
    move-object v1, v0

    .line 17367091
    :goto_2
    if-nez v1, :cond_4

    .line 17367092
    .line 17367093
    goto :goto_3

    .line 17367094
    :cond_4
    const v2, 0x7f112c1c

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v2

    .line 17367101
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367102
    .line 17367103
    .line 17367104
    :goto_3
    if-eqz p1, :cond_5

    .line 17367105
    .line 17367106
    const v0, 0x7f0907df

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    move-object v0, p1

    .line 17367114
    check-cast v0, Landroid/widget/TextView;

    .line 17367115
    .line 17367116
    :cond_5
    if-nez v0, :cond_6

    .line 17367117
    .line 17367118
    goto :goto_4

    .line 17367119
    :cond_6
    const/16 p1, 0x8

    .line 17367120
    .line 17367121
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367122
    .line 17367123
    .line 17367124
    :goto_4
    return-void
.end method
