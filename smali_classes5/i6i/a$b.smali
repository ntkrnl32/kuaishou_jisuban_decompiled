.class public final Li6i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6i/a;->e3()Lio/reactivex/Observable;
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
.field public static final b:Li6i/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6i/a$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li6i/a$b;

    invoke-direct {v0}, Li6i/a$b;-><init>()V

    sput-object v0, Li6i/a$b;->b:Li6i/a$b;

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
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973825
    .line 16973826
    const-class v0, Li6i/a$b;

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mAddedFolderContents:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_2

    .line 16973846
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v1, "it.items"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_6

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973870
    .line 16973871
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mAddedFolderContents:Ljava/util/List;

    .line 16973872
    .line 16973873
    if-eqz v2, :cond_2

    .line 16973874
    .line 16973875
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-eqz v3, :cond_4

    .line 16973884
    .line 16973885
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    move-object v4, v3

    .line 16973890
    check-cast v4, Lcom/yxcorp/gifshow/model/response/CollectionFolderObject;

    .line 16973891
    .line 16973892
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/response/CollectionFolderObject;->getId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v5

    .line 16973900
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v4

    .line 16973904
    if-eqz v4, :cond_3

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    const/4 v3, 0x0

    .line 16973908
    :goto_1
    check-cast v3, Lcom/yxcorp/gifshow/model/response/CollectionFolderObject;

    .line 16973909
    .line 16973910
    if-eqz v3, :cond_2

    .line 16973911
    .line 16973912
    const-string v2, "photo"

    .line 16973913
    .line 16973914
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v1}, Ll4i/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    if-nez v1, :cond_5

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_5
    const/4 v2, 0x1

    .line 16973925
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;->hasAddedToFolder:Z

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_6
    :goto_2
    return-void
.end method
