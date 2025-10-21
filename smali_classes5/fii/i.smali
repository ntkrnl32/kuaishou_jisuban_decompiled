.class public final synthetic Lfii/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/container/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/e;)V
    .locals 0

    iput-object p1, p0, Lfii/i;->a:Lcom/yxcorp/gifshow/reminder/friend/container/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973825
    .line 16973826
    const-class v0, Lfii/i;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    const-string v2, "p0"

    .line 16973839
    .line 16973840
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v2, p0, Lfii/i;->a:Lcom/yxcorp/gifshow/reminder/friend/container/e;

    .line 16973844
    .line 16973845
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/container/e;

    .line 16973849
    .line 16973850
    const-string v4, "6"

    .line 16973851
    .line 16973852
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v5

    .line 16973856
    if-eqz v5, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_2

    .line 16973859
    .line 16973860
    :cond_1
    const-string v5, "7"

    .line 16973861
    .line 16973862
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v5

    .line 16973866
    if-eqz v5, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    sget-object v6, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 16973874
    .line 16973875
    const-string v7, "FRIENDS"

    .line 16973876
    .line 16973877
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-interface {v5, v6}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v5

    .line 16973884
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v6

    .line 16973888
    sget-object v7, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 16973889
    .line 16973890
    const-string v8, "ATO_MSG_TAB"

    .line 16973891
    .line 16973892
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-interface {v6, v7}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v6

    .line 16973899
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v7

    .line 16973903
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v9, "checkTabPosition: friendTab= "

    .line 16973909
    .line 16973910
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v9, ", messageTab="

    .line 16973917
    .line 16973918
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v8

    .line 16973928
    const/4 v9, 0x0

    .line 16973929
    new-array v10, v9, [Ljava/lang/Object;

    .line 16973930
    .line 16973931
    const-string v11, "FriendTabContainerDecor"

    .line 16973932
    .line 16973933
    invoke-virtual {v7, v11, v8, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    sget-object v7, Lnli/a;->a:Lnli/a;

    .line 16973937
    .line 16973938
    const/4 v8, 0x1

    .line 16973939
    add-int/2addr v5, v8

    .line 16973940
    if-ne v5, v6, :cond_3

    .line 16973941
    .line 16973942
    const/4 v9, 0x1

    .line 16973943
    :cond_3
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    sput-boolean v9, Lnli/a;->b:Z

    .line 16973947
    .line 16973948
    :goto_0
    new-instance v5, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 16973949
    .line 16973950
    const-class v6, Lcom/kwai/kcube/decorator/a;

    .line 16973951
    .line 16973952
    const-string v7, "2"

    .line 16973953
    .line 16973954
    invoke-static {v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v6

    .line 16973958
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973959
    .line 16973960
    if-eq v6, v7, :cond_4

    .line 16973961
    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_4
    iget-object v6, v2, Lcom/kwai/kcube/decorator/a;->c:Ltek/u;

    .line 16973964
    .line 16973965
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v6

    .line 16973969
    :goto_1
    check-cast v6, Landroid/content/Context;

    .line 16973970
    .line 16973971
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v7

    .line 16973975
    invoke-direct {v5, v6, v7}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;-><init>(Landroid/content/Context;Lqq9/h;)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v6

    .line 16973982
    invoke-interface {v6}, Lqq9/l;->K()Ltq9/s;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v6

    .line 16973986
    sget-object v7, Lfii/o0;->a:Lfii/o0;

    .line 16973987
    .line 16973988
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    sget-object v7, Lfii/o0;->c:Ltq9/q;

    .line 16973992
    .line 16973993
    invoke-interface {v6, v7, v5}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16973994
    .line 16973995
    .line 16973996
    new-instance v6, Lfii/y;

    .line 16973997
    .line 16973998
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v7

    .line 16974002
    invoke-direct {v6, v5, v7}, Lfii/y;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;Lqq9/h;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974006
    .line 16974007
    .line 16974008
    new-instance v6, Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16974009
    .line 16974010
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v2

    .line 16974014
    invoke-direct {v6, v2}, Lcom/yxcorp/gifshow/reminder/friend/container/a;-><init>(Lqq9/h;)V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {p1, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974018
    .line 16974019
    .line 16974020
    new-instance v2, Lfii/n0;

    .line 16974021
    .line 16974022
    invoke-direct {v2, v5}, Lfii/n0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;)V

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974032
    .line 16974033
    .line 16974034
    :goto_3
    return-void
.end method
