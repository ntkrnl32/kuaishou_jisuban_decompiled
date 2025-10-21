.class public final Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c;->b:Landroid/view/View;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c;->c:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c;->b:Landroid/view/View;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c;->b:Landroid/view/View;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c;->c:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 786473
    .line 786474
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->x0:Landroid/view/View;

    .line 786475
    .line 786476
    if-nez v0, :cond_1

    .line 786477
    .line 786478
    const-string v0, "longPosterLayout"

    .line 786479
    .line 786480
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    const/4 v0, 0x0

    .line 786484
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a;

    .line 786485
    .line 786486
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c;->c:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 786487
    .line 786488
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786492
    .line 786493
    .line 786494
    :cond_2
    const/4 v0, 0x1

    .line 786495
    return v0
.end method
