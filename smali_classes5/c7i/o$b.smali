.class public final Lc7i/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/o;->o(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;Ljai/k7;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lc7i/o;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;


# direct methods
.method public constructor <init>(Lc7i/o;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;)V
    .locals 0

    iput-object p1, p0, Lc7i/o$b;->b:Lc7i/o;

    iput-object p2, p0, Lc7i/o$b;->c:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lc7i/o$b;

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
    goto/16 :goto_3

    .line 16973841
    .line 16973842
    :cond_0
    const-string v0, "info"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const-string v1, "MaterialPostCard"

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 16973856
    .line 16973857
    const-string v0, "smart album is empty"

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v1, v0}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lc7i/o$b;->b:Lc7i/o;

    .line 16973863
    .line 16973864
    iget-object v0, p0, Lc7i/o$b;->c:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0}, Lc7i/o;->q(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;)Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    goto/16 :goto_3

    .line 16973871
    .line 16973872
    :cond_1
    iget-object v0, p0, Lc7i/o$b;->b:Lc7i/o;

    .line 16973873
    .line 16973874
    iget-object v2, p0, Lc7i/o$b;->c:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v2}, Lc7i/o;->q(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;)Ljava/util/List;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    new-instance v2, Ljava/util/ArrayList;

    .line 16973881
    .line 16973882
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    const/4 v3, 0x1

    .line 16973890
    if-le p1, v3, :cond_7

    .line 16973891
    .line 16973892
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v4

    .line 16973900
    if-eqz v4, :cond_7

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v4

    .line 16973906
    check-cast v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 16973907
    .line 16973908
    iget-object v5, p0, Lc7i/o$b;->b:Lc7i/o;

    .line 16973909
    .line 16973910
    invoke-virtual {v5, v4}, Lc7i/o;->u(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v4

    .line 16973914
    if-eqz v4, :cond_2

    .line 16973915
    .line 16973916
    sget-object p1, Ljai/s5;->a:Ljai/s5;

    .line 16973917
    .line 16973918
    const-string v4, "add material to smart album"

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v1, v4}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    sget-object p1, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 16973924
    .line 16973925
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result p1

    .line 16973933
    const-string v1, "profileSmartAlbumBackward"

    .line 16973934
    .line 16973935
    const/4 v4, 0x0

    .line 16973936
    if-eqz p1, :cond_5

    .line 16973937
    .line 16973938
    invoke-static {}, Lme9/j;->P3()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    if-nez p1, :cond_3

    .line 16973943
    .line 16973944
    invoke-static {v1, v4}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p1

    .line 16973948
    goto :goto_1

    .line 16973949
    :cond_3
    invoke-static {}, Lme9/j;->P3()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    if-ne p1, v3, :cond_4

    .line 16973954
    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_4
    const/4 v3, 0x0

    .line 16973957
    :goto_0
    move p1, v3

    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_5
    invoke-static {v1, v4}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    :goto_1
    if-eqz p1, :cond_6

    .line 16973964
    .line 16973965
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    invoke-virtual {v2, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_2

    .line 16973973
    :cond_6
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_7
    :goto_2
    move-object v0, v2

    .line 16973981
    :goto_3
    return-object v0
.end method
