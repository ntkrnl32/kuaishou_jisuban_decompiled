.class public final Ly8i/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/g;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly8i/g;


# direct methods
.method public constructor <init>(Ly8i/g;)V
    .locals 0

    iput-object p1, p0, Ly8i/g$a;->b:Ly8i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16908288
    const-class v0, Ly8i/g$a;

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
    iget-object p1, p0, Ly8i/g$a;->b:Ly8i/g;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Ly8i/g;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908302
    .line 16908303
    iget-object v1, p1, Ly8i/g;->c:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    const/4 v3, 0x0

    .line 16908306
    const/4 v4, 0x0

    .line 16908307
    const/16 v5, 0x18

    .line 16908308
    .line 16908309
    const/4 v6, 0x0

    .line 16908310
    const-string v2, "already_friendship"

    .line 16908311
    .line 16908312
    invoke-static/range {v0 .. v6}, Ly8i/m;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;ILjava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Ly8i/g$a;->b:Ly8i/g;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Ly8i/g;->e:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    if-nez p1, :cond_1

    .line 16908326
    .line 16908327
    iget-object p1, p0, Ly8i/g$a;->b:Ly8i/g;

    .line 16908328
    .line 16908329
    iget-object p1, p1, Ly8i/g;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Ly8i/g$a;->b:Ly8i/g;

    .line 16908335
    .line 16908336
    iget-object p1, p1, Ly8i/g;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908343
    .line 16908344
    .line 16908345
    iget-object v0, p0, Ly8i/g$a;->b:Ly8i/g;

    .line 16908346
    .line 16908347
    iget-object v0, v0, Ly8i/g;->e:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16908348
    .line 16908349
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    const/4 v0, 0x0

    .line 16908356
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_1
    return-void
.end method
