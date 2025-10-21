.class public Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;->b(Landroid/widget/TextView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;Landroid/widget/TextView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;->d:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;->c:Landroid/widget/TextView;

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
    .locals 5

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;->d:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 16908300
    .line 16908301
    const-string v0, "confirm"

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;->e(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {}, Lsvi/qf;->b()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;->d:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 16908310
    .line 16908311
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;->e:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lxei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908322
    .line 16908323
    const/4 v1, 0x0

    .line 16908324
    new-instance v2, Lcyh/a;

    .line 16908325
    .line 16908326
    const-string v3, "notify"

    .line 16908327
    .line 16908328
    invoke-direct {v2, v3}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;->c:Landroid/widget/TextView;

    .line 16908332
    .line 16908333
    new-instance v4, Ldfi/b;

    .line 16908334
    .line 16908335
    invoke-direct {v4, p0, v3}, Ldfi/b;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;Landroid/widget/TextView;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0, p1, v1, v2, v4}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcyh/a;Ljava/lang/Runnable;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method
