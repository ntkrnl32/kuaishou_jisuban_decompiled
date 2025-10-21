.class public final synthetic Lcom/yxcorp/gifshow/relation/select/search/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/a;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/a;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->u:Landroid/view/View;

    .line 786435
    .line 786436
    new-instance v2, Logi/c;

    .line 786437
    .line 786438
    invoke-direct {v2, v0}, Logi/c;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V

    .line 786439
    .line 786440
    .line 786441
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786442
    .line 786443
    .line 786444
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->y:Landroid/widget/TextView;

    .line 786445
    .line 786446
    const/4 v2, 0x0

    .line 786447
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 786451
    .line 786452
    const-string v2, ""

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 786463
    .line 786464
    const/16 v2, 0x8

    .line 786465
    .line 786466
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->w:Landroid/widget/ImageView;

    .line 786470
    .line 786471
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->x:Landroid/view/View;

    .line 786475
    .line 786476
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->t:Landroid/view/View;

    .line 786480
    .line 786481
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method
