.class public Lcom/yxcorp/gifshow/reminder/friend/like/d$a;
.super Lcom/yxcorp/gifshow/label/tag/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/like/d;->Gl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/reminder/friend/like/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/like/d;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d$a;->d:Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d$a;->c:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/label/tag/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/d$a;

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
    const-string p1, "SETTING_PHOTO_VISIBLE"

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d$a;->c:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d$a;->d:Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 16908311
    .line 16908312
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {}, Lue9/j;->f()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/d$a;->d:Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 16908328
    .line 16908329
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908336
    .line 16908337
    const/4 v1, 0x0

    .line 16908338
    const-string v2, "photo_like_list_show"

    .line 16908339
    .line 16908340
    invoke-static {v0, v2, p1, v1}, Lc0i/x;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILc0i/b;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method
