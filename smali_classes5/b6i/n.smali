.class public final Lb6i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfm8/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lb6i/n;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lb6i/n;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object p2, p0, Lb6i/n;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 34209804
    .line 34209805
    const/4 v0, 0x1

    .line 34209806
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->Me(Z)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v1, "Error on follow id "

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    iget-object v1, p0, Lb6i/n;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 34209824
    .line 34209825
    invoke-virtual {v1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    const-string v1, ", status: "

    .line 34209837
    .line 34209838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    const/4 v0, 0x0

    .line 34209849
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209850
    .line 34209851
    const-string v1, "CollectionFolderDetailF"

    .line 34209852
    .line 34209853
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209854
    .line 34209855
    .line 34209856
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lb6i/n;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lb6i/n;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    const-string v0, "fragment"

    .line 16973842
    .line 16973843
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    :cond_1
    iget-object v1, p0, Lb6i/n;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-static {v0, v1}, Lk4i/b;->p(Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, "Request follow finish newStatus "

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const/4 v1, 0x0

    .line 16973878
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973879
    .line 16973880
    const-string v2, "CollectionFolderDetailF"

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lb6i/n;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16973886
    .line 16973887
    const/4 v0, 0x1

    .line 16973888
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->Me(Z)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, p0, Lb6i/n;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getHasFollowed()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->Qe(Z)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Lb6i/n;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lb6i/f;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    iget-object v0, p0, Lb6i/n;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method
