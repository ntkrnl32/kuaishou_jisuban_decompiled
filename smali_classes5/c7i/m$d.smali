.class public final Lc7i/m$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/m;->p(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

.field public final synthetic c:Lc7i/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;Lc7i/m;)V
    .locals 0

    iput-object p1, p0, Lc7i/m$d;->b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    iput-object p2, p0, Lc7i/m$d;->c:Lc7i/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lc7i/m$d;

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
    iget-object v0, p0, Lc7i/m$d;->b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mGuideId:Ljava/lang/String;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const-string v0, ""

    .line 16908308
    .line 16908309
    :cond_1
    const-string v1, "backup"

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0, v1}, Ljai/s5;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p0, Lc7i/m$d;->c:Lc7i/m;

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lc7i/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    iget-object v1, p0, Lc7i/m$d;->b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;

    .line 16908325
    .line 16908326
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DegradePostGuideInfo;->mScheme:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v0, v1}, Ljai/s5;->k(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method
