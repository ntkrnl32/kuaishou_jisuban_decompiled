.class public final Ldff/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcff/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldff/h$a;
    }
.end annotation


# static fields
.field public static final b:Ldff/h$a;


# instance fields
.field public final a:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldff/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldff/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldff/h;->b:Ldff/h$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;)V
    .locals 1

    .line 17170432
    const-string v0, "tabHostFragment"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ldff/h;->a:Lrr9/d;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17367040
    const-class v0, Ldff/h;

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
    iget-object p1, p0, Ldff/h;->a:Lrr9/d;

    .line 17367052
    .line 17367053
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lgd8/d0;->r(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    iget-object p1, p0, Ldff/h;->a:Lrr9/d;

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lgd8/d0;->E(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object p1, p0, Ldff/h;->a:Lrr9/d;

    .line 17367067
    .line 17367068
    invoke-static {p1, v0}, Lgd8/d0;->w(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object p1, p0, Ldff/h;->a:Lrr9/d;

    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Lgd8/d0;->v(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object p1, p0, Ldff/h;->a:Lrr9/d;

    .line 17367077
    .line 17367078
    invoke-static {p1, v0}, Lgd8/d0;->u(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iget-object p1, p0, Ldff/h;->a:Lrr9/d;

    .line 17367082
    .line 17367083
    invoke-static {p1, v0}, Lgd8/d0;->y(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17367084
    .line 17367085
    .line 17367086
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367087
    .line 17367088
    const-string v0, "NotifyLogoutAction"

    .line 17367089
    .line 17367090
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    const-string v0, "show normal follow tab"

    .line 17367095
    .line 17367096
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
