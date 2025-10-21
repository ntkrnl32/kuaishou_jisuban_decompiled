.class public final Lm6i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm6i/k;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/social/collect/CoCreateAbValueResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lm6i/k;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/util/List;

    .line 16973839
    .line 16973840
    goto :goto_2

    .line 16973841
    :cond_0
    const-string v0, "response"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lm6i/k;->b:Ljava/util/List;

    .line 16973847
    .line 16973848
    new-instance v1, Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_4

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    move-object v3, v2

    .line 16973868
    check-cast v3, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/collect/CoCreateAbValueResponse;->getAbValues()Ljava/util/Map;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    const/4 v5, 0x0

    .line 16973875
    if-eqz v4, :cond_2

    .line 16973876
    .line 16973877
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserId()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    check-cast v3, Ljava/lang/Integer;

    .line 16973886
    .line 16973887
    if-eqz v3, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_2
    const/4 v3, 0x0

    .line 16973895
    :goto_1
    if-lez v3, :cond_3

    .line 16973896
    .line 16973897
    const/4 v5, 0x1

    .line 16973898
    :cond_3
    if-eqz v5, :cond_1

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    move-object v0, v1

    .line 16973905
    :goto_2
    return-object v0
.end method
