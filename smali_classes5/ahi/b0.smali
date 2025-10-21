.class public final synthetic Lahi/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lahi/c0;


# direct methods
.method public synthetic constructor <init>(Lahi/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/b0;->b:Lahi/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lahi/b0;->b:Lahi/c0;

    .line 16973825
    .line 16973826
    check-cast p1, Ld6f/p;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lahi/c0;

    .line 16973832
    .line 16973833
    iget-object v2, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973834
    .line 16973835
    iget-object v3, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973836
    .line 16973837
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v3

    .line 16973841
    const-string v4, "9"

    .line 16973842
    .line 16973843
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v4

    .line 16973847
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973848
    .line 16973849
    const/4 v6, 0x1

    .line 16973850
    const/4 v7, 0x0

    .line 16973851
    if-eq v4, v5, :cond_0

    .line 16973852
    .line 16973853
    check-cast v4, Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    if-eqz v2, :cond_2

    .line 16973861
    .line 16973862
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v4

    .line 16973866
    if-nez v4, :cond_2

    .line 16973867
    .line 16973868
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    if-nez v4, :cond_2

    .line 16973873
    .line 16973874
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v4

    .line 16973882
    if-eqz v4, :cond_2

    .line 16973883
    .line 16973884
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    check-cast v4, Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v5

    .line 16973894
    if-nez v5, :cond_1

    .line 16973895
    .line 16973896
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v4

    .line 16973900
    if-eqz v4, :cond_1

    .line 16973901
    .line 16973902
    const/4 v2, 0x1

    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    const/4 v2, 0x0

    .line 16973905
    :goto_0
    if-nez v2, :cond_3

    .line 16973906
    .line 16973907
    goto/16 :goto_1

    .line 16973908
    .line 16973909
    :cond_3
    iget-boolean v2, p1, Ld6f/p;->d:Z

    .line 16973910
    .line 16973911
    if-eqz v2, :cond_8

    .line 16973912
    .line 16973913
    iget v2, v0, Lahi/c0;->R:I

    .line 16973914
    .line 16973915
    const/4 v3, 0x2

    .line 16973916
    if-ne v2, v3, :cond_7

    .line 16973917
    .line 16973918
    iget-boolean v2, v0, Lahi/c0;->T:Z

    .line 16973919
    .line 16973920
    if-nez v2, :cond_4

    .line 16973921
    .line 16973922
    iget-object v2, v0, Lahi/c0;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_4
    const-class v2, Lcom/kwai/social/startup/relation/model/IntimateRelationConfig;

    .line 16973928
    .line 16973929
    invoke-static {v2}, Lq97/a;->s(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/IntimateRelationConfig;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    if-eqz v2, :cond_6

    .line 16973934
    .line 16973935
    iget-boolean v2, v2, Lcom/kwai/social/startup/relation/model/IntimateRelationConfig;->mEstablishRelationGuide:Z

    .line 16973936
    .line 16973937
    if-eqz v2, :cond_6

    .line 16973938
    .line 16973939
    const-string v2, "5"

    .line 16973940
    .line 16973941
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v1

    .line 16973945
    if-eqz v1, :cond_5

    .line 16973946
    .line 16973947
    goto/16 :goto_1

    .line 16973948
    .line 16973949
    :cond_5
    const v1, 0x1d5ac2c4

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    check-cast v1, Ladf/a;

    .line 16973957
    .line 16973958
    iget-object v2, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973959
    .line 16973960
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v2

    .line 16973964
    invoke-interface {v1, v2}, Ladf/a;->m(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v1

    .line 16973968
    new-instance v2, Lp3k/e;

    .line 16973969
    .line 16973970
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973978
    .line 16973979
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    new-instance v2, Lahi/k;

    .line 16973984
    .line 16973985
    invoke-direct {v2, v0, p1}, Lahi/k;-><init>(Lahi/c0;Ld6f/p;)V

    .line 16973986
    .line 16973987
    .line 16973988
    new-instance p1, Lahi/y;

    .line 16973989
    .line 16973990
    invoke-direct {p1, v0}, Lahi/y;-><init>(Lahi/c0;)V

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973994
    .line 16973995
    .line 16973996
    goto :goto_1

    .line 16973997
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973998
    .line 16973999
    invoke-virtual {v0, p1, v6}, Lahi/c0;->ef(Ljava/lang/Boolean;Z)V

    .line 16974000
    .line 16974001
    .line 16974002
    goto :goto_1

    .line 16974003
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974004
    .line 16974005
    invoke-virtual {v0, p1, v6}, Lahi/c0;->ef(Ljava/lang/Boolean;Z)V

    .line 16974006
    .line 16974007
    .line 16974008
    goto :goto_1

    .line 16974009
    :cond_8
    invoke-virtual {v0}, Lahi/c0;->Me()V

    .line 16974010
    .line 16974011
    .line 16974012
    iget-object p1, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16974013
    .line 16974014
    const/4 v1, 0x0

    .line 16974015
    iput-object v1, p1, Lcom/kwai/framework/model/user/User;->mShowIntimateGuide:Ljava/lang/Boolean;

    .line 16974016
    .line 16974017
    iput-object v1, p1, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionUsers:Ljava/util/List;

    .line 16974018
    .line 16974019
    iput-boolean v7, p1, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionHided:Z

    .line 16974020
    .line 16974021
    invoke-virtual {v0}, Lahi/c0;->Ne()Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result p1

    .line 16974025
    if-eqz p1, :cond_9

    .line 16974026
    .line 16974027
    iget-object p1, v0, Lahi/c0;->t:Ljava/util/ArrayList;

    .line 16974028
    .line 16974029
    iget-object v1, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16974030
    .line 16974031
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v1

    .line 16974035
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16974036
    .line 16974037
    .line 16974038
    :cond_9
    iget-object p1, v0, Lahi/c0;->x:Lqpc/b;

    .line 16974039
    .line 16974040
    if-eqz p1, :cond_a

    .line 16974041
    .line 16974042
    iget-object p1, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16974043
    .line 16974044
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object p1

    .line 16974048
    iget-object v1, v0, Lahi/c0;->x:Lqpc/b;

    .line 16974049
    .line 16974050
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v1

    .line 16974054
    check-cast v1, Ljava/lang/CharSequence;

    .line 16974055
    .line 16974056
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974057
    .line 16974058
    .line 16974059
    move-result p1

    .line 16974060
    if-eqz p1, :cond_a

    .line 16974061
    .line 16974062
    iget-object p1, v0, Lahi/c0;->x:Lqpc/b;

    .line 16974063
    .line 16974064
    const-string v0, ""

    .line 16974065
    .line 16974066
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16974067
    .line 16974068
    .line 16974069
    :cond_a
    :goto_1
    return-void
.end method
