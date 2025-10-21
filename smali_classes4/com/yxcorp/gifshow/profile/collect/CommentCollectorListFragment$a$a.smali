.class public Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a$a;
.super Lcom/yxcorp/gifshow/label/tag/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->Gl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a$a;->d:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a$a;->c:Ljava/lang/String;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/yxcorp/gifshow/label/tag/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string p1, "SETTING_PHOTO_VISIBLE"

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a$a;->c:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a$a;->d:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;

    .line 17170455
    .line 17170456
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {}, Lue9/j;->f()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a$a;->d:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;

    .line 17170472
    .line 17170473
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170480
    .line 17170481
    const/4 v1, 0x0

    .line 17170482
    const-string v2, "photo_collect_list_show"

    .line 17170483
    .line 17170484
    invoke-static {v0, v2, p1, v1}, Lc0i/x;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILc0i/b;)V

    .line 17170485
    .line 17170486
    .line 17170487
    return-void
.end method
