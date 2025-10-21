.class public final Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView$b;->c:Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView$b;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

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
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView$b;->c:Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

    .line 16908305
    .line 16908306
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->i:Z

    .line 16908307
    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const-string v0, "QR_CODE"

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const-string v0, "QQ"

    .line 16908314
    .line 16908315
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->j:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView$b;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
