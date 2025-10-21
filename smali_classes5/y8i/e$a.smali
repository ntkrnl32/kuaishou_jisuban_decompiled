.class public final Ly8i/e$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/e;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ly8i/e;


# direct methods
.method public constructor <init>(Ly8i/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ly8i/e$a;->c:Ly8i/e;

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
    .locals 7

    .line 16908288
    const-class v0, Ly8i/e$a;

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
    iget-object p1, p0, Ly8i/e$a;->c:Ly8i/e;

    .line 16908305
    .line 16908306
    iget-object v0, p1, Ly8i/e;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908307
    .line 16908308
    iget-object v1, p1, Ly8i/e;->c:Lcom/kwai/framework/model/user/User;

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    const-string p1, "remove_blacklist"

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const-string p1, "pull_to_blacklist"

    .line 16908320
    .line 16908321
    :goto_0
    move-object v2, p1

    .line 16908322
    const/4 v3, 0x0

    .line 16908323
    const/4 v4, 0x0

    .line 16908324
    const/16 v5, 0x18

    .line 16908325
    .line 16908326
    const/4 v6, 0x0

    .line 16908327
    invoke-static/range {v0 .. v6}, Ly8i/m;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;ILjava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, p0, Ly8i/e$a;->c:Ly8i/e;

    .line 16908331
    .line 16908332
    iget-object v0, p1, Ly8i/e;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908333
    .line 16908334
    iget-object v1, p1, Ly8i/e;->c:Lcom/kwai/framework/model/user/User;

    .line 16908335
    .line 16908336
    iget-object v2, p1, Ly8i/e;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908337
    .line 16908338
    iget-object p1, p1, Ly8i/e;->e:Ljava/util/Set;

    .line 16908339
    .line 16908340
    invoke-static {v0, v1, v2, p1}, Ljai/c0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object p1, p0, Ly8i/e$a;->c:Ly8i/e;

    .line 16908344
    .line 16908345
    iget-object p1, p1, Ly8i/e;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method
