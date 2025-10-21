.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ke(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Lfek/b;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$e;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$e;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Oe()Lgp8/b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;->getSnackBarStrategy()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    invoke-interface {v0, v1, p1}, Lgp8/b;->d(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->D:Lio/reactivex/subjects/PublishSubject;

    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    if-nez p1, :cond_1

    .line 16973862
    .line 16973863
    const-string p1, "addToFolderEventSubject"

    .line 16973864
    .line 16973865
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    move-object p1, v0

    .line 16973869
    :cond_1
    new-instance v1, Lz5i/a;

    .line 16973870
    .line 16973871
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$e;->c:Ljava/util/List;

    .line 16973878
    .line 16973879
    invoke-direct {v1, v2, v3}, Lz5i/a;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973886
    .line 16973887
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973891
    .line 16973892
    const-string v2, "3"

    .line 16973893
    .line 16973894
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973899
    .line 16973900
    if-eq v1, v2, :cond_2

    .line 16973901
    .line 16973902
    move-object v0, v1

    .line 16973903
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_3

    .line 16973909
    .line 16973910
    move-object v0, p1

    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_3
    const-string p1, "dialog"

    .line 16973913
    .line 16973914
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_1
    return-void
.end method
