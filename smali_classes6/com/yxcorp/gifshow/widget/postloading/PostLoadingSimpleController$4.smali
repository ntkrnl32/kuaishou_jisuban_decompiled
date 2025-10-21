.class public final Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;-><init>(Landroid/view/ViewGroup;Lbcj/a;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$4;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$4;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public final onDestroyAction()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$4;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$4;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 1114124
    .line 1114125
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->j:Ljava/util/TimerTask;

    .line 1114126
    .line 1114127
    if-eqz v0, :cond_1

    .line 1114128
    .line 1114129
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 1114130
    .line 1114131
    .line 1114132
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$4;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 1114133
    .line 1114134
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->k:Ljava/util/Timer;

    .line 1114135
    .line 1114136
    if-eqz v0, :cond_2

    .line 1114137
    .line 1114138
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 1114139
    .line 1114140
    .line 1114141
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$4;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 1114142
    .line 1114143
    const/4 v1, 0x0

    .line 1114144
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->k:Ljava/util/Timer;

    .line 1114145
    .line 1114146
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->j:Ljava/util/TimerTask;

    .line 1114147
    .line 1114148
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->c:Landroid/view/ViewGroup;

    .line 1114149
    .line 1114150
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->d:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1114151
    .line 1114152
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->e:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1114153
    .line 1114154
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->f:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 1114155
    .line 1114156
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->g:Ljava/util/List;

    .line 1114157
    .line 1114158
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1114159
    .line 1114160
    .line 1114161
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$4;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 1114162
    .line 1114163
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->l:Lbcj/b;

    .line 1114164
    .line 1114165
    iput-object v1, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->m:Landroid/view/View;

    .line 1114166
    .line 1114167
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->n:Ljava/util/List;

    .line 1114168
    .line 1114169
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1114170
    .line 1114171
    .line 1114172
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$4;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 1114173
    .line 1114174
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v0

    .line 1114178
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1114179
    .line 1114180
    .line 1114181
    return-void
.end method
