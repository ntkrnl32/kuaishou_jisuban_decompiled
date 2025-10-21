.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->u3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$d;->a:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v1, "PushSettingAnim"

    .line 17367059
    .line 17367060
    const-string v2, "anim cancel, finish"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object p1, Lisf/a;->a:Lisf/a;

    .line 17367066
    .line 17367067
    const/4 v0, 0x2

    .line 17367068
    const-string v1, "anim cancel"

    .line 17367069
    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    invoke-static {p1, v1, v2, v0, v2}, Lisf/a;->b(Lisf/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$d;->a:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v1, "PushSettingAnim"

    .line 17367059
    .line 17367060
    const-string v2, "anim end, finish"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object p1, Lisf/a;->a:Lisf/a;

    .line 17367066
    .line 17367067
    const/4 v0, 0x2

    .line 17367068
    const-string v1, "anim end"

    .line 17367069
    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    invoke-static {p1, v1, v2, v0, v2}, Lisf/a;->b(Lisf/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$d;->a:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->finish()V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v2, "PushSettingAnim"

    .line 17367059
    .line 17367060
    const-string v3, "anim start"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$d;->a:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 17367066
    .line 17367067
    const/4 v1, 0x1

    .line 17367068
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->e:Z

    .line 17367069
    .line 17367070
    sget-object p1, Lisf/a;->a:Lisf/a;

    .line 17367071
    .line 17367072
    invoke-static {}, Lw89/d;->a()J

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-wide v2

    .line 17367076
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$d;->a:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 17367077
    .line 17367078
    iget-wide v4, v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->d:J

    .line 17367079
    .line 17367080
    sub-long/2addr v2, v4

    .line 17367081
    const-class v4, Lisf/a;

    .line 17367082
    .line 17367083
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v5

    .line 17367087
    const/4 v6, 0x0

    .line 17367088
    if-eqz v5, :cond_1

    .line 17367089
    .line 17367090
    const/4 v5, 0x5

    .line 17367091
    new-array v5, v5, [Ljava/lang/Object;

    .line 17367092
    .line 17367093
    aput-object p1, v5, v0

    .line 17367094
    .line 17367095
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    aput-object v0, v5, v1

    .line 17367100
    .line 17367101
    const/4 v0, 0x2

    .line 17367102
    aput-object v6, v5, v0

    .line 17367103
    .line 17367104
    const/4 v1, 0x3

    .line 17367105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    aput-object v0, v5, v1

    .line 17367110
    .line 17367111
    const/4 v0, 0x4

    .line 17367112
    aput-object v6, v5, v0

    .line 17367113
    .line 17367114
    const-string v0, "14"

    .line 17367115
    .line 17367116
    invoke-static {v5, v6, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367117
    .line 17367118
    .line 17367119
    move-result v0

    .line 17367120
    if-eqz v0, :cond_1

    .line 17367121
    .line 17367122
    goto :goto_0

    .line 17367123
    :cond_1
    invoke-virtual {p1, v2, v3, v6}, Lisf/a;->e(JLjava/lang/String;)V

    .line 17367124
    .line 17367125
    .line 17367126
    :goto_0
    return-void
.end method
