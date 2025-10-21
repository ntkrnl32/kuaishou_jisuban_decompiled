.class public final synthetic Ldfi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfi/b;->b:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;

    iput-object p2, p0, Ldfi/b;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Ldfi/b;->b:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;

    .line 786433
    .line 786434
    iget-object v1, p0, Ldfi/b;->c:Landroid/widget/TextView;

    .line 786435
    .line 786436
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;->d:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 786437
    .line 786438
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;->e:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786439
    .line 786440
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->f()Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    const v2, 0x7f110479

    .line 786447
    .line 786448
    .line 786449
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 786450
    .line 786451
    .line 786452
    const v1, 0x6de3c81e

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Ltl8/a;

    .line 786460
    .line 786461
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$a;->d:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const/4 v2, 0x0

    .line 786468
    const/16 v3, 0x11

    .line 786469
    .line 786470
    invoke-interface {v1, v0, v2, v3}, Ltl8/a;->Aq(Landroid/content/Context;ZI)V

    .line 786471
    .line 786472
    .line 786473
    :cond_0
    return-void
.end method
