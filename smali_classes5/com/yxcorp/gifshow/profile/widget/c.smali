.class public final synthetic Lcom/yxcorp/gifshow/profile/widget/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/c;->b:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/c;->b:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908289
    .line 16908290
    sget v1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->m:I

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908296
    .line 16908297
    const-string v2, "4"

    .line 16908298
    .line 16908299
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->k:Z

    .line 16908307
    .line 16908308
    if-nez v1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->b()V

    .line 16908312
    .line 16908313
    .line 16908314
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908315
    .line 16908316
    const-string v2, "13"

    .line 16908317
    .line 16908318
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->b:Landroid/widget/ImageView;

    .line 16908326
    .line 16908327
    const/4 v2, 0x0

    .line 16908328
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->g:Landroid/animation/Animator;

    .line 16908332
    .line 16908333
    sget-object v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/c;->a:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/c;

    .line 16908334
    .line 16908335
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->h:Landroid/view/View$OnClickListener;

    .line 16908339
    .line 16908340
    new-instance v1, Lnai/h;

    .line 16908341
    .line 16908342
    invoke-direct {v1, p1}, Lnai/h;-><init>(Landroid/view/View;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method
