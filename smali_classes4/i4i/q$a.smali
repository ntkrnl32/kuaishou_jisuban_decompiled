.class public final Li4i/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgm8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4i/q;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Li4i/r;


# direct methods
.method public constructor <init>(ZLandroidx/fragment/app/FragmentActivity;Li4i/r;)V
    .locals 0

    .line 50528256
    iput-boolean p1, p0, Li4i/q$a;->a:Z

    .line 50528257
    .line 50528258
    iput-object p2, p0, Li4i/q$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Li4i/q$a;->c:Li4i/r;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 6

    .line 33816576
    const-class v0, Li4i/q$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "folder"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p2

    .line 33816596
    if-nez p2, :cond_1

    .line 33816597
    .line 33816598
    return-void

    .line 33816599
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    if-nez v0, :cond_2

    .line 33816604
    .line 33816605
    return-void

    .line 33816606
    :cond_2
    new-instance v1, Lg6i/a;

    .line 33816607
    .line 33816608
    new-instance v2, Li4i/q$a$a;

    .line 33816609
    .line 33816610
    iget-object v3, p0, Li4i/q$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 33816611
    .line 33816612
    iget-object v4, p0, Li4i/q$a;->c:Li4i/r;

    .line 33816613
    .line 33816614
    iget-boolean v5, p0, Li4i/q$a;->a:Z

    .line 33816615
    .line 33816616
    invoke-direct {v2, p1, v3, v4, v5}, Li4i/q$a$a;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Landroidx/fragment/app/FragmentActivity;Li4i/r;Z)V

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-direct {v1, v2}, Lg6i/a;-><init>(Ld6i/o;)V

    .line 33816620
    .line 33816621
    .line 33816622
    const-string v2, "MY"

    .line 33816623
    .line 33816624
    invoke-virtual {v1, v2}, Lg6i/a;->q(Ljava/lang/String;)Lg6i/a;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v1

    .line 33816628
    const-string v2, "CREATE"

    .line 33816629
    .line 33816630
    invoke-virtual {v1, v2}, Lg6i/a;->r(Ljava/lang/String;)Lg6i/a;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v1

    .line 33816634
    invoke-virtual {v1, p2, v0}, Lg6i/a;->n(Ljava/lang/String;Ljava/lang/String;)Lg6i/a;

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorIdList()Ljava/util/List;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p2

    .line 33816641
    invoke-virtual {v1, p2}, Lg6i/a;->m(Ljava/util/List;)Lg6i/a;

    .line 33816642
    .line 33816643
    .line 33816644
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p1

    .line 33816648
    invoke-virtual {v1, p1}, Lg6i/a;->o(Ljava/lang/String;)Lg6i/a;

    .line 33816649
    .line 33816650
    .line 33816651
    iget-boolean p1, p0, Li4i/q$a;->a:Z

    .line 33816652
    .line 33816653
    invoke-virtual {v1, p1}, Lg6i/a;->p(Z)Lg6i/a;

    .line 33816654
    .line 33816655
    .line 33816656
    sget-object p1, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 33816657
    .line 33816658
    iget-object p2, p0, Li4i/q$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 33816659
    .line 33816660
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a(Landroidx/fragment/app/FragmentActivity;Lg6i/a;)Landroidx/fragment/app/DialogFragment;

    .line 33816661
    .line 33816662
    .line 33816663
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
