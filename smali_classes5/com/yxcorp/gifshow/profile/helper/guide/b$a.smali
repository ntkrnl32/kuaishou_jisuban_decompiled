.class public final Lcom/yxcorp/gifshow/profile/helper/guide/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/helper/guide/b;->a(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/helper/guide/b;

.field public final synthetic d:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

.field public final synthetic e:Ljp8/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/helper/guide/b;Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;Ljp8/n;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/helper/guide/b$a;->c:Lcom/yxcorp/gifshow/profile/helper/guide/b;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/helper/guide/b$a;->d:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/helper/guide/b$a;->e:Ljp8/n;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/helper/guide/b$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/helper/guide/b$a;->c:Lcom/yxcorp/gifshow/profile/helper/guide/b;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lb7i/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908307
    .line 16908308
    const/4 v0, 0x1

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/helper/guide/b$a;->d:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

    .line 16908311
    .line 16908312
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->b:Ljava/util/Map;

    .line 16908313
    .line 16908314
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->D0(Lkbg/o0;IILjava/util/Map;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/helper/guide/b$a;->c:Lcom/yxcorp/gifshow/profile/helper/guide/b;

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lb7i/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    if-eqz p1, :cond_1

    .line 16908326
    .line 16908327
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/helper/guide/b$a;->e:Ljp8/n;

    .line 16908328
    .line 16908329
    const v1, 0x66dce92a

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    check-cast v1, Lrd9/l;

    .line 16908337
    .line 16908338
    iget-object v0, v0, Ljp8/n;->mButtonLinkUri:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    invoke-virtual {v1, p1, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    if-eqz v0, :cond_1

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_1
    return-void
.end method
