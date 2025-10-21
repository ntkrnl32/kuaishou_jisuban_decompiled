.class public Lwei/h;
.super Ldci/d;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/pymk/f;

.field public final synthetic g:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;Lcom/yxcorp/gifshow/pymk/f;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lwei/h;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lwei/h;->f:Lcom/yxcorp/gifshow/pymk/f;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ldci/d;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lwei/h;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-super {p0, p1, p2}, Ldci/d;->D0(ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public Sl(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V
    .locals 6

    .line 51576832
    const-class v0, Lwei/h;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ldci/d;->Sl(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 51576848
    .line 51576849
    .line 51576850
    iget-object p2, p0, Lwei/h;->f:Lcom/yxcorp/gifshow/pymk/f;

    .line 51576851
    .line 51576852
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/pymk/f;->K3()Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object p2

    .line 51576856
    if-eqz p2, :cond_6

    .line 51576857
    .line 51576858
    iget-object p3, p2, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mFriendUserList:Ljava/util/List;

    .line 51576859
    .line 51576860
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51576861
    .line 51576862
    .line 51576863
    move-result p3

    .line 51576864
    if-nez p3, :cond_6

    .line 51576865
    .line 51576866
    iget-object p3, p2, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mFriendUserList:Ljava/util/List;

    .line 51576867
    .line 51576868
    invoke-interface {p3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51576869
    .line 51576870
    .line 51576871
    iget-object p1, p2, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mFriendUserList:Ljava/util/List;

    .line 51576872
    .line 51576873
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51576874
    .line 51576875
    .line 51576876
    move-result p1

    .line 51576877
    if-eqz p1, :cond_6

    .line 51576878
    .line 51576879
    iget-object p1, p0, Lwei/h;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51576880
    .line 51576881
    const/4 p2, 0x0

    .line 51576882
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->L:Z

    .line 51576883
    .line 51576884
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object p1

    .line 51576888
    check-cast p1, Lcci/b;

    .line 51576889
    .line 51576890
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576891
    .line 51576892
    .line 51576893
    const-class p3, Lcci/b;

    .line 51576894
    .line 51576895
    const-string v0, "22"

    .line 51576896
    .line 51576897
    invoke-static {p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576898
    .line 51576899
    .line 51576900
    move-result v0

    .line 51576901
    if-eqz v0, :cond_1

    .line 51576902
    .line 51576903
    goto :goto_1

    .line 51576904
    :cond_1
    const-string v0, "21"

    .line 51576905
    .line 51576906
    invoke-static {p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576907
    .line 51576908
    .line 51576909
    move-result-object p3

    .line 51576910
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576911
    .line 51576912
    if-eq p3, v0, :cond_2

    .line 51576913
    .line 51576914
    check-cast p3, Ljava/lang/Boolean;

    .line 51576915
    .line 51576916
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576917
    .line 51576918
    .line 51576919
    move-result p3

    .line 51576920
    goto :goto_0

    .line 51576921
    :cond_2
    invoke-virtual {p1, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object p3

    .line 51576925
    check-cast p3, Lcom/kwai/framework/model/user/RecoUser;

    .line 51576926
    .line 51576927
    if-eqz p3, :cond_3

    .line 51576928
    .line 51576929
    iget p3, p3, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 51576930
    .line 51576931
    const/16 v0, 0xc

    .line 51576932
    .line 51576933
    if-ne p3, v0, :cond_3

    .line 51576934
    .line 51576935
    const/4 p3, 0x1

    .line 51576936
    goto :goto_0

    .line 51576937
    :cond_3
    const/4 p3, 0x0

    .line 51576938
    :goto_0
    if-eqz p3, :cond_5

    .line 51576939
    .line 51576940
    iget-boolean p3, p1, Lcci/b;->D:Z

    .line 51576941
    .line 51576942
    if-eqz p3, :cond_4

    .line 51576943
    .line 51576944
    invoke-virtual {p1, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object p2

    .line 51576948
    check-cast p2, Lcom/kwai/framework/model/user/RecoUser;

    .line 51576949
    .line 51576950
    iget-object p1, p1, Lydi/g;->n:Lqvh/i;

    .line 51576951
    .line 51576952
    invoke-interface {p1, p2}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 51576953
    .line 51576954
    .line 51576955
    goto :goto_1

    .line 51576956
    :cond_4
    invoke-virtual {p1, p2}, Lgei/a;->J1(I)Lgei/a;

    .line 51576957
    .line 51576958
    .line 51576959
    :cond_5
    :goto_1
    invoke-virtual {p0}, Ldci/d;->a()Lcom/yxcorp/gifshow/pymk/f;

    .line 51576960
    .line 51576961
    .line 51576962
    move-result-object p1

    .line 51576963
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 51576964
    .line 51576965
    .line 51576966
    move-result p1

    .line 51576967
    if-eqz p1, :cond_6

    .line 51576968
    .line 51576969
    iget-object p1, p0, Lwei/h;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51576970
    .line 51576971
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-object p1

    .line 51576975
    invoke-interface {p1}, Lydi/t;->M7()V

    .line 51576976
    .line 51576977
    .line 51576978
    :cond_6
    return-void
.end method

.method public rc(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lwei/h;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v1, Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    if-eqz v2, :cond_2

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908324
    .line 16908325
    iget-object v3, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908326
    .line 16908327
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16908328
    .line 16908329
    if-eqz v3, :cond_1

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result p1

    .line 16908343
    if-nez p1, :cond_3

    .line 16908344
    .line 16908345
    invoke-super {p0, v0}, Ldci/d;->rc(Ljava/util/List;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result p1

    .line 16908352
    if-nez p1, :cond_4

    .line 16908353
    .line 16908354
    invoke-super {p0, v1}, Ldci/d;->rc(Ljava/util/List;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_4
    return-void
.end method

.method public u6(Lcom/kwai/framework/model/user/RecoUser;Lybi/h;Landroid/view/View;)V
    .locals 9

    .line 51576832
    const-class v4, Lwei/h;

    .line 51576833
    .line 51576834
    const-string v5, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p2

    .line 51576844
    if-eqz p2, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const p2, 0x7f0913c0

    .line 51576848
    .line 51576849
    .line 51576850
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576851
    .line 51576852
    .line 51576853
    move-result-object p2

    .line 51576854
    const v0, 0x7f091d78

    .line 51576855
    .line 51576856
    .line 51576857
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object v0

    .line 51576861
    const v1, 0x7f0917a4

    .line 51576862
    .line 51576863
    .line 51576864
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576865
    .line 51576866
    .line 51576867
    move-result-object v1

    .line 51576868
    const v2, 0x7f091348

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object v2

    .line 51576875
    const v3, 0x7f092ab8

    .line 51576876
    .line 51576877
    .line 51576878
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object v3

    .line 51576882
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51576883
    .line 51576884
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 51576885
    .line 51576886
    const/4 v4, 0x2

    .line 51576887
    const/4 v5, 0x1

    .line 51576888
    const/4 v6, 0x3

    .line 51576889
    const/4 v7, 0x0

    .line 51576890
    if-eqz p1, :cond_3

    .line 51576891
    .line 51576892
    iget-object p1, p0, Lwei/h;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51576893
    .line 51576894
    new-array v6, v6, [Landroid/view/View;

    .line 51576895
    .line 51576896
    aput-object p3, v6, v7

    .line 51576897
    .line 51576898
    aput-object v2, v6, v5

    .line 51576899
    .line 51576900
    aput-object v3, v6, v4

    .line 51576901
    .line 51576902
    const p3, 0x7f0500da

    .line 51576903
    .line 51576904
    .line 51576905
    invoke-virtual {p1, p3, v6}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->jp(I[Landroid/view/View;)V

    .line 51576906
    .line 51576907
    .line 51576908
    if-eqz p2, :cond_1

    .line 51576909
    .line 51576910
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 51576911
    .line 51576912
    .line 51576913
    :cond_1
    if-eqz v0, :cond_2

    .line 51576914
    .line 51576915
    iget-object p1, p0, Lwei/h;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51576916
    .line 51576917
    const p2, 0x7f0707fe

    .line 51576918
    .line 51576919
    .line 51576920
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->ip(Landroid/view/View;I)V

    .line 51576921
    .line 51576922
    .line 51576923
    :cond_2
    if-eqz v1, :cond_6

    .line 51576924
    .line 51576925
    iget-object p1, p0, Lwei/h;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51576926
    .line 51576927
    invoke-virtual {p1, v1, p3}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->hp(Landroid/view/View;I)V

    .line 51576928
    .line 51576929
    .line 51576930
    goto :goto_0

    .line 51576931
    :cond_3
    iget-object p1, p0, Lwei/h;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51576932
    .line 51576933
    const v8, 0x7f070425

    .line 51576934
    .line 51576935
    .line 51576936
    new-array v6, v6, [Landroid/view/View;

    .line 51576937
    .line 51576938
    aput-object p3, v6, v7

    .line 51576939
    .line 51576940
    aput-object v2, v6, v5

    .line 51576941
    .line 51576942
    aput-object v3, v6, v4

    .line 51576943
    .line 51576944
    invoke-virtual {p1, v8, v6}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->jp(I[Landroid/view/View;)V

    .line 51576945
    .line 51576946
    .line 51576947
    if-eqz p2, :cond_4

    .line 51576948
    .line 51576949
    const/16 p1, 0x8

    .line 51576950
    .line 51576951
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51576952
    .line 51576953
    .line 51576954
    :cond_4
    if-eqz v0, :cond_5

    .line 51576955
    .line 51576956
    iget-object p1, p0, Lwei/h;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51576957
    .line 51576958
    const p2, 0x7f0707ff

    .line 51576959
    .line 51576960
    .line 51576961
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->ip(Landroid/view/View;I)V

    .line 51576962
    .line 51576963
    .line 51576964
    :cond_5
    if-eqz v1, :cond_6

    .line 51576965
    .line 51576966
    iget-object p1, p0, Lwei/h;->g:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51576967
    .line 51576968
    const p2, 0x7f0500dd

    .line 51576969
    .line 51576970
    .line 51576971
    invoke-virtual {p1, v1, p2}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->hp(Landroid/view/View;I)V

    .line 51576972
    .line 51576973
    .line 51576974
    :cond_6
    :goto_0
    return-void
.end method
