.class public final Ly8i/f$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ly8i/f;


# direct methods
.method public constructor <init>(Ly8i/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ly8i/f$a;->c:Ly8i/f;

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
    const-class v0, Ly8i/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :try_start_0
    iget-object p1, p0, Ly8i/f$a;->c:Ly8i/f;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Ly8i/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iget-object v0, p0, Ly8i/f$a;->c:Ly8i/f;

    .line 16908313
    .line 16908314
    iget-object v0, v0, Ly8i/f;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908315
    .line 16908316
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Ljai/v;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const p1, 0x7f120626

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    const-string v1, "profile_id_copy_toast"

    .line 16908329
    .line 16908330
    const v2, 0x7f112b30

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0, v1, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908338
    .line 16908339
    .line 16908340
    :catchall_0
    return-void
.end method
