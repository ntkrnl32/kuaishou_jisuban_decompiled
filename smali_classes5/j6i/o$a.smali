.class public final Lj6i/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgm8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6i/o;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lj6i/o$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 2

    .line 34209792
    const-class v0, Lj6i/o$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "folder"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p2, p0, Lj6i/o$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34209809
    .line 34209810
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 34209811
    .line 34209812
    const/4 v0, 0x0

    .line 34209813
    if-nez p2, :cond_1

    .line 34209814
    .line 34209815
    const-string p2, "titleView"

    .line 34209816
    .line 34209817
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    move-object p2, v0

    .line 34209821
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getEditName()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object p1, p0, Lj6i/o$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34209829
    .line 34209830
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 34209831
    .line 34209832
    if-nez p1, :cond_2

    .line 34209833
    .line 34209834
    const-string p1, "dialog"

    .line 34209835
    .line 34209836
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    move-object p1, v0

    .line 34209840
    :cond_2
    iget-object p2, p0, Lj6i/o$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34209841
    .line 34209842
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 34209847
    .line 34209848
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 34209852
    .line 34209853
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p2

    .line 34209857
    const-string v1, ""

    .line 34209858
    .line 34209859
    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34209860
    .line 34209861
    .line 34209862
    iget-object p1, p0, Lj6i/o$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34209863
    .line 34209864
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->G:Landroid/view/View;

    .line 34209865
    .line 34209866
    if-nez p1, :cond_3

    .line 34209867
    .line 34209868
    const-string p1, "smartFolderMask"

    .line 34209869
    .line 34209870
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    goto :goto_0

    .line 34209874
    :cond_3
    move-object v0, p1

    .line 34209875
    :goto_0
    const/16 p1, 0x8

    .line 34209876
    .line 34209877
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34209878
    .line 34209879
    .line 34209880
    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 786432
    const-class v0, Lj6i/o$a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lj6i/o$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const-string v0, "dialog"

    .line 786451
    .line 786452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v1

    .line 786456
    :cond_1
    iget-object v2, p0, Lj6i/o$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 786457
    .line 786458
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 786463
    .line 786464
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 786468
    .line 786469
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    const-string v3, ""

    .line 786474
    .line 786475
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lj6i/o$a;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 786479
    .line 786480
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->G:Landroid/view/View;

    .line 786481
    .line 786482
    if-nez v0, :cond_2

    .line 786483
    .line 786484
    const-string v0, "smartFolderMask"

    .line 786485
    .line 786486
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_2
    move-object v1, v0

    .line 786491
    :goto_0
    const/16 v0, 0x8

    .line 786492
    .line 786493
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method
