.class public final Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$c;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lz5i/d;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$c;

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
    const-string v2, "Receive follow event "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lz5i/d;->b()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v2, ", "

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16973864
    .line 16973865
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973866
    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    const-string v4, "folder"

    .line 16973869
    .line 16973870
    if-nez v2, :cond_1

    .line 16973871
    .line 16973872
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object v2, v3

    .line 16973876
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const/4 v2, 0x0

    .line 16973884
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    const-string v5, "CollectionFolderDetailF"

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16973892
    .line 16973893
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973894
    .line 16973895
    if-nez v0, :cond_2

    .line 16973896
    .line 16973897
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    move-object v0, v3

    .line 16973901
    :cond_2
    invoke-virtual {p1}, Lz5i/d;->b()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    xor-int/lit8 p1, p1, 0x1

    .line 16973906
    .line 16973907
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setHasFollowed(Z)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16973911
    .line 16973912
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->J:Lio/reactivex/subjects/PublishSubject;

    .line 16973913
    .line 16973914
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973915
    .line 16973916
    if-nez p1, :cond_3

    .line 16973917
    .line 16973918
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_3
    move-object v3, p1

    .line 16973923
    :goto_0
    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
    return-void
.end method
