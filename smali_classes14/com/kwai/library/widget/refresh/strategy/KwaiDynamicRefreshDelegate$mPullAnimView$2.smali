.class public final Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lvea/c;Lxea/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;->this$0:Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;->this$0:Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->i:Landroid/view/ViewStub;

    .line 262147
    .line 262148
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "null cannot be cast to non-null type com.airbnb.lottie.LottieAnimationView"

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;->this$0:Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;

    .line 262160
    .line 262161
    iget-boolean v1, v1, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->f:Z

    .line 262162
    .line 262163
    if-eqz v1, :cond_0

    .line 262164
    .line 262165
    const/4 v1, -0x1

    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    const/4 v1, 0x0

    .line 262168
    :goto_0
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;->this$0:Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;

    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->d(Landroid/view/View;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v1, 0x0

    .line 262177
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->G(FF)V

    .line 262180
    .line 262181
    .line 262182
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;->invoke()Lcom/airbnb/lottie/LottieAnimationView;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
