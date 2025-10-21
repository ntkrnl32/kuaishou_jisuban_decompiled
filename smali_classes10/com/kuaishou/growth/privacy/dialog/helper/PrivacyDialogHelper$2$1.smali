.class public Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2;->j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2$1;->c:Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2$1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2$1;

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
    iget-object v0, p0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2$1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262162
    .line 262163
    .line 262164
    const v0, -0x7ad8a758

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lsd8/a;

    .line 262172
    .line 262173
    const/4 v1, 0x1

    .line 262174
    const/4 v2, 0x0

    .line 262175
    invoke-interface {v0, v1, v2}, Lsd8/a;->kO(IZ)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
