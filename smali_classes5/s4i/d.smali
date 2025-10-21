.class public final Ls4i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgm8/b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/d;->a:Landroidx/fragment/app/FragmentActivity;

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
    .locals 4

    .line 34209792
    const-class v0, Ls4i/d;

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
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p2

    .line 34209812
    if-nez p2, :cond_1

    .line 34209813
    .line 34209814
    return-void

    .line 34209815
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    if-nez v0, :cond_2

    .line 34209820
    .line 34209821
    return-void

    .line 34209822
    :cond_2
    new-instance v1, Lg6i/a;

    .line 34209823
    .line 34209824
    new-instance v2, Ls4i/d$a;

    .line 34209825
    .line 34209826
    iget-object v3, p0, Ls4i/d;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34209827
    .line 34209828
    invoke-direct {v2, p1, v3}, Ls4i/d$a;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Landroidx/fragment/app/FragmentActivity;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-direct {v1, v2}, Lg6i/a;-><init>(Ld6i/o;)V

    .line 34209832
    .line 34209833
    .line 34209834
    const-string v2, "MY"

    .line 34209835
    .line 34209836
    invoke-virtual {v1, v2}, Lg6i/a;->q(Ljava/lang/String;)Lg6i/a;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    const-string v2, "CREATE"

    .line 34209841
    .line 34209842
    invoke-virtual {v1, v2}, Lg6i/a;->r(Ljava/lang/String;)Lg6i/a;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v1

    .line 34209846
    invoke-virtual {v1, p2, v0}, Lg6i/a;->n(Ljava/lang/String;Ljava/lang/String;)Lg6i/a;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorIdList()Ljava/util/List;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p2

    .line 34209853
    invoke-virtual {v1, p2}, Lg6i/a;->m(Ljava/util/List;)Lg6i/a;

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    invoke-virtual {v1, p1}, Lg6i/a;->o(Ljava/lang/String;)Lg6i/a;

    .line 34209861
    .line 34209862
    .line 34209863
    sget-object p1, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 34209864
    .line 34209865
    iget-object p2, p0, Ls4i/d;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34209866
    .line 34209867
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a(Landroidx/fragment/app/FragmentActivity;Lg6i/a;)Landroidx/fragment/app/DialogFragment;

    .line 34209868
    .line 34209869
    .line 34209870
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
