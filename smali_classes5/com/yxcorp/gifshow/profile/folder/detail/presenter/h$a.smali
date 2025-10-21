.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderUpdateDeleteResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderUpdateDeleteResponse;->getFolderTabShowStatus()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    invoke-static {p1}, Lu4i/f;->b(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setShowStatus(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object p1, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->h(Ljava/lang/String;I)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973895
    .line 16973896
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973897
    .line 16973898
    const/4 v0, 0x0

    .line 16973899
    if-nez p1, :cond_1

    .line 16973900
    .line 16973901
    const-string p1, "fragment"

    .line 16973902
    .line 16973903
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object p1, v0

    .line 16973907
    :cond_1
    const/4 v1, 0x1

    .line 16973908
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973909
    .line 16973910
    invoke-virtual {v2}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    const/4 v3, 0x0

    .line 16973919
    invoke-static {p1, v1, v2, v3}, Lk4i/b;->f(Lkbg/o0;ZIZ)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lb6i/f;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973929
    .line 16973930
    invoke-virtual {v1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973938
    .line 16973939
    new-instance v1, Lz5i/b;

    .line 16973940
    .line 16973941
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    const/4 v4, 0x2

    .line 16973948
    invoke-direct {v1, v2, v3, v4, v0}, Lz5i/b;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZILrfk/u;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/h$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973955
    .line 16973956
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result p1

    .line 16973964
    if-eqz p1, :cond_2

    .line 16973965
    .line 16973966
    const p1, 0x7f113d4e

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    goto :goto_0

    .line 16973974
    :cond_2
    const p1, 0x7f113d4d

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    :goto_0
    const v0, 0x7f120626

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973985
    .line 16973986
    .line 16973987
    :goto_1
    return-void
.end method
