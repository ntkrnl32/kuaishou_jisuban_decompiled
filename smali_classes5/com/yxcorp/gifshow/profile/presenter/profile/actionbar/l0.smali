.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/l0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/l0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/l0;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/l0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    const/4 v1, 0x3

    .line 16908306
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->u(Lkbg/o0;Lcom/kwai/framework/model/user/User;I)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/l0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/l0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 16908318
    .line 16908319
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908320
    .line 16908321
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    new-instance v2, Li8i/l2;

    .line 16908325
    .line 16908326
    invoke-direct {v2, p0}, Li8i/l2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/l0;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {p1, v0, v1, v2}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method
