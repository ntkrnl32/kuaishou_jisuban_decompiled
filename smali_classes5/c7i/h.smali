.class public final Lc7i/h;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lc7i/c;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;


# direct methods
.method public constructor <init>(Lc7i/c;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lc7i/h;->c:Lc7i/c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lc7i/h;->d:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;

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
    const-class v0, Lc7i/h;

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
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lc7i/h;->c:Lc7i/c;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lc7i/c;->p:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;->mGuideId:Ljava/lang/String;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 v0, 0x0

    .line 16908311
    :goto_0
    if-nez v0, :cond_2

    .line 16908312
    .line 16908313
    const-string v0, ""

    .line 16908314
    .line 16908315
    :cond_2
    const-string v1, "gif"

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v1}, Ljai/s5;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, p0, Lc7i/h;->c:Lc7i/c;

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Lc7i/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    iget-object v1, p0, Lc7i/h;->d:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;

    .line 16908331
    .line 16908332
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;->mScheme:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0, v1}, Ljai/s5;->k(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
