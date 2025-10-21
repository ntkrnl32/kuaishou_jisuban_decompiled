.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "dialog"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "<anonymous parameter 1>"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34209814
    .line 34209815
    invoke-virtual {p2}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p2

    .line 34209819
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    if-nez p2, :cond_1

    .line 34209824
    .line 34209825
    return-void

    .line 34209826
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    if-nez v0, :cond_2

    .line 34209837
    .line 34209838
    return-void

    .line 34209839
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34209840
    .line 34209841
    const v2, 0x79c94a4a

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v2

    .line 34209848
    check-cast v2, Lj4i/a;

    .line 34209849
    .line 34209850
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34209851
    .line 34209852
    invoke-virtual {v3}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v3

    .line 34209856
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v3

    .line 34209860
    invoke-interface {v2, v3}, Lj4i/a;->f(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v2

    .line 34209864
    new-instance v3, Lp3k/e;

    .line 34209865
    .line 34209866
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v2

    .line 34209873
    new-instance v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;

    .line 34209874
    .line 34209875
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34209876
    .line 34209877
    invoke-direct {v3, p1, v4, p2, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209878
    .line 34209879
    .line 34209880
    const/4 p1, 0x1

    .line 34209881
    const/4 p2, 0x2

    .line 34209882
    const/4 v0, 0x0

    .line 34209883
    invoke-static {p1, v0, p2, v0}, Lu4i/m0;->b(ZLqfk/l;ILjava/lang/Object;)Lhek/g;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object p1

    .line 34209887
    invoke-virtual {v2, v3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object p1

    .line 34209891
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34209892
    .line 34209893
    .line 34209894
    return-void
.end method
