.class public final Ls4i/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgm8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4i/b0;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ls4i/c0;


# direct methods
.method public constructor <init>(ZLandroidx/fragment/app/FragmentActivity;Ls4i/c0;)V
    .locals 0

    .line 50331648
    iput-boolean p1, p0, Ls4i/b0$a;->a:Z

    .line 50331649
    .line 50331650
    iput-object p2, p0, Ls4i/b0$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Ls4i/b0$a;->c:Ls4i/c0;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 6

    .line 34209792
    const-class v0, Ls4i/b0$a;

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
    new-instance v2, Ls4i/b0$a$a;

    .line 34209825
    .line 34209826
    iget-object v3, p0, Ls4i/b0$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 34209827
    .line 34209828
    iget-object v4, p0, Ls4i/b0$a;->c:Ls4i/c0;

    .line 34209829
    .line 34209830
    iget-boolean v5, p0, Ls4i/b0$a;->a:Z

    .line 34209831
    .line 34209832
    invoke-direct {v2, p1, v3, v4, v5}, Ls4i/b0$a$a;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Landroidx/fragment/app/FragmentActivity;Ls4i/c0;Z)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-direct {v1, v2}, Lg6i/a;-><init>(Ld6i/o;)V

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v2, "MY"

    .line 34209839
    .line 34209840
    invoke-virtual {v1, v2}, Lg6i/a;->q(Ljava/lang/String;)Lg6i/a;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v1

    .line 34209844
    const-string v2, "CREATE"

    .line 34209845
    .line 34209846
    invoke-virtual {v1, v2}, Lg6i/a;->r(Ljava/lang/String;)Lg6i/a;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v1

    .line 34209850
    invoke-virtual {v1, p2, v0}, Lg6i/a;->n(Ljava/lang/String;Ljava/lang/String;)Lg6i/a;

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorIdList()Ljava/util/List;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p2

    .line 34209857
    invoke-virtual {v1, p2}, Lg6i/a;->m(Ljava/util/List;)Lg6i/a;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    invoke-virtual {v1, p1}, Lg6i/a;->o(Ljava/lang/String;)Lg6i/a;

    .line 34209865
    .line 34209866
    .line 34209867
    iget-boolean p1, p0, Ls4i/b0$a;->a:Z

    .line 34209868
    .line 34209869
    invoke-virtual {v1, p1}, Lg6i/a;->p(Z)Lg6i/a;

    .line 34209870
    .line 34209871
    .line 34209872
    sget-object p1, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 34209873
    .line 34209874
    iget-object p2, p0, Ls4i/b0$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 34209875
    .line 34209876
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a(Landroidx/fragment/app/FragmentActivity;Lg6i/a;)Landroidx/fragment/app/DialogFragment;

    .line 34209877
    .line 34209878
    .line 34209879
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
