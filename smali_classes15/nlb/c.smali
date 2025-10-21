.class public final synthetic Lnlb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lnlb/e;


# direct methods
.method public synthetic constructor <init>(Lnlb/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlb/c;->b:Lnlb/e;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lnlb/c;->b:Lnlb/e;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170437
    .line 17170438
    if-ne p1, v1, :cond_0

    .line 17170439
    .line 17170440
    iget-object p1, v0, Lnlb/e;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170441
    .line 17170442
    const/4 v1, 0x0

    .line 17170443
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, v0, Lnlb/e;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170447
    .line 17170448
    const-string v1, "https://w1.beckwai.com/udata/pkg/ks-merchant/data-observation-pendant/pendant2.png"

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object p1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 17170454
    .line 17170455
    new-instance v1, Lnlb/b;

    .line 17170456
    .line 17170457
    invoke-direct {v1, v0}, Lnlb/b;-><init>(Lnlb/e;)V

    .line 17170458
    .line 17170459
    .line 17170460
    const v0, 0x7f09079e

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_0
    iget-object p1, v0, Lnlb/e;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170468
    .line 17170469
    const/16 v0, 0x8

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method
