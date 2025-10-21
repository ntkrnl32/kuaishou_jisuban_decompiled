.class public final Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d$a;->b:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d$a;->b:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->getHideAnimator()Landroid/animation/ObjectAnimator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method
