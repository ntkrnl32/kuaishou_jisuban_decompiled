.class public final Ldff/e;
.super Ldff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldff/e$a;
    }
.end annotation


# static fields
.field public static final i:Ldff/e$a;


# instance fields
.field public final g:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final h:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldff/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldff/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldff/e;->i:Ldff/e$a;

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
    iput-object p1, p0, Ldff/e;->g:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Ldff/e;->h:Lrr9/d;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 17367040
    const-class v0, Ldff/e;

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
    iget-object p1, p0, Ldff/e;->g:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367072
    .line 17367073
    invoke-virtual {p0, p1}, Ldff/b;->i(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object p1, p0, Ldff/e;->h:Lrr9/d;

    .line 17367077
    .line 17367078
    sget-object v6, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17367079
    .line 17367080
    const/4 v7, -0x1

    .line 17367081
    const-class v0, Lgd8/d0;

    .line 17367082
    .line 17367083
    const/4 v2, 0x0

    .line 17367084
    const/4 v5, -0x1

    .line 17367085
    const-string v1, "26"

    .line 17367086
    .line 17367087
    move-object v3, p1

    .line 17367088
    move-object v4, v6

    .line 17367089
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v0

    .line 17367093
    if-eqz v0, :cond_2

    .line 17367094
    .line 17367095
    goto :goto_1

    .line 17367096
    :cond_2
    const-class v0, Lec8/p;

    .line 17367097
    .line 17367098
    const/4 v1, 0x0

    .line 17367099
    const-string v2, "2"

    .line 17367100
    .line 17367101
    invoke-static {v0, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367106
    .line 17367107
    if-eq v0, v1, :cond_3

    .line 17367108
    .line 17367109
    check-cast v0, Lec8/p;

    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_3
    new-instance v0, Lec8/p;

    .line 17367113
    .line 17367114
    const/4 v1, 0x1

    .line 17367115
    invoke-direct {v0, v1, v7}, Lec8/p;-><init>(ZI)V

    .line 17367116
    .line 17367117
    .line 17367118
    :goto_0
    invoke-static {p1, v6, v0}, Lgd8/d0;->h(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/p;)V

    .line 17367119
    .line 17367120
    .line 17367121
    :goto_1
    return-void
.end method

.method public b()V
    .locals 5

    .line 65536
    const-class v0, Ldff/e;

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
    iget-object v0, p0, Ldff/e;->h:Lrr9/d;

    .line 65551
    .line 65552
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 65553
    .line 65554
    const-class v2, Lgd8/d0;

    .line 65555
    .line 65556
    const/4 v3, 0x0

    .line 65557
    const-string v4, "27"

    .line 65558
    .line 65559
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    if-eqz v2, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-static {}, Lec8/p;->a()Lec8/p;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    invoke-static {v0, v1, v2}, Lgd8/d0;->h(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/p;)V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    iget-object v0, p0, Ldff/e;->h:Lrr9/d;

    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lgd8/d0;->t(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 65576
    .line 65577
    .line 65578
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65579
    .line 65580
    const-string v1, "NotifyLivingAction"

    .line 65581
    .line 65582
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v1, "hideAvatarLottieView"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method
