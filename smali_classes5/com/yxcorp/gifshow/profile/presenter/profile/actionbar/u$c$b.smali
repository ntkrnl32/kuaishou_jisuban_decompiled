.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;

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
    const-string p1, "P_SPECIAL_FOLLOW_EXPLANATION"

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v1, "show_pos"

    .line 16908310
    .line 16908311
    const-string v2, "ON_FUNC_EXPAND_POPUP"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908324
    .line 16908325
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908331
    .line 16908332
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908333
    .line 16908334
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908344
    .line 16908345
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16908346
    .line 16908347
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16908348
    .line 16908349
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b$a;

    .line 16908350
    .line 16908351
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$b;)V

    .line 16908352
    .line 16908353
    .line 16908354
    const-string v2, "enableProfileFavirateExplanationPanel"

    .line 16908355
    .line 16908356
    invoke-static {p1, v2, v0, v1}, Lo9i/c;->i(Landroid/app/Activity;Ljava/lang/String;ZLkp8/i$a;)V

    .line 16908357
    .line 16908358
    .line 16908359
    return-void
.end method
