.class public final Lw6i/h;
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
.field public final synthetic b:Lw6i/c;


# direct methods
.method public constructor <init>(Lw6i/c;)V
    .locals 0

    iput-object p1, p0, Lw6i/h;->b:Lw6i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 16973824
    check-cast p1, Lt6i/b;

    .line 16973825
    .line 16973826
    const-class v0, Lw6i/h;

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
    goto/16 :goto_7

    .line 16973837
    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p1, Lt6i/a;->b:Ljava/lang/Object;

    .line 16973844
    .line 16973845
    check-cast p1, Ljava/util/List;

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_d

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lw6i/h;->b:Lw6i/c;

    .line 16973850
    .line 16973851
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_d

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    check-cast v2, Lt6i/c;

    .line 16973866
    .line 16973867
    new-instance v3, Ljava/util/ArrayList;

    .line 16973868
    .line 16973869
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v4, v2, Lt6i/c;->nativeIds:Ljava/util/List;

    .line 16973873
    .line 16973874
    const/4 v5, 0x1

    .line 16973875
    const/4 v6, 0x0

    .line 16973876
    if-eqz v4, :cond_5

    .line 16973877
    .line 16973878
    const-string v7, "it"

    .line 16973879
    .line 16973880
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v7

    .line 16973887
    xor-int/2addr v7, v5

    .line 16973888
    if-eqz v7, :cond_1

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_1
    move-object v4, v6

    .line 16973892
    :goto_1
    if-eqz v4, :cond_5

    .line 16973893
    .line 16973894
    const-string v7, "takeIf { it.isNotEmpty() }"

    .line 16973895
    .line 16973896
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v7

    .line 16973907
    if-eqz v7, :cond_5

    .line 16973908
    .line 16973909
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v7

    .line 16973913
    check-cast v7, Ljava/lang/String;

    .line 16973914
    .line 16973915
    const-string v8, "nativeId"

    .line 16973916
    .line 16973917
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    const-class v8, Lw6i/c;

    .line 16973924
    .line 16973925
    const-string v9, "8"

    .line 16973926
    .line 16973927
    invoke-static {v7, v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v8

    .line 16973931
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 16973932
    .line 16973933
    if-eq v8, v9, :cond_3

    .line 16973934
    .line 16973935
    check-cast v8, Landroid/view/View;

    .line 16973936
    .line 16973937
    goto :goto_3

    .line 16973938
    :cond_3
    iget-object v8, v1, Lw6i/c;->u:Lq6i/a;

    .line 16973939
    .line 16973940
    if-nez v8, :cond_4

    .line 16973941
    .line 16973942
    const-string v8, "mContainer"

    .line 16973943
    .line 16973944
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    move-object v8, v6

    .line 16973948
    :cond_4
    invoke-interface {v8}, Lq6i/a;->y()Landroidx/fragment/app/Fragment;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v8

    .line 16973952
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v8

    .line 16973956
    invoke-static {v8, v7}, Lgb7/x;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v8

    .line 16973960
    :goto_3
    if-eqz v8, :cond_2

    .line 16973961
    .line 16973962
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_2

    .line 16973966
    :cond_5
    iget-object v4, v2, Lt6i/c;->guideTextId:Ljava/lang/String;

    .line 16973967
    .line 16973968
    const/4 v7, 0x0

    .line 16973969
    if-eqz v4, :cond_7

    .line 16973970
    .line 16973971
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v4

    .line 16973975
    if-nez v4, :cond_6

    .line 16973976
    .line 16973977
    goto :goto_4

    .line 16973978
    :cond_6
    const/4 v5, 0x0

    .line 16973979
    :cond_7
    :goto_4
    if-nez v5, :cond_c

    .line 16973980
    .line 16973981
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v4

    .line 16973985
    if-nez v4, :cond_8

    .line 16973986
    .line 16973987
    goto :goto_5

    .line 16973988
    :cond_8
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v4

    .line 16973992
    if-eqz v4, :cond_a

    .line 16973993
    .line 16973994
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v4

    .line 16973998
    if-eqz v4, :cond_a

    .line 16973999
    .line 16974000
    iget-object v5, v2, Lt6i/c;->guideTextId:Ljava/lang/String;

    .line 16974001
    .line 16974002
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v7

    .line 16974006
    if-eqz v7, :cond_9

    .line 16974007
    .line 16974008
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v6

    .line 16974012
    :cond_9
    const-string v7, "string"

    .line 16974013
    .line 16974014
    invoke-virtual {v4, v5, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v7

    .line 16974018
    :cond_a
    if-nez v7, :cond_b

    .line 16974019
    .line 16974020
    goto :goto_5

    .line 16974021
    :cond_b
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v4

    .line 16974025
    goto :goto_6

    .line 16974026
    :cond_c
    :goto_5
    const-string v4, ""

    .line 16974027
    .line 16974028
    :goto_6
    new-instance v5, Ly6i/a;

    .line 16974029
    .line 16974030
    new-instance v12, Ly6i/b;

    .line 16974031
    .line 16974032
    const/4 v7, 0x0

    .line 16974033
    const/4 v8, 0x0

    .line 16974034
    new-instance v9, Landroid/graphics/Rect;

    .line 16974035
    .line 16974036
    iget v6, v2, Lt6i/c;->paddingLeft:F

    .line 16974037
    .line 16974038
    float-to-int v6, v6

    .line 16974039
    iget v10, v2, Lt6i/c;->paddingTop:F

    .line 16974040
    .line 16974041
    float-to-int v10, v10

    .line 16974042
    iget v11, v2, Lt6i/c;->paddingRight:F

    .line 16974043
    .line 16974044
    float-to-int v11, v11

    .line 16974045
    iget v13, v2, Lt6i/c;->paddingBottom:F

    .line 16974046
    .line 16974047
    float-to-int v13, v13

    .line 16974048
    invoke-direct {v9, v6, v10, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16974049
    .line 16974050
    .line 16974051
    const/4 v10, 0x3

    .line 16974052
    const/4 v11, 0x0

    .line 16974053
    move-object v6, v12

    .line 16974054
    invoke-direct/range {v6 .. v11}, Ly6i/b;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;ILandroid/graphics/Rect;ILrfk/u;)V

    .line 16974055
    .line 16974056
    .line 16974057
    iget v2, v2, Lt6i/c;->priority:I

    .line 16974058
    .line 16974059
    invoke-direct {v5, v3, v12, v4, v2}, Ly6i/a;-><init>(Ljava/util/List;Ly6i/b;Ljava/lang/String;I)V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974063
    .line 16974064
    .line 16974065
    goto/16 :goto_0

    .line 16974066
    .line 16974067
    :cond_d
    iget-object p1, p0, Lw6i/h;->b:Lw6i/c;

    .line 16974068
    .line 16974069
    new-instance v1, Lw6i/g;

    .line 16974070
    .line 16974071
    invoke-direct {v1, p1, v0}, Lw6i/g;-><init>(Lw6i/c;Ljava/util/ArrayList;)V

    .line 16974072
    .line 16974073
    .line 16974074
    iput-object v1, p1, Lw6i/c;->A:Ljava/lang/Runnable;

    .line 16974075
    .line 16974076
    invoke-virtual {p1}, Lw6i/c;->Le()V

    .line 16974077
    .line 16974078
    .line 16974079
    :goto_7
    return-void
.end method
