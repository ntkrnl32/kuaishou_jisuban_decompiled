.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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


# static fields
.field public static final b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lz5i/a;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$e;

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
    iget-object v0, p1, Lz5i/a;->b:Ljava/util/List;

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lz5i/a;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    sget-object v3, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->Companion:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;

    .line 16973848
    .line 16973849
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCoverModelList(Ljava/util/List;)V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object v0, Lu5i/g;->a:Lu5i/g;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lz5i/a;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    if-eqz v2, :cond_1

    .line 16973867
    .line 16973868
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 16973873
    .line 16973874
    if-eqz v2, :cond_1

    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getCoverUrl()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    move-object v2, v1

    .line 16973882
    :goto_0
    invoke-virtual {v0, v2}, Lu5i/g;->l(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lz5i/a;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16973895
    .line 16973896
    const-string v3, "18"

    .line 16973897
    .line 16973898
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    if-eqz v2, :cond_3

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_3
    const-string v2, "folder"

    .line 16973906
    .line 16973907
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    if-eqz v2, :cond_4

    .line 16973925
    .line 16973926
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    :cond_4
    invoke-static {v3, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    const-string v2, "CollectFolderCacheManag"

    .line 16973935
    .line 16973936
    const/4 v3, 0x0

    .line 16973937
    if-eqz v1, :cond_5

    .line 16973938
    .line 16973939
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v4, "Reject insert "

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    const-string p1, ", already at front"

    .line 16973957
    .line 16973958
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    new-array v1, v3, [Ljava/lang/Object;

    .line 16973966
    .line 16973967
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_5
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v5, "Force insert "

    .line 16973981
    .line 16973982
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v5, " at front"

    .line 16973989
    .line 16973990
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v4

    .line 16973997
    new-array v5, v3, [Ljava/lang/Object;

    .line 16973998
    .line 16973999
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    invoke-interface {v1, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 16974010
    .line 16974011
    .line 16974012
    :goto_1
    return-void
.end method
