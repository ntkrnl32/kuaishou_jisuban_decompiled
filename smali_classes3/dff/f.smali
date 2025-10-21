.class public final Ldff/f;
.super Ldff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldff/f$a;
    }
.end annotation


# static fields
.field public static final i:Ldff/f$a;


# instance fields
.field public final g:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final h:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldff/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldff/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldff/f;->i:Ldff/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V
    .locals 1

    .line 34013184
    const-string v0, "followTabNotify"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "tabHostFragment"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p2}, Ldff/b;-><init>(Lrr9/d;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Ldff/f;->g:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Ldff/f;->h:Lrr9/d;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 17367040
    const-class v0, Ldff/f;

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
    invoke-static {}, Lor7/l;->q()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367059
    .line 17367060
    const-string v0, "NotifyLivingAction"

    .line 17367061
    .line 17367062
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-string v0, "showAvatarLottieView"

    .line 17367067
    .line 17367068
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object p1, p0, Ldff/f;->g:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367072
    .line 17367073
    invoke-virtual {p0, p1}, Ldff/b;->i(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object p1, p0, Ldff/f;->h:Lrr9/d;

    .line 17367077
    .line 17367078
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17367079
    .line 17367080
    const/4 v1, -0x1

    .line 17367081
    const/4 v2, 0x1

    .line 17367082
    invoke-static {p1, v0, v1, v2}, Lgd8/d0;->H(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;IZ)V

    .line 17367083
    .line 17367084
    .line 17367085
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Ldff/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Ldff/b;->b()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Ldff/f;->h:Lrr9/d;

    .line 65551
    .line 65552
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lgd8/d0;->x(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Ldff/f;->h:Lrr9/d;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lgd8/d0;->t(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65563
    .line 65564
    const-string v1, "NotifyLivingAction"

    .line 65565
    .line 65566
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "hideAvatarLottieView"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method
