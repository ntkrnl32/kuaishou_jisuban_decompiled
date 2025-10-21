.class public final Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$e;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lz5i/b;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$e;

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "Receive folder update event "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lz5i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973864
    .line 16973865
    const-string v3, "CollectionFolderDetailF"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$e;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16973871
    .line 16973872
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973873
    .line 16973874
    const/4 v1, 0x0

    .line 16973875
    const-string v2, "folder"

    .line 16973876
    .line 16973877
    if-nez v0, :cond_1

    .line 16973878
    .line 16973879
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    move-object v0, v1

    .line 16973883
    :cond_1
    invoke-virtual {p1}, Lz5i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    invoke-virtual {p1}, Lz5i/b;->b()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    invoke-virtual {v0, v3, p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->update(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$e;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16973895
    .line 16973896
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->J:Lio/reactivex/subjects/PublishSubject;

    .line 16973897
    .line 16973898
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973899
    .line 16973900
    if-nez p1, :cond_2

    .line 16973901
    .line 16973902
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    move-object v1, p1

    .line 16973907
    :goto_0
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_1
    return-void
.end method
