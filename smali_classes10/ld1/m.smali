.class public final synthetic Lld1/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/page/KrnReactContainerView;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic e:Lcom/kuaishou/krn/model/LaunchModel;

.field public final synthetic f:Lbd1/b0;

.field public final synthetic g:Lld1/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/page/KrnReactContainerView;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;Lld1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld1/m;->b:Lcom/kuaishou/krn/page/KrnReactContainerView;

    iput-object p2, p0, Lld1/m;->c:Landroid/app/Activity;

    iput-object p3, p0, Lld1/m;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lld1/m;->e:Lcom/kuaishou/krn/model/LaunchModel;

    iput-object p5, p0, Lld1/m;->f:Lbd1/b0;

    iput-object p6, p0, Lld1/m;->g:Lld1/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lld1/m;->b:Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 262145
    .line 262146
    iget-object v1, p0, Lld1/m;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    iget-object v2, p0, Lld1/m;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 262149
    .line 262150
    iget-object v3, p0, Lld1/m;->e:Lcom/kuaishou/krn/model/LaunchModel;

    .line 262151
    .line 262152
    iget-object v4, p0, Lld1/m;->f:Lbd1/b0;

    .line 262153
    .line 262154
    iget-object v5, p0, Lld1/m;->g:Lld1/f;

    .line 262155
    .line 262156
    sget v6, Lcom/kuaishou/krn/page/KrnReactContainerView;->o:I

    .line 262157
    .line 262158
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kuaishou/krn/page/KrnReactContainerView;->f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V

    .line 262159
    .line 262160
    .line 262161
    if-eqz v5, :cond_0

    .line 262162
    .line 262163
    invoke-interface {v5}, Lld1/f;->onReady()V

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    return-void
.end method
