.class public Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$a;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$a;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 34013196
    .line 34013197
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p2

    .line 34013201
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Je(Landroid/app/Activity;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method
