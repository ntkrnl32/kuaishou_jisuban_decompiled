.class public final Ly8i/j$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/j;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ly8i/j;


# direct methods
.method public constructor <init>(Ly8i/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ly8i/j$a;->c:Ly8i/j;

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
    const-class v0, Ly8i/j$a;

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
    const-string v2, "ON_SPECIAL_FOLLOW_DROP_DOWN"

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
    iget-object v0, p0, Ly8i/j$a;->c:Ly8i/j;

    .line 16908324
    .line 16908325
    iget-object v0, v0, Ly8i/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, p0, Ly8i/j$a;->c:Ly8i/j;

    .line 16908331
    .line 16908332
    iget-object p1, p1, Ly8i/j;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object p1, p0, Ly8i/j$a;->c:Ly8i/j;

    .line 16908338
    .line 16908339
    iget-object v0, p1, Ly8i/j;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908340
    .line 16908341
    iget-object v1, p1, Ly8i/j;->b:Lcom/kwai/framework/model/user/User;

    .line 16908342
    .line 16908343
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16908344
    .line 16908345
    new-instance v2, Ly8i/j$a$a;

    .line 16908346
    .line 16908347
    invoke-direct {v2, p1}, Ly8i/j$a$a;-><init>(Ly8i/j;)V

    .line 16908348
    .line 16908349
    .line 16908350
    const-string p1, "enableProfileFavirateExplanationPanel"

    .line 16908351
    .line 16908352
    invoke-static {v0, p1, v1, v2}, Lo9i/c;->i(Landroid/app/Activity;Ljava/lang/String;ZLkp8/i$a;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method
