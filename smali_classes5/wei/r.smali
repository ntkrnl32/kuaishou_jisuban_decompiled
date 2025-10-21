.class public final synthetic Lwei/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwei/r;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    iput-object p2, p0, Lwei/r;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lwei/r;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lwei/r;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->L:I

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Io(I)Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v1

    .line 16908302
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    if-nez v1, :cond_0

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->ap(Ljava/lang/String;)Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    invoke-static {p1, v0, v1}, Lbhi/d;->a(Lkbg/o0;Ljava/lang/String;I)V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->A:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->performClick()Z

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    return-void
.end method
