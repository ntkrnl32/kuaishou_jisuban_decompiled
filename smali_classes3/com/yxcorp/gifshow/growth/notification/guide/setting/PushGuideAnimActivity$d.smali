.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->w3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimConfig$UiConfig;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$d;->a:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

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
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$d;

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
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$d;->a:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 17367066
    .line 17367067
    const/4 v0, 0x2

    .line 17367068
    const-string v1, "anim cancel"

    .line 17367069
    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    invoke-static {p1, v1, v2, v0, v2}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->u3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$d;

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
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$d;->a:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 17367066
    .line 17367067
    const/4 v0, 0x2

    .line 17367068
    const-string v1, "anim end"

    .line 17367069
    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    invoke-static {p1, v1, v2, v0, v2}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->u3(Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$d;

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
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v1, "PushSettingAnim"

    .line 17367059
    .line 17367060
    const-string v2, "anim start"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$d;->a:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 17367066
    .line 17367067
    const/4 v0, 0x1

    .line 17367068
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->e:Z

    .line 17367069
    .line 17367070
    sget-object p1, Lisf/a;->a:Lisf/a;

    .line 17367071
    .line 17367072
    invoke-static {}, Lw89/d;->a()J

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-wide v0

    .line 17367076
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity$d;->a:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;

    .line 17367077
    .line 17367078
    iget-wide v3, v2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->f:J

    .line 17367079
    .line 17367080
    sub-long/2addr v0, v3

    .line 17367081
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushGuideAnimActivity;->d:Ljava/lang/String;

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v0, v1, v2}, Lisf/a;->e(JLjava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    return-void
.end method
