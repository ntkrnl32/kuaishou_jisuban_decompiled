.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lh6i/b;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$c;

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
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16973839
    .line 16973840
    const-string v1, "it"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16973849
    .line 16973850
    const-string v2, "11"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_4

    .line 16973859
    .line 16973860
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->M:Z

    .line 16973861
    .line 16973862
    if-nez v1, :cond_2

    .line 16973863
    .line 16973864
    goto/16 :goto_4

    .line 16973865
    .line 16973866
    :cond_2
    iget-boolean v1, p1, Lh6i/b;->c:Z

    .line 16973867
    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    const-string v3, "selectedUsers"

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_5

    .line 16973872
    .line 16973873
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 16973874
    .line 16973875
    if-nez v1, :cond_3

    .line 16973876
    .line 16973877
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object v1, v2

    .line 16973881
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 16973885
    .line 16973886
    if-nez v1, :cond_4

    .line 16973887
    .line 16973888
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_4
    move-object v2, v1

    .line 16973893
    :goto_0
    invoke-virtual {p1}, Lh6i/b;->a()Ljava/util/List;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->K:Lgei/f;

    .line 16973901
    .line 16973902
    if-eqz p1, :cond_b

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_3

    .line 16973908
    :cond_5
    invoke-virtual {p1}, Lh6i/b;->b()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-eqz v1, :cond_9

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lh6i/b;->a()Ljava/util/List;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v1

    .line 16973926
    if-eqz v1, :cond_b

    .line 16973927
    .line 16973928
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    check-cast v1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16973933
    .line 16973934
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 16973935
    .line 16973936
    if-nez v4, :cond_7

    .line 16973937
    .line 16973938
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    move-object v4, v2

    .line 16973942
    :cond_7
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v4

    .line 16973946
    if-nez v4, :cond_6

    .line 16973947
    .line 16973948
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 16973949
    .line 16973950
    if-nez v4, :cond_8

    .line 16973951
    .line 16973952
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    move-object v4, v2

    .line 16973956
    :cond_8
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 16973961
    .line 16973962
    if-nez v1, :cond_a

    .line 16973963
    .line 16973964
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_a
    move-object v2, v1

    .line 16973969
    :goto_2
    invoke-virtual {p1}, Lh6i/b;->a()Ljava/util/List;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    invoke-interface {v2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_b
    :goto_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Se()V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Ve()V

    .line 16973980
    .line 16973981
    .line 16973982
    :goto_4
    return-void
.end method
