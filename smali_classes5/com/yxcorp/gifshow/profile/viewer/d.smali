.class public final synthetic Lcom/yxcorp/gifshow/profile/viewer/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/viewer/d;->b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/viewer/d;->b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->n:Lfek/b;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v0, "BROWSING_HIS_OPEN"

    .line 16908296
    .line 16908297
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    iget-object v1, p1, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const/4 v0, 0x1

    .line 16908307
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/fragment/f;->X0(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v1, "enable_photo_viewer"

    .line 16908311
    .line 16908312
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/profile/util/m0;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    new-instance v1, Llai/d;

    .line 16908317
    .line 16908318
    invoke-direct {v1, p1}, Llai/d;-><init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;)V

    .line 16908319
    .line 16908320
    .line 16908321
    new-instance v2, Llai/e;

    .line 16908322
    .line 16908323
    invoke-direct {v2, p1}, Llai/e;-><init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->n:Lfek/b;

    .line 16908331
    .line 16908332
    return-void
.end method
