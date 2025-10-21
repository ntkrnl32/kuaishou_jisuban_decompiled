.class public final Ly8i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly8i/l;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final c:Lcom/kwai/framework/model/user/User;

.field public final d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final e:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 1

    .line 84606976
    const-string v0, "view"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "popup"

    .line 84606982
    .line 84606983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    const-string v0, "user"

    .line 84606987
    .line 84606988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606989
    .line 84606990
    .line 84606991
    const-string v0, "fragment"

    .line 84606992
    .line 84606993
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606994
    .line 84606995
    .line 84606996
    const-string v0, "activity"

    .line 84606997
    .line 84606998
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606999
    .line 84607000
    .line 84607001
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84607002
    .line 84607003
    .line 84607004
    iput-object p1, p0, Ly8i/i;->a:Landroid/view/View;

    .line 84607005
    .line 84607006
    iput-object p2, p0, Ly8i/i;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 84607007
    .line 84607008
    iput-object p3, p0, Ly8i/i;->c:Lcom/kwai/framework/model/user/User;

    .line 84607009
    .line 84607010
    iput-object p4, p0, Ly8i/i;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 84607011
    .line 84607012
    iput-object p5, p0, Ly8i/i;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84607013
    .line 84607014
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 786432
    const-class v0, Ly8i/i;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ly8i/i;->a:Landroid/view/View;

    .line 786444
    .line 786445
    const v1, 0x7f090cb2

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Landroid/widget/ImageView;

    .line 786453
    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    const v1, 0x7f0717bd

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    iget-object v0, p0, Ly8i/i;->a:Landroid/view/View;

    .line 786463
    .line 786464
    const v1, 0x7f090ec5

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Landroid/widget/TextView;

    .line 786472
    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    const v2, 0x7f112d56

    .line 786480
    .line 786481
    .line 786482
    const-string v3, "remove_follower"

    .line 786483
    .line 786484
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_2
    iget-object v0, p0, Ly8i/i;->a:Landroid/view/View;

    .line 786492
    .line 786493
    new-instance v1, Ly8i/i$a;

    .line 786494
    .line 786495
    invoke-direct {v1, p0}, Ly8i/i$a;-><init>(Ly8i/i;)V

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786499
    .line 786500
    .line 786501
    return-void
.end method

.method public synthetic unbind()V
    .locals 0

    invoke-static {p0}, Ly8i/k;->b(Ly8i/l;)V

    return-void
.end method
