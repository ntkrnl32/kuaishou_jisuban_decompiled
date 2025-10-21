.class public final Ld6i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Ld6i/m;->b:Z

    iput-object p2, p0, Ld6i/m;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    iput-object p3, p0, Ld6i/m;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    iput-object p4, p0, Ld6i/m;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderUpdateDeleteResponse;

    .line 16973825
    .line 16973826
    const-class v0, Ld6i/m;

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
    iget-boolean v0, p0, Ld6i/m;->b:Z

    .line 16973839
    .line 16973840
    iget-object v1, p0, Ld6i/m;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    if-eq v0, v1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderUpdateDeleteResponse;->getFolderTabShowStatus()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    invoke-static {p1}, Lu4i/f;->b(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 p1, 0x1

    .line 16973858
    iget-object v0, p0, Ld6i/m;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973859
    .line 16973860
    iget-boolean v1, p0, Ld6i/m;->b:Z

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->Np(Z)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    invoke-static {v2, p1, v0, v3}, Lk4i/b;->f(Lkbg/o0;ZIZ)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    iget-object p1, p0, Ld6i/m;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lgm8/c;->g()Lgm8/b;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iget-object v0, p0, Ld6i/m;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973878
    .line 16973879
    iget-object v1, p0, Ld6i/m;->e:Ljava/lang/String;

    .line 16973880
    .line 16973881
    iget-object v4, p0, Ld6i/m;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973882
    .line 16973883
    iget-boolean v5, p0, Ld6i/m;->b:Z

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setName(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->Np(Z)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setShowStatus(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-interface {p1, v0, v3}, Lgm8/b;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object p1, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16973899
    .line 16973900
    iget-object v0, p0, Ld6i/m;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    iget-object v1, p0, Ld6i/m;->e:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16973912
    .line 16973913
    const-string v5, "12"

    .line 16973914
    .line 16973915
    invoke-static {v0, v1, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v4

    .line 16973919
    if-eqz v4, :cond_2

    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v4

    .line 16973926
    if-nez v4, :cond_8

    .line 16973927
    .line 16973928
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v4

    .line 16973932
    if-eqz v4, :cond_3

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_3
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v4

    .line 16973939
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v6, "onFolderNameUpdate "

    .line 16973945
    .line 16973946
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    const/16 v6, 0x2d

    .line 16973953
    .line 16973954
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v5

    .line 16973964
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973965
    .line 16973966
    const-string v6, "CollectFolderCacheManag"

    .line 16973967
    .line 16973968
    invoke-virtual {v4, v6, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v3

    .line 16973975
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v3

    .line 16973979
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v4

    .line 16973983
    if-eqz v4, :cond_5

    .line 16973984
    .line 16973985
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v4

    .line 16973989
    move-object v5, v4

    .line 16973990
    check-cast v5, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973991
    .line 16973992
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v5

    .line 16973996
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v5

    .line 16974000
    if-eqz v5, :cond_4

    .line 16974001
    .line 16974002
    move-object v2, v4

    .line 16974003
    :cond_5
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974004
    .line 16974005
    if-eqz v2, :cond_7

    .line 16974006
    .line 16974007
    if-nez v1, :cond_6

    .line 16974008
    .line 16974009
    const-string v1, ""

    .line 16974010
    .line 16974011
    :cond_6
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setName(Ljava/lang/String;)V

    .line 16974012
    .line 16974013
    .line 16974014
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_8
    :goto_0
    iget-object p1, p0, Ld6i/m;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16974018
    .line 16974019
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismiss()V

    .line 16974020
    .line 16974021
    .line 16974022
    :goto_1
    return-void
.end method
