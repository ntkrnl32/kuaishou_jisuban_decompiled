.class public final synthetic Lwei/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwei/q;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lwei/q;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->L:I

    .line 16908291
    .line 16908292
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908296
    .line 16908297
    const-string v1, "11"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const-string v0, ""

    .line 16908307
    .line 16908308
    const-string v1, "QRCODE_BUTTON"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    new-instance v0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 16908322
    .line 16908323
    invoke-direct {v0}, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v1, "FIND_FRIENDS"

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->f(Ljava/lang/String;)Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 16908329
    .line 16908330
    .line 16908331
    const/4 v1, 0x0

    .line 16908332
    invoke-static {p1, v0, v1}, Lgl8/f;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/qrcode/model/ScanParam$a;Lnhj/a;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method
