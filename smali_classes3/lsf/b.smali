.class public final Llsf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/a;


# static fields
.field public static final a:Llsf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llsf/b;

    invoke-direct {v0}, Llsf/b;-><init>()V

    sput-object v0, Llsf/b;->a:Llsf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppNotification;)Z
    .locals 4

    .line 17367040
    const-class v0, Llsf/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v1, "block in_app push in guide anim "

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    instance-of v1, v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 17367082
    .line 17367083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    const/4 v1, 0x0

    .line 17367091
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367092
    .line 17367093
    const-string v3, "PushSettingAnim"

    .line 17367094
    .line 17367095
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    instance-of p1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;

    .line 17367107
    .line 17367108
    if-nez p1, :cond_1

    .line 17367109
    .line 17367110
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    instance-of p1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 17367119
    .line 17367120
    if-nez p1, :cond_1

    .line 17367121
    .line 17367122
    const/4 v1, 0x1

    .line 17367123
    :cond_1
    return v1
.end method
