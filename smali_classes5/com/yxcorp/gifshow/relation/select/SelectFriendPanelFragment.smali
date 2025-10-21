.class public Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Logi/a;
.implements Ljgi/a;


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

.field public m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

.field public n:Z

.field public o:Lmgi/a;

.field public p:Z

.field public q:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

.field public r:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

.field public s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

.field public t:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

.field public u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public v:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

.field public w:Ljava/lang/String;

.field public x:Lfek/b;

.field public y:Lfek/b;

.field public z:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->j:Z

    .line 786448
    .line 786449
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->k:Z

    .line 786450
    .line 786451
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 786452
    .line 786453
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->l:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 786457
    .line 786458
    new-instance v0, Lmgi/a;

    .line 786459
    .line 786460
    invoke-direct {v0}, Lmgi/a;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 786464
    .line 786465
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 786466
    .line 786467
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->v:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 786471
    .line 786472
    const-string v0, ""

    .line 786473
    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->w:Ljava/lang/String;

    .line 786475
    .line 786476
    return-void
.end method


# virtual methods
.method public C4()V
    .locals 0

    return-void
.end method

.method public D4()Lmgi/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Ji(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->n:Z

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-nez v0, :cond_f

    .line 16973847
    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_3

    .line 16973851
    .line 16973852
    :cond_1
    const/4 v0, 0x1

    .line 16973853
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->n:Z

    .line 16973854
    .line 16973855
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->size()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-gtz v2, :cond_2

    .line 16973866
    .line 16973867
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-eqz v2, :cond_3

    .line 16973874
    .line 16973875
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->setMultiSelect()V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-eqz v2, :cond_4

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->setDefaultSearch()V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 16973890
    .line 16973891
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->hp(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->l:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->isMultiSelect()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->j:Z

    .line 16973901
    .line 16973902
    const-class p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16973903
    .line 16973904
    const-string v2, "8"

    .line 16973905
    .line 16973906
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    if-eqz p1, :cond_5

    .line 16973911
    .line 16973912
    goto/16 :goto_2

    .line 16973913
    .line 16973914
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->l:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->isPreviewSearch()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    const v2, 0x7f091a2e

    .line 16973921
    .line 16973922
    .line 16973923
    if-eqz p1, :cond_9

    .line 16973924
    .line 16973925
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    const-string v3, "tag_pre_search_fragment"

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v3}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16973936
    .line 16973937
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->q:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16973938
    .line 16973939
    if-eqz p1, :cond_7

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-nez p1, :cond_6

    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->q:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16973949
    .line 16973950
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->lp(Logi/a;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_7
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16973955
    .line 16973956
    const-string v4, "9"

    .line 16973957
    .line 16973958
    invoke-static {p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result p1

    .line 16973962
    if-eqz p1, :cond_8

    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_8
    new-instance p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16973966
    .line 16973967
    invoke-direct {p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;-><init>()V

    .line 16973968
    .line 16973969
    .line 16973970
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->q:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16973971
    .line 16973972
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->lp(Logi/a;)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->q:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16973984
    .line 16973985
    invoke-virtual {p1, v2, v4, v3}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 16973989
    .line 16973990
    .line 16973991
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->q:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16973992
    .line 16973993
    new-instance v2, Ljgi/b;

    .line 16973994
    .line 16973995
    invoke-direct {v2, p0}, Ljgi/b;-><init>(Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;)V

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->jp(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;)V

    .line 16973999
    .line 16974000
    .line 16974001
    goto :goto_1

    .line 16974002
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->l:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 16974003
    .line 16974004
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->isDisableSearch()Z

    .line 16974005
    .line 16974006
    .line 16974007
    move-result p1

    .line 16974008
    if-eqz p1, :cond_a

    .line 16974009
    .line 16974010
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object p1

    .line 16974014
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object p1

    .line 16974018
    const/16 v2, 0x8

    .line 16974019
    .line 16974020
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16974021
    .line 16974022
    .line 16974023
    goto :goto_1

    .line 16974024
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object p1

    .line 16974028
    const-string v2, "tag_search_bar_fragment"

    .line 16974029
    .line 16974030
    invoke-virtual {p1, v2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object p1

    .line 16974034
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 16974035
    .line 16974036
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->r:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 16974037
    .line 16974038
    if-eqz p1, :cond_b

    .line 16974039
    .line 16974040
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16974041
    .line 16974042
    .line 16974043
    move-result p1

    .line 16974044
    if-nez p1, :cond_c

    .line 16974045
    .line 16974046
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->po()V

    .line 16974047
    .line 16974048
    .line 16974049
    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->v:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 16974050
    .line 16974051
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->d:Lpek/c;

    .line 16974052
    .line 16974053
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->l:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 16974054
    .line 16974055
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16974056
    .line 16974057
    .line 16974058
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 16974059
    .line 16974060
    invoke-virtual {p1}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object p1

    .line 16974064
    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->size()I

    .line 16974065
    .line 16974066
    .line 16974067
    move-result p1

    .line 16974068
    if-lez p1, :cond_d

    .line 16974069
    .line 16974070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->qo()V

    .line 16974071
    .line 16974072
    .line 16974073
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object p1

    .line 16974077
    if-eqz p1, :cond_e

    .line 16974078
    .line 16974079
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object p1

    .line 16974083
    const v2, 0x7f091e7e

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object p1

    .line 16974090
    if-eqz p1, :cond_e

    .line 16974091
    .line 16974092
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16974093
    .line 16974094
    .line 16974095
    :cond_e
    :goto_2
    return v0

    .line 16974096
    :cond_f
    :goto_3
    return v1
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 524289
    .line 524290
    const-string v1, "23"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->A:Ljava/lang/String;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524308
    .line 524309
    .line 524310
    move-result-wide v0

    .line 524311
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->A:Ljava/lang/String;

    .line 524316
    .line 524317
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->A:Ljava/lang/String;

    .line 524318
    .line 524319
    return-object v0
.end method

.method public O7(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Lmgi/a;->g(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->qo()V

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Lmgi/a;->a(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isFromPanel()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-nez p1, :cond_2

    .line 16973860
    .line 16973861
    sget-object p1, Llgi/d;->a:Llgi/d;

    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {p1, v0}, Llgi/d;->b(Ljava/util/Collection;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->j:Z

    .line 16973873
    .line 16973874
    if-eqz p1, :cond_3

    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->qo()V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    sget-object p1, Lwfi/e;->a:Lwfi/e;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lwfi/e;->c()V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->oo(Landroid/app/Activity;Ljava/util/Set;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->k:Z

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_7

    .line 16973901
    .line 16973902
    const-class p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16973903
    .line 16973904
    const-string v0, "20"

    .line 16973905
    .line 16973906
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    if-eqz p1, :cond_4

    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->q:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16973914
    .line 16973915
    if-eqz p1, :cond_5

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->hp()V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->r:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 16973921
    .line 16973922
    if-eqz p1, :cond_7

    .line 16973923
    .line 16973924
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 16973925
    .line 16973926
    const-string v1, "6"

    .line 16973927
    .line 16973928
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    if-eqz v0, :cond_6

    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_6
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->m:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$b;

    .line 16973936
    .line 16973937
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$b;->b:Lpek/c;

    .line 16973938
    .line 16973939
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973940
    .line 16973941
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_7
    :goto_1
    return-void
.end method

.method public Z9(Lmgi/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->gp(Lmgi/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "CHOOSE_FRIENDS"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLogExtraParams()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public i4(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    sget-object p1, Lwfi/e;->a:Lwfi/e;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lwfi/e;->b()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public j1(Ljava/lang/String;)V
    .locals 5

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 17891329
    .line 17891330
    const-string v1, "14"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 17891340
    .line 17891341
    const-string v1, "26"

    .line 17891342
    .line 17891343
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891344
    .line 17891345
    .line 17891346
    move-result v0

    .line 17891347
    if-eqz v0, :cond_1

    .line 17891348
    .line 17891349
    goto/16 :goto_1

    .line 17891350
    .line 17891351
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->w:Ljava/lang/String;

    .line 17891352
    .line 17891353
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891354
    .line 17891355
    .line 17891356
    move-result v0

    .line 17891357
    const v1, 0x7f090afa

    .line 17891358
    .line 17891359
    .line 17891360
    const/4 v2, 0x0

    .line 17891361
    if-eqz v0, :cond_6

    .line 17891362
    .line 17891363
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17891364
    .line 17891365
    const-string v0, ""

    .line 17891366
    .line 17891367
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setSearchText(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17891368
    .line 17891369
    .line 17891370
    const-class p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 17891371
    .line 17891372
    const-string v0, "12"

    .line 17891373
    .line 17891374
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891375
    .line 17891376
    .line 17891377
    move-result p1

    .line 17891378
    if-eqz p1, :cond_2

    .line 17891379
    .line 17891380
    goto/16 :goto_1

    .line 17891381
    .line 17891382
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891383
    .line 17891384
    if-eqz p1, :cond_5

    .line 17891385
    .line 17891386
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 17891387
    .line 17891388
    .line 17891389
    move-result p1

    .line 17891390
    if-eqz p1, :cond_5

    .line 17891391
    .line 17891392
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891393
    .line 17891394
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->hp()V

    .line 17891395
    .line 17891396
    .line 17891397
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object p1

    .line 17891401
    const-string v0, "tab_host_fragment"

    .line 17891402
    .line 17891403
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object p1

    .line 17891407
    if-nez p1, :cond_4

    .line 17891408
    .line 17891409
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891410
    .line 17891411
    if-nez p1, :cond_3

    .line 17891412
    .line 17891413
    new-instance p1, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891414
    .line 17891415
    invoke-direct {p1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;-><init>()V

    .line 17891416
    .line 17891417
    .line 17891418
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891419
    .line 17891420
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->fp(Ljgi/a;)V

    .line 17891421
    .line 17891422
    .line 17891423
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891424
    .line 17891425
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v3

    .line 17891429
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17891430
    .line 17891431
    .line 17891432
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object p1

    .line 17891436
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object p1

    .line 17891440
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891441
    .line 17891442
    invoke-virtual {p1, v1, v3, v0}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 17891446
    .line 17891447
    .line 17891448
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object p1

    .line 17891452
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object p1

    .line 17891456
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891457
    .line 17891458
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object p1

    .line 17891462
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 17891463
    .line 17891464
    .line 17891465
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object p1

    .line 17891469
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object p1

    .line 17891473
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891474
    .line 17891475
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object p1

    .line 17891479
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 17891480
    .line 17891481
    .line 17891482
    :cond_5
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->k:Z

    .line 17891483
    .line 17891484
    goto/16 :goto_1

    .line 17891485
    .line 17891486
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891487
    .line 17891488
    if-eqz v0, :cond_7

    .line 17891489
    .line 17891490
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v0

    .line 17891494
    if-eqz v0, :cond_7

    .line 17891495
    .line 17891496
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891497
    .line 17891498
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->np(Ljava/lang/String;Z)V

    .line 17891499
    .line 17891500
    .line 17891501
    goto/16 :goto_1

    .line 17891502
    .line 17891503
    :cond_7
    const-class p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 17891504
    .line 17891505
    const-string v0, "11"

    .line 17891506
    .line 17891507
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891508
    .line 17891509
    .line 17891510
    move-result p1

    .line 17891511
    if-eqz p1, :cond_8

    .line 17891512
    .line 17891513
    goto/16 :goto_1

    .line 17891514
    .line 17891515
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17891516
    .line 17891517
    .line 17891518
    move-result p1

    .line 17891519
    if-nez p1, :cond_9

    .line 17891520
    .line 17891521
    goto/16 :goto_1

    .line 17891522
    .line 17891523
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object p1

    .line 17891527
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object p1

    .line 17891531
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v0

    .line 17891535
    const-string v3, "tag_search_fragment"

    .line 17891536
    .line 17891537
    invoke-virtual {v0, v3}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v0

    .line 17891541
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891542
    .line 17891543
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891544
    .line 17891545
    const/4 v4, 0x1

    .line 17891546
    if-nez v0, :cond_a

    .line 17891547
    .line 17891548
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891549
    .line 17891550
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;-><init>()V

    .line 17891551
    .line 17891552
    .line 17891553
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891554
    .line 17891555
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->mp(Ljgi/a;)V

    .line 17891556
    .line 17891557
    .line 17891558
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891559
    .line 17891560
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v2

    .line 17891564
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17891565
    .line 17891566
    .line 17891567
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891568
    .line 17891569
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->j:Z

    .line 17891570
    .line 17891571
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->lp(Z)V

    .line 17891572
    .line 17891573
    .line 17891574
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891575
    .line 17891576
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->w:Ljava/lang/String;

    .line 17891577
    .line 17891578
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->np(Ljava/lang/String;Z)V

    .line 17891579
    .line 17891580
    .line 17891581
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891582
    .line 17891583
    invoke-virtual {p1, v1, v0, v3}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17891584
    .line 17891585
    .line 17891586
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891587
    .line 17891588
    .line 17891589
    goto :goto_0

    .line 17891590
    :catch_0
    move-exception p1

    .line 17891591
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 17891592
    .line 17891593
    .line 17891594
    goto :goto_0

    .line 17891595
    :cond_a
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->j:Z

    .line 17891596
    .line 17891597
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->lp(Z)V

    .line 17891598
    .line 17891599
    .line 17891600
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891601
    .line 17891602
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->jp()Ljgi/n;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v0

    .line 17891606
    invoke-virtual {v0}, Lgei/a;->D1()Lgei/a;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object v0

    .line 17891610
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17891611
    .line 17891612
    .line 17891613
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891614
    .line 17891615
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->jp()Ljgi/n;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v0

    .line 17891619
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->j:Z

    .line 17891620
    .line 17891621
    invoke-virtual {v0, v1}, Ljgi/n;->H2(Z)V

    .line 17891622
    .line 17891623
    .line 17891624
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891625
    .line 17891626
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->w:Ljava/lang/String;

    .line 17891627
    .line 17891628
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->np(Ljava/lang/String;Z)V

    .line 17891629
    .line 17891630
    .line 17891631
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 17891632
    .line 17891633
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v0

    .line 17891637
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 17891638
    .line 17891639
    .line 17891640
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 17891641
    .line 17891642
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object p1

    .line 17891646
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17891647
    .line 17891648
    .line 17891649
    goto :goto_0

    .line 17891650
    :catch_1
    move-exception p1

    .line 17891651
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 17891652
    .line 17891653
    .line 17891654
    :goto_0
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->k:Z

    .line 17891655
    .line 17891656
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p1

    .line 51576844
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p1, p2, :cond_0

    .line 51576847
    .line 51576848
    check-cast p1, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object p1

    .line 51576851
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 51576852
    .line 51576853
    const-string p2, "7"

    .line 51576854
    .line 51576855
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result p1

    .line 51576859
    const/4 p2, 0x1

    .line 51576860
    if-eqz p1, :cond_1

    .line 51576861
    .line 51576862
    goto :goto_2

    .line 51576863
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p1

    .line 51576867
    if-eqz p1, :cond_2

    .line 51576868
    .line 51576869
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object p1

    .line 51576873
    const-string p3, "key_select_users_bundle"

    .line 51576874
    .line 51576875
    invoke-static {p1, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object p1

    .line 51576879
    if-eqz p1, :cond_2

    .line 51576880
    .line 51576881
    check-cast p1, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576882
    .line 51576883
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576884
    .line 51576885
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576886
    .line 51576887
    if-nez p1, :cond_3

    .line 51576888
    .line 51576889
    new-instance p1, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576890
    .line 51576891
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;-><init>()V

    .line 51576892
    .line 51576893
    .line 51576894
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576895
    .line 51576896
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576897
    .line 51576898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getCheckedUsers()Ljava/util/Set;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object p1

    .line 51576902
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 51576903
    .line 51576904
    .line 51576905
    move-result p1

    .line 51576906
    if-lez p1, :cond_4

    .line 51576907
    .line 51576908
    const/4 p1, 0x1

    .line 51576909
    goto :goto_0

    .line 51576910
    :cond_4
    const/4 p1, 0x0

    .line 51576911
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->p:Z

    .line 51576912
    .line 51576913
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576914
    .line 51576915
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getCheckedUsers()Ljava/util/Set;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object p1

    .line 51576919
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51576920
    .line 51576921
    .line 51576922
    move-result-object p1

    .line 51576923
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51576924
    .line 51576925
    .line 51576926
    move-result p3

    .line 51576927
    if-eqz p3, :cond_5

    .line 51576928
    .line 51576929
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object p3

    .line 51576933
    check-cast p3, Lcom/kwai/framework/model/user/User;

    .line 51576934
    .line 51576935
    sget-object v0, Llgi/d;->a:Llgi/d;

    .line 51576936
    .line 51576937
    invoke-virtual {v0, p3}, Llgi/d;->d(Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 51576938
    .line 51576939
    .line 51576940
    move-result-object p3

    .line 51576941
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 51576942
    .line 51576943
    invoke-virtual {v0, p3}, Lmgi/a;->a(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 51576944
    .line 51576945
    .line 51576946
    goto :goto_1

    .line 51576947
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576948
    .line 51576949
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 51576950
    .line 51576951
    .line 51576952
    move-result p1

    .line 51576953
    if-eqz p1, :cond_7

    .line 51576954
    .line 51576955
    const p1, 0x7f0c0445

    .line 51576956
    .line 51576957
    .line 51576958
    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51576959
    .line 51576960
    invoke-static {p3}, Llgi/d;->c(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)Z

    .line 51576961
    .line 51576962
    .line 51576963
    move-result p3

    .line 51576964
    if-eqz p3, :cond_6

    .line 51576965
    .line 51576966
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51576967
    .line 51576968
    .line 51576969
    move-result-object p3

    .line 51576970
    invoke-static {p3, p1, p2}, Libg/a;->b(Landroid/content/Context;II)Landroid/view/View;

    .line 51576971
    .line 51576972
    .line 51576973
    move-result-object p1

    .line 51576974
    goto :goto_3

    .line 51576975
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51576976
    .line 51576977
    .line 51576978
    move-result-object p2

    .line 51576979
    invoke-static {p2, p1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 51576980
    .line 51576981
    .line 51576982
    move-result-object p1

    .line 51576983
    goto :goto_3

    .line 51576984
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51576985
    .line 51576986
    .line 51576987
    move-result-object p1

    .line 51576988
    const p2, 0x7f0c0a51

    .line 51576989
    .line 51576990
    .line 51576991
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 51576992
    .line 51576993
    .line 51576994
    move-result-object p1

    .line 51576995
    :goto_3
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 786451
    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->x:Lfek/b;

    .line 786454
    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786458
    .line 786459
    .line 786460
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->y:Lfek/b;

    .line 786461
    .line 786462
    if-eqz v0, :cond_3

    .line 786463
    .line 786464
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786465
    .line 786466
    .line 786467
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->z:Lfek/b;

    .line 786468
    .line 786469
    if-eqz v0, :cond_4

    .line 786470
    .line 786471
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786472
    .line 786473
    .line 786474
    :cond_4
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->v:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->g:Lpek/c;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    const-class p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 34603023
    .line 34603024
    const-string p2, "4"

    .line 34603025
    .line 34603026
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result p1

    .line 34603030
    const/4 p2, 0x1

    .line 34603031
    if-eqz p1, :cond_1

    .line 34603032
    .line 34603033
    goto/16 :goto_1

    .line 34603034
    .line 34603035
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 34603036
    .line 34603037
    invoke-direct {p1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;-><init>()V

    .line 34603038
    .line 34603039
    .line 34603040
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 34603041
    .line 34603042
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->fp(Ljgi/a;)V

    .line 34603043
    .line 34603044
    .line 34603045
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 34603046
    .line 34603047
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v0

    .line 34603051
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34603052
    .line 34603053
    .line 34603054
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34603055
    .line 34603056
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getSearchText()Ljava/lang/String;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p1

    .line 34603060
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603061
    .line 34603062
    .line 34603063
    move-result p1

    .line 34603064
    const v0, 0x7f090afa

    .line 34603065
    .line 34603066
    .line 34603067
    if-eqz p1, :cond_2

    .line 34603068
    .line 34603069
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p1

    .line 34603073
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p1

    .line 34603077
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 34603078
    .line 34603079
    const-string v2, "tab_host_fragment"

    .line 34603080
    .line 34603081
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 34603085
    .line 34603086
    .line 34603087
    goto :goto_1

    .line 34603088
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34603089
    .line 34603090
    invoke-direct {p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;-><init>()V

    .line 34603091
    .line 34603092
    .line 34603093
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34603094
    .line 34603095
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->mp(Ljgi/a;)V

    .line 34603096
    .line 34603097
    .line 34603098
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34603099
    .line 34603100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v1

    .line 34603104
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34603105
    .line 34603106
    .line 34603107
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34603108
    .line 34603109
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result p1

    .line 34603113
    if-eqz p1, :cond_3

    .line 34603114
    .line 34603115
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->j:Z

    .line 34603116
    .line 34603117
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34603118
    .line 34603119
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->lp(Z)V

    .line 34603120
    .line 34603121
    .line 34603122
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->v:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 34603123
    .line 34603124
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->d:Lpek/c;

    .line 34603125
    .line 34603126
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->l:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 34603127
    .line 34603128
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34603129
    .line 34603130
    .line 34603131
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34603132
    .line 34603133
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34603134
    .line 34603135
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getSearchText()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v1

    .line 34603139
    invoke-virtual {p1, v1, p2}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->np(Ljava/lang/String;Z)V

    .line 34603140
    .line 34603141
    .line 34603142
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p1

    .line 34603146
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p1

    .line 34603150
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->s:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34603151
    .line 34603152
    const-string v2, "tag_search_fragment"

    .line 34603153
    .line 34603154
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603158
    .line 34603159
    .line 34603160
    goto :goto_0

    .line 34603161
    :catch_0
    move-exception p1

    .line 34603162
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 34603163
    .line 34603164
    .line 34603165
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->r:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 34603166
    .line 34603167
    if-eqz p1, :cond_4

    .line 34603168
    .line 34603169
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 34603170
    .line 34603171
    .line 34603172
    move-result p1

    .line 34603173
    if-nez p1, :cond_5

    .line 34603174
    .line 34603175
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->po()V

    .line 34603176
    .line 34603177
    .line 34603178
    :cond_5
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->k:Z

    .line 34603179
    .line 34603180
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 34603181
    .line 34603182
    invoke-virtual {p1}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->size()I

    .line 34603187
    .line 34603188
    .line 34603189
    move-result p1

    .line 34603190
    if-lez p1, :cond_6

    .line 34603191
    .line 34603192
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->qo()V

    .line 34603193
    .line 34603194
    .line 34603195
    :cond_6
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 34603196
    .line 34603197
    const-string v0, "5"

    .line 34603198
    .line 34603199
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603200
    .line 34603201
    .line 34603202
    move-result p1

    .line 34603203
    if-eqz p1, :cond_7

    .line 34603204
    .line 34603205
    goto/16 :goto_3

    .line 34603206
    .line 34603207
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->v:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 34603208
    .line 34603209
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->e:Lpek/c;

    .line 34603210
    .line 34603211
    new-instance v0, Ljgi/d;

    .line 34603212
    .line 34603213
    invoke-direct {v0, p0}, Ljgi/d;-><init>(Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;)V

    .line 34603214
    .line 34603215
    .line 34603216
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object p1

    .line 34603220
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->x:Lfek/b;

    .line 34603221
    .line 34603222
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->v:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 34603223
    .line 34603224
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->f:Lpek/c;

    .line 34603225
    .line 34603226
    new-instance v0, Ljgi/e;

    .line 34603227
    .line 34603228
    invoke-direct {v0, p0}, Ljgi/e;-><init>(Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;)V

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object p1

    .line 34603235
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->y:Lfek/b;

    .line 34603236
    .line 34603237
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->v:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 34603238
    .line 34603239
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->h:Lpek/c;

    .line 34603240
    .line 34603241
    new-instance v0, Ljgi/c;

    .line 34603242
    .line 34603243
    invoke-direct {v0, p0}, Ljgi/c;-><init>(Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;)V

    .line 34603244
    .line 34603245
    .line 34603246
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603247
    .line 34603248
    .line 34603249
    move-result-object p1

    .line 34603250
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->z:Lfek/b;

    .line 34603251
    .line 34603252
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603253
    .line 34603254
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603255
    .line 34603256
    .line 34603257
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603258
    .line 34603259
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34603260
    .line 34603261
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 34603262
    .line 34603263
    .line 34603264
    move-result p1

    .line 34603265
    if-eqz p1, :cond_8

    .line 34603266
    .line 34603267
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603268
    .line 34603269
    new-instance v0, Lngi/k;

    .line 34603270
    .line 34603271
    invoke-direct {v0}, Lngi/k;-><init>()V

    .line 34603272
    .line 34603273
    .line 34603274
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603275
    .line 34603276
    .line 34603277
    new-instance v0, Lngi/l;

    .line 34603278
    .line 34603279
    invoke-direct {v0}, Lngi/l;-><init>()V

    .line 34603280
    .line 34603281
    .line 34603282
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603283
    .line 34603284
    .line 34603285
    goto :goto_2

    .line 34603286
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603287
    .line 34603288
    new-instance v0, Lngi/h;

    .line 34603289
    .line 34603290
    invoke-direct {v0}, Lngi/h;-><init>()V

    .line 34603291
    .line 34603292
    .line 34603293
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603294
    .line 34603295
    .line 34603296
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603297
    .line 34603298
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34603299
    .line 34603300
    .line 34603301
    move-result-object v0

    .line 34603302
    const v1, 0x7f0900cf

    .line 34603303
    .line 34603304
    .line 34603305
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603306
    .line 34603307
    .line 34603308
    move-result-object v0

    .line 34603309
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603310
    .line 34603311
    .line 34603312
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603313
    .line 34603314
    const/4 v0, 0x2

    .line 34603315
    new-array v0, v0, [Ljava/lang/Object;

    .line 34603316
    .line 34603317
    const/4 v1, 0x0

    .line 34603318
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->v:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 34603319
    .line 34603320
    aput-object v2, v0, v1

    .line 34603321
    .line 34603322
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34603323
    .line 34603324
    aput-object v1, v0, p2

    .line 34603325
    .line 34603326
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603327
    .line 34603328
    .line 34603329
    :goto_3
    return-void
.end method

.method public final oo(Landroid/app/Activity;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-eqz v0, :cond_2

    .line 34209810
    .line 34209811
    sget-object p1, Lcom/yxcorp/gifshow/relation/select/b0;->a:Lcom/yxcorp/gifshow/relation/select/b0$a;

    .line 34209812
    .line 34209813
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    const-class v0, Lcom/yxcorp/gifshow/relation/select/b0$a;

    .line 34209817
    .line 34209818
    const-string v1, "2"

    .line 34209819
    .line 34209820
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p1

    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    sput-object p2, Lcom/yxcorp/gifshow/relation/select/b0;->e:Ljava/util/Set;

    .line 34209828
    .line 34209829
    sget-object p1, Lcom/yxcorp/gifshow/relation/select/b0;->b:Luld/q;

    .line 34209830
    .line 34209831
    if-eqz p1, :cond_4

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Luld/q;->c()V

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_2
    if-eqz p2, :cond_3

    .line 34209838
    .line 34209839
    new-instance v0, Landroid/content/Intent;

    .line 34209840
    .line 34209841
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-static {p2}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p2

    .line 34209848
    const-string v1, "key_select_users_result_data"

    .line 34209849
    .line 34209850
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34209851
    .line 34209852
    .line 34209853
    const/4 p2, -0x1

    .line 34209854
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34209855
    .line 34209856
    .line 34209857
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    if-eqz p1, :cond_4

    .line 34209862
    .line 34209863
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p1

    .line 34209867
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34209868
    .line 34209869
    .line 34209870
    :cond_4
    :goto_0
    return-void
.end method

.method public final po()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->r:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 786449
    .line 786450
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->r:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 786466
    .line 786467
    const v2, 0x7f091a2e

    .line 786468
    .line 786469
    .line 786470
    const-string v3, "tag_search_bar_fragment"

    .line 786471
    .line 786472
    invoke-virtual {v0, v2, v1, v3}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->r:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 786479
    .line 786480
    iput-object p0, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->k:Logi/a;

    .line 786481
    .line 786482
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    check-cast v0, Landroid/widget/FrameLayout;

    .line 786491
    .line 786492
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    new-instance v2, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment$a;

    .line 786497
    .line 786498
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;Landroid/widget/FrameLayout;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786502
    .line 786503
    .line 786504
    return-void
.end method

.method public final qo()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-gtz v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->m:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isFromPanel()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->p:Z

    .line 786465
    .line 786466
    if-nez v0, :cond_3

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->v:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->b:Lpek/c;

    .line 786471
    .line 786472
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786473
    .line 786474
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    goto :goto_1

    .line 786478
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->v:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 786479
    .line 786480
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->b:Lpek/c;

    .line 786481
    .line 786482
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786483
    .line 786484
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->v:Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;

    .line 786488
    .line 786489
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;->c:Lpek/c;

    .line 786490
    .line 786491
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 786492
    .line 786493
    invoke-virtual {v1}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    .line 786498
    .line 786499
    .line 786500
    move-result v1

    .line 786501
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->l:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 786509
    .line 786510
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->isPreviewSearch()Z

    .line 786511
    .line 786512
    .line 786513
    move-result v0

    .line 786514
    if-eqz v0, :cond_4

    .line 786515
    .line 786516
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->q:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 786517
    .line 786518
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 786519
    .line 786520
    invoke-virtual {v1}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->mp(Ljava/util/Set;)V

    .line 786525
    .line 786526
    .line 786527
    :cond_4
    return-void
.end method
