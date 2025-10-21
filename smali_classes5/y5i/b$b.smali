.class public final Ly5i/b$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5i/b;->s1()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ly5i/b;


# direct methods
.method public constructor <init>(Ly5i/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ly5i/b$b;->c:Ly5i/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Ly5i/b$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Ly5i/b$b;->c:Ly5i/b;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    iget-object v0, p0, Ly5i/b$b;->c:Ly5i/b;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_2
    iget-object v1, p0, Ly5i/b$b;->c:Ly5i/b;

    .line 16973858
    .line 16973859
    iget-object v1, v1, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    if-nez v1, :cond_3

    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_3
    new-instance v2, Lg6i/a;

    .line 16973869
    .line 16973870
    new-instance v3, Ly5i/b$b$a;

    .line 16973871
    .line 16973872
    iget-object v4, p0, Ly5i/b$b;->c:Ly5i/b;

    .line 16973873
    .line 16973874
    invoke-direct {v3, v4}, Ly5i/b$b$a;-><init>(Ly5i/b;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-direct {v2, v3}, Lg6i/a;-><init>(Ld6i/o;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v3, "DETAIL"

    .line 16973881
    .line 16973882
    invoke-virtual {v2, v3}, Lg6i/a;->q(Ljava/lang/String;)Lg6i/a;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    const-string v3, "ADD"

    .line 16973887
    .line 16973888
    invoke-virtual {v2, v3}, Lg6i/a;->r(Ljava/lang/String;)Lg6i/a;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-virtual {v2, v0, v1}, Lg6i/a;->n(Ljava/lang/String;Ljava/lang/String;)Lg6i/a;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, p0, Ly5i/b$b;->c:Ly5i/b;

    .line 16973896
    .line 16973897
    iget-object v0, v0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorIdList()Ljava/util/List;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-virtual {v2, v0}, Lg6i/a;->m(Ljava/util/List;)Lg6i/a;

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v0, p0, Ly5i/b$b;->c:Ly5i/b;

    .line 16973907
    .line 16973908
    iget-object v0, v0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-virtual {v2, v0}, Lg6i/a;->o(Ljava/lang/String;)Lg6i/a;

    .line 16973915
    .line 16973916
    .line 16973917
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 16973918
    .line 16973919
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a(Landroidx/fragment/app/FragmentActivity;Lg6i/a;)Landroidx/fragment/app/DialogFragment;

    .line 16973920
    .line 16973921
    .line 16973922
    return-void
.end method
