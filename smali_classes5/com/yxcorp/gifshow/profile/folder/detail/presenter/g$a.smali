.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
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

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;->e:Ljava/lang/String;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;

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
    goto :goto_2

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderUpdateDeleteResponse;->getFolderTabShowStatus()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    invoke-static {p1}, Lu4i/f;->b(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object p1, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16973861
    .line 16973862
    const-string v2, "11"

    .line 16973863
    .line 16973864
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v3, "onFolderRemove "

    .line 16973881
    .line 16973882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    if-eqz v0, :cond_2

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    const/4 v3, 0x0

    .line 16973893
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    const/4 v3, 0x0

    .line 16973901
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973902
    .line 16973903
    const-string v4, "CollectFolderCacheManag"

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    if-eqz v0, :cond_3

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    new-instance v2, Li4i/a;

    .line 16973915
    .line 16973916
    invoke-direct {v2, v0}, Li4i/a;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {v1, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973926
    .line 16973927
    new-instance v0, Ljp8/b;

    .line 16973928
    .line 16973929
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;->d:Ljava/lang/String;

    .line 16973930
    .line 16973931
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;->e:Ljava/lang/String;

    .line 16973932
    .line 16973933
    const/4 v3, 0x3

    .line 16973934
    invoke-direct {v0, v1, v2, v3}, Ljp8/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/g$a;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    if-eqz p1, :cond_4

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_4
    :goto_2
    return-void
.end method
