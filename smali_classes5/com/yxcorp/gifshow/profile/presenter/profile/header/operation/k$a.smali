.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Qe(Lcom/kwai/framework/model/user/UserProfile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$a;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908302
    .line 16908303
    const v0, 0x7f113151

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908311
    .line 16908312
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->G:Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    const-string v2, ""

    .line 16908315
    .line 16908316
    const-string v3, "EDIT_PROFILE"

    .line 16908317
    .line 16908318
    invoke-static {p1, v0, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16908322
    .line 16908323
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k$a;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908324
    .line 16908325
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Ke(Z)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method
