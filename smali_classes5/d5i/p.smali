.class public final Ld5i/p;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Ld5i/p;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ld5i/p;->d:Landroidx/fragment/app/FragmentActivity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ld5i/p;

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
    const/4 p1, 0x1

    .line 16908300
    invoke-static {p1}, Li3i/r;->Q(Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    sget-object v0, Ld5i/n;->a:Ld5i/n;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Ld5i/p;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1, p1}, Ld5i/n;->f(Lkbg/o0;I)V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string p1, "profile_comment_bar_click"

    .line 16908311
    .line 16908312
    const-string v1, "snackbar"

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1, v1}, Ld5i/n;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Ld5i/p;->d:Landroidx/fragment/app/FragmentActivity;

    .line 16908318
    .line 16908319
    const-string v0, "comment_list_profile_see"

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Ld5i/a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method
