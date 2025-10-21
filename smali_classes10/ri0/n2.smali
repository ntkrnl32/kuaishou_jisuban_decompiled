.class public final synthetic Lri0/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/z;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/n2;->b:Lcom/kuaishou/commercial/splash/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lri0/n2;->b:Lcom/kuaishou/commercial/splash/z;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262147
    .line 262148
    invoke-static {v1}, Lpr7/a;->c(Landroidx/fragment/app/Fragment;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    const/4 v2, 0x1

    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    const/4 v3, 0x7

    .line 262158
    invoke-static {v1, v2, v3}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/z;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    const/16 v3, 0xb

    .line 262166
    .line 262167
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const/16 v1, 0x8

    .line 262175
    .line 262176
    invoke-static {v0, v2, v1}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method
