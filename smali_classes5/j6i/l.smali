.class public final synthetic Lj6i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    iput-object p2, p0, Lj6i/l;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lj6i/l;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lj6i/l;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Throwable;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "17"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto/16 :goto_4

    .line 16973849
    .line 16973850
    :cond_0
    const-string v0, "this$0"

    .line 16973851
    .line 16973852
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v0, "$folderId"

    .line 16973856
    .line 16973857
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v0, "it"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973866
    .line 16973867
    const-string v1, "selectedFeeds"

    .line 16973868
    .line 16973869
    const/4 v2, 0x1

    .line 16973870
    const-string v3, "launchParams"

    .line 16973871
    .line 16973872
    const/4 v4, 0x0

    .line 16973873
    if-eqz v0, :cond_7

    .line 16973874
    .line 16973875
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    const v0, 0x34419    # 2.99935E-40f

    .line 16973882
    .line 16973883
    .line 16973884
    if-ne p1, v0, :cond_7

    .line 16973885
    .line 16973886
    iget-object p1, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973887
    .line 16973888
    if-nez p1, :cond_1

    .line 16973889
    .line 16973890
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    move-object p1, v4

    .line 16973894
    :cond_1
    invoke-virtual {p1}, Lg6i/a;->e()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 16973899
    .line 16973900
    if-nez v0, :cond_2

    .line 16973901
    .line 16973902
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    move-object v0, v4

    .line 16973906
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    iget-object v5, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973911
    .line 16973912
    if-nez v5, :cond_3

    .line 16973913
    .line 16973914
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    move-object v5, v4

    .line 16973918
    :cond_3
    invoke-virtual {v5}, Lg6i/a;->b()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v5

    .line 16973922
    invoke-static {v2, p1, v0, v7, v5}, Lk4i/b;->u(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object p1, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973926
    .line 16973927
    if-nez p1, :cond_4

    .line 16973928
    .line 16973929
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    move-object p1, v4

    .line 16973933
    :cond_4
    invoke-virtual {p1}, Lg6i/a;->f()Ld6i/o;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 16973938
    .line 16973939
    if-nez v0, :cond_5

    .line 16973940
    .line 16973941
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    move-object v0, v4

    .line 16973945
    :cond_5
    invoke-interface {p1, v0, v2}, Ld6i/o;->b(Ljava/util/Set;Z)V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object p1, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973949
    .line 16973950
    if-nez p1, :cond_6

    .line 16973951
    .line 16973952
    const-string p1, "dialog"

    .line 16973953
    .line 16973954
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_6
    move-object v4, p1

    .line 16973959
    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_3

    .line 16973963
    :cond_7
    iget-object p1, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973964
    .line 16973965
    if-nez p1, :cond_8

    .line 16973966
    .line 16973967
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    move-object p1, v4

    .line 16973971
    :cond_8
    invoke-virtual {p1}, Lg6i/a;->e()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 16973976
    .line 16973977
    if-nez v0, :cond_9

    .line 16973978
    .line 16973979
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    move-object v0, v4

    .line 16973983
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973988
    .line 16973989
    if-nez v1, :cond_a

    .line 16973990
    .line 16973991
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    move-object v1, v4

    .line 16973995
    :cond_a
    invoke-virtual {v1}, Lg6i/a;->b()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v1

    .line 16973999
    const/4 v3, 0x0

    .line 16974000
    invoke-static {v3, p1, v0, v7, v1}, Lk4i/b;->u(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    iget-object p1, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 16974004
    .line 16974005
    if-nez p1, :cond_b

    .line 16974006
    .line 16974007
    const-string p1, "confirmButton"

    .line 16974008
    .line 16974009
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    move-object p1, v4

    .line 16974013
    :cond_b
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->v:Lk6i/e;

    .line 16974014
    .line 16974015
    if-nez v0, :cond_c

    .line 16974016
    .line 16974017
    const-string v0, "selectedFeedsCount"

    .line 16974018
    .line 16974019
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974020
    .line 16974021
    .line 16974022
    goto :goto_1

    .line 16974023
    :cond_c
    move-object v4, v0

    .line 16974024
    :goto_1
    invoke-virtual {v4}, Lk6i/e;->a()Ljava/lang/Object;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v0

    .line 16974028
    check-cast v0, Ljava/lang/Number;

    .line 16974029
    .line 16974030
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v0

    .line 16974034
    if-lez v0, :cond_d

    .line 16974035
    .line 16974036
    goto :goto_2

    .line 16974037
    :cond_d
    const/4 v2, 0x0

    .line 16974038
    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16974039
    .line 16974040
    .line 16974041
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974042
    .line 16974043
    const-class p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16974044
    .line 16974045
    const-string v1, "17"

    .line 16974046
    .line 16974047
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974048
    .line 16974049
    .line 16974050
    :goto_4
    return-object v0
.end method
