.class public Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rule"
.end annotation


# instance fields
.field public alignVideo:Ljava/lang/Boolean;

.field public defaultEnable:Z

.field public enableCallbackAnimation:Z

.field public enableKrnAnimator:Ljava/lang/Boolean;

.field public enablePageRule:Z

.field public isBlack:Z

.field public viewId:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->isBlack:Z

    .line 262149
    .line 262150
    new-instance v1, Ljava/util/HashSet;

    .line 262151
    .line 262152
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->viewId:Ljava/util/Set;

    .line 262156
    .line 262157
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->defaultEnable:Z

    .line 262158
    .line 262159
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->enableCallbackAnimation:Z

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->enablePageRule:Z

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public addViewId(Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->viewId:Ljava/util/Set;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public black()Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->isBlack:Z

    .line 131074
    .line 131075
    return-object p0
.end method

.method public white()Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->isBlack:Z

    .line 131074
    .line 131075
    return-object p0
.end method
