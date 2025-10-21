.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/f1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/f1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {p1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result p1

    .line 16908297
    if-eqz p1, :cond_1

    .line 16908298
    .line 16908299
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-nez p1, :cond_0

    .line 16908308
    .line 16908309
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 16908310
    .line 16908311
    new-instance v1, Lh8i/u1;

    .line 16908312
    .line 16908313
    invoke-direct {v1, v0}, Lh8i/u1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->C:Ll3i/h;

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    return-void
.end method
