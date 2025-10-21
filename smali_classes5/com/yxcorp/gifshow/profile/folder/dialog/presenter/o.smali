.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;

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
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "Receive FriendResponse, size "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-string v4, "InfoEditCooperationWidg"

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16973872
    .line 16973873
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->L:Le6i/c;

    .line 16973874
    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    if-eqz v0, :cond_1

    .line 16973882
    .line 16973883
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    const/4 v0, 0x0

    .line 16973889
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    add-int/2addr v1, v0

    .line 16973894
    const/16 v3, 0xa

    .line 16973895
    .line 16973896
    if-lt v1, v3, :cond_2

    .line 16973897
    .line 16973898
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16973899
    .line 16973900
    sget-object v5, Lm6i/j;->a:Lm6i/j;

    .line 16973901
    .line 16973902
    invoke-virtual {v5}, Lm6i/j;->a()Ljava/util/List;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v5

    .line 16973906
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v5

    .line 16973910
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Je(I)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_2
    if-lt v0, v3, :cond_3

    .line 16973914
    .line 16973915
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973920
    .line 16973921
    const-string v1, "Reach max, reject further list"

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto/16 :goto_5

    .line 16973927
    .line 16973928
    :cond_3
    const-string v1, "it"

    .line 16973929
    .line 16973930
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    rsub-int/lit8 v0, v0, 0xa

    .line 16973934
    .line 16973935
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16973940
    .line 16973941
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->L:Le6i/c;

    .line 16973942
    .line 16973943
    const/4 v1, 0x0

    .line 16973944
    if-eqz v0, :cond_4

    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    goto :goto_1

    .line 16973951
    :cond_4
    move-object v0, v1

    .line 16973952
    :goto_1
    if-nez v0, :cond_6

    .line 16973953
    .line 16973954
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    new-array v5, v2, [Ljava/lang/Object;

    .line 16973959
    .line 16973960
    const-string v6, "Init List"

    .line 16973961
    .line 16973962
    invoke-virtual {v0, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16973966
    .line 16973967
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->L:Le6i/c;

    .line 16973968
    .line 16973969
    if-nez v0, :cond_5

    .line 16973970
    .line 16973971
    goto :goto_2

    .line 16973972
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 16973973
    .line 16973974
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v0, v5}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16973978
    .line 16973979
    .line 16973980
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16973981
    .line 16973982
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->L:Le6i/c;

    .line 16973983
    .line 16973984
    if-eqz v0, :cond_7

    .line 16973985
    .line 16973986
    invoke-virtual {v0, p1}, Lgei/a;->C1(Ljava/util/Collection;)Lgei/a;

    .line 16973987
    .line 16973988
    .line 16973989
    goto :goto_3

    .line 16973990
    :cond_6
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973997
    .line 16973998
    .line 16973999
    const-string v6, "Append List "

    .line 16974000
    .line 16974001
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v6

    .line 16974008
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v5

    .line 16974015
    new-array v6, v2, [Ljava/lang/Object;

    .line 16974016
    .line 16974017
    invoke-virtual {v0, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974018
    .line 16974019
    .line 16974020
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16974021
    .line 16974022
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->L:Le6i/c;

    .line 16974023
    .line 16974024
    if-eqz v0, :cond_7

    .line 16974025
    .line 16974026
    invoke-virtual {v0, p1}, Lgei/a;->C1(Ljava/util/Collection;)Lgei/a;

    .line 16974027
    .line 16974028
    .line 16974029
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16974030
    .line 16974031
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->L:Le6i/c;

    .line 16974032
    .line 16974033
    if-eqz p1, :cond_8

    .line 16974034
    .line 16974035
    invoke-virtual {p1}, Lgei/a;->H1()Ljava/util/List;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object p1

    .line 16974039
    if-eqz p1, :cond_8

    .line 16974040
    .line 16974041
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16974042
    .line 16974043
    .line 16974044
    move-result p1

    .line 16974045
    goto :goto_4

    .line 16974046
    :cond_8
    const/4 p1, 0x0

    .line 16974047
    :goto_4
    if-lt p1, v3, :cond_9

    .line 16974048
    .line 16974049
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object p1

    .line 16974053
    new-array v0, v2, [Ljava/lang/Object;

    .line 16974054
    .line 16974055
    const-string v2, "Reach 10, show content"

    .line 16974056
    .line 16974057
    invoke-virtual {p1, v4, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974058
    .line 16974059
    .line 16974060
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16974061
    .line 16974062
    const/4 v0, 0x2

    .line 16974063
    invoke-static {p1, v0, v1, v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Re(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;ILjava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_9
    :goto_5
    return-void
.end method
