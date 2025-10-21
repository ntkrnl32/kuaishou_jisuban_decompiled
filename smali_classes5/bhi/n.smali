.class public Lbhi/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;ILcom/kwai/framework/model/user/User;)V
    .locals 6

    .line 51249152
    const-class v0, Lbhi/n;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249173
    .line 51249174
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249175
    .line 51249176
    .line 51249177
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249178
    .line 51249179
    const-string v0, "PYMK_NEGATIVE_FEEDBACK_POPUP"

    .line 51249180
    .line 51249181
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249182
    .line 51249183
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v0

    .line 51249187
    const-string v2, "click_type"

    .line 51249188
    .line 51249189
    invoke-virtual {v0, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249190
    .line 51249191
    .line 51249192
    if-eqz p2, :cond_1

    .line 51249193
    .line 51249194
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p0

    .line 51249198
    goto :goto_0

    .line 51249199
    :cond_1
    const-string p0, ""

    .line 51249200
    .line 51249201
    :goto_0
    const-string p2, "user_id"

    .line 51249202
    .line 51249203
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-static {p1}, Lwfi/b;->d(I)I

    .line 51249207
    .line 51249208
    .line 51249209
    move-result p0

    .line 51249210
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object p0

    .line 51249214
    const-string p1, "card_style"

    .line 51249215
    .line 51249216
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249217
    .line 51249218
    .line 51249219
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p0

    .line 51249223
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249224
    .line 51249225
    const/4 p0, 0x1

    .line 51249226
    const/4 p1, 0x0

    .line 51249227
    invoke-static {p0, v1, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51249228
    .line 51249229
    .line 51249230
    return-void
.end method

.method public static b(ZLcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/widget/SwipeLayout;)V
    .locals 8

    .line 68091904
    const-class v0, Lbhi/n;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lbhi/n;

    .line 68091918
    .line 68091919
    const-string v7, "5"

    .line 68091920
    .line 68091921
    move-object v2, p1

    .line 68091922
    move-object v3, p2

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object v0

    .line 68091935
    if-eqz v0, :cond_2

    .line 68091936
    .line 68091937
    const/4 v0, 0x4

    .line 68091938
    invoke-virtual {p2, p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 68091939
    .line 68091940
    .line 68091941
    const/4 p2, 0x5

    .line 68091942
    invoke-static {p1, p0, p2}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 68091943
    .line 68091944
    .line 68091945
    if-eqz p3, :cond_1

    .line 68091946
    .line 68091947
    const/4 p2, 0x6

    .line 68091948
    invoke-virtual {p3, p0, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 68091949
    .line 68091950
    .line 68091951
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68091952
    .line 68091953
    .line 68091954
    move-result-object p1

    .line 68091955
    const/4 p2, 0x2

    .line 68091956
    invoke-static {p1, p0, p2}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 68091957
    .line 68091958
    .line 68091959
    :cond_2
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/user/RecoUser;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lybi/h;Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;I)V
    .locals 10

    .line 84606976
    const-class v0, Lbhi/n;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p3, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object v3

    .line 84607004
    aput-object v3, v1, v2

    .line 84607005
    .line 84607006
    const/4 v2, 0x0

    .line 84607007
    const-string v3, "4"

    .line 84607008
    .line 84607009
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result v0

    .line 84607013
    if-eqz v0, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 84607017
    .line 84607018
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 84607019
    .line 84607020
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 84607021
    .line 84607022
    .line 84607023
    move-result v2

    .line 84607024
    invoke-virtual {p2}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 84607025
    .line 84607026
    .line 84607027
    move-result-object p2

    .line 84607028
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 84607029
    .line 84607030
    .line 84607031
    move-result v3

    .line 84607032
    iget-object v4, p3, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 84607033
    .line 84607034
    const/4 v5, 0x3

    .line 84607035
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 84607036
    .line 84607037
    .line 84607038
    move-result-object v9

    .line 84607039
    const-string v6, ""

    .line 84607040
    .line 84607041
    const-string v7, ""

    .line 84607042
    .line 84607043
    const-string v8, ""

    .line 84607044
    .line 84607045
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPymkNegative(Ljava/lang/String;IILcom/kuaishou/android/model/mix/CommonMeta;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84607046
    .line 84607047
    .line 84607048
    iget-object p0, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 84607049
    .line 84607050
    const-string p1, "REDUCE_RECO"

    .line 84607051
    .line 84607052
    invoke-static {p1, p4, p0}, Lbhi/n;->a(Ljava/lang/String;ILcom/kwai/framework/model/user/User;)V

    .line 84607053
    .line 84607054
    .line 84607055
    return-void
.end method

.method public static d(Lcom/kwai/framework/model/user/RecoUser;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lybi/h;Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;I)V
    .locals 10

    .line 85196800
    const-class v0, Lbhi/n;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p0, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    aput-object p2, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x3

    .line 85196821
    aput-object p3, v1, v2

    .line 85196822
    .line 85196823
    const/4 v2, 0x4

    .line 85196824
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196825
    .line 85196826
    .line 85196827
    move-result-object v3

    .line 85196828
    aput-object v3, v1, v2

    .line 85196829
    .line 85196830
    const/4 v2, 0x0

    .line 85196831
    const-string v3, "2"

    .line 85196832
    .line 85196833
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196834
    .line 85196835
    .line 85196836
    move-result v0

    .line 85196837
    if-eqz v0, :cond_0

    .line 85196838
    .line 85196839
    return-void

    .line 85196840
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 85196841
    .line 85196842
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 85196843
    .line 85196844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 85196845
    .line 85196846
    .line 85196847
    move-result v2

    .line 85196848
    invoke-virtual {p2}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 85196849
    .line 85196850
    .line 85196851
    move-result-object v0

    .line 85196852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 85196853
    .line 85196854
    .line 85196855
    move-result v3

    .line 85196856
    iget-object v4, p3, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 85196857
    .line 85196858
    const/4 v5, 0x1

    .line 85196859
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 85196860
    .line 85196861
    .line 85196862
    move-result-object v9

    .line 85196863
    const-string v6, ""

    .line 85196864
    .line 85196865
    const-string v7, ""

    .line 85196866
    .line 85196867
    const-string v8, ""

    .line 85196868
    .line 85196869
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPymkNegative(Ljava/lang/String;IILcom/kuaishou/android/model/mix/CommonMeta;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85196870
    .line 85196871
    .line 85196872
    iget-object p1, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 85196873
    .line 85196874
    if-eqz p1, :cond_1

    .line 85196875
    .line 85196876
    invoke-virtual {p2}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 85196877
    .line 85196878
    .line 85196879
    move-result-object p3

    .line 85196880
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 85196881
    .line 85196882
    .line 85196883
    move-result p3

    .line 85196884
    invoke-virtual {p2}, Lybi/h;->t()Ldci/d;

    .line 85196885
    .line 85196886
    .line 85196887
    move-result-object v0

    .line 85196888
    iget-object v1, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 85196889
    .line 85196890
    invoke-virtual {v0, v1}, Ldci/d;->jh(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 85196891
    .line 85196892
    .line 85196893
    move-result-object v0

    .line 85196894
    invoke-static {p1, p3, v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPymkRemove(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 85196895
    .line 85196896
    .line 85196897
    invoke-virtual {p2}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 85196898
    .line 85196899
    .line 85196900
    move-result-object p1

    .line 85196901
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 85196902
    .line 85196903
    .line 85196904
    move-result p1

    .line 85196905
    invoke-virtual {p2}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 85196906
    .line 85196907
    .line 85196908
    move-result-object p3

    .line 85196909
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/pymk/f;->O3()Ljava/lang/String;

    .line 85196910
    .line 85196911
    .line 85196912
    move-result-object p3

    .line 85196913
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 85196914
    .line 85196915
    invoke-virtual {p2}, Lybi/h;->k()Leci/a;

    .line 85196916
    .line 85196917
    .line 85196918
    move-result-object p2

    .line 85196919
    invoke-static {p1, p3, v0, p2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportUserRemove(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 85196920
    .line 85196921
    .line 85196922
    iget-object p0, p0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 85196923
    .line 85196924
    const-string p1, "UNINTERESTED"

    .line 85196925
    .line 85196926
    invoke-static {p1, p4, p0}, Lbhi/n;->a(Ljava/lang/String;ILcom/kwai/framework/model/user/User;)V

    .line 85196927
    .line 85196928
    .line 85196929
    :cond_1
    return-void
.end method

.method public static e(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 6

    .line 16973824
    const-class v0, Lbhi/n;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_3

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    if-eqz v2, :cond_3

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973853
    .line 16973854
    if-eqz v2, :cond_3

    .line 16973855
    .line 16973856
    new-instance v2, Ljava/util/ArrayList;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    invoke-static {v3}, Ley7/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973873
    .line 16973874
    .line 16973875
    add-int/lit8 v3, v0, 0x1

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v4

    .line 16973881
    const-string v5, "FeedCardFeedBackUtils"

    .line 16973882
    .line 16973883
    if-ge v3, v4, :cond_1

    .line 16973884
    .line 16973885
    invoke-virtual {p0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-virtual {p0, v2, v0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 16973894
    .line 16973895
    if-lez v0, :cond_2

    .line 16973896
    .line 16973897
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-virtual {p0, v2, v0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_2
    invoke-virtual {p0, v2, v1, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_3
    :goto_0
    return-void
.end method

.method public static f(Landroid/view/View;Landroid/widget/TextView;Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;)V
    .locals 6

    .line 51249152
    const-class v4, Lbhi/n;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "7"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/16 v0, 0x8

    .line 51249168
    .line 51249169
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51249173
    .line 51249174
    .line 51249175
    const/4 p0, 0x0

    .line 51249176
    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 51249177
    .line 51249178
    .line 51249179
    new-instance p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 51249180
    .line 51249181
    invoke-direct {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;-><init>()V

    .line 51249182
    .line 51249183
    .line 51249184
    const p1, 0x7f070644

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 51249188
    .line 51249189
    .line 51249190
    const p1, 0x7f1103d5

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 51249194
    .line 51249195
    .line 51249196
    const/4 p1, 0x3

    .line 51249197
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->r(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51249201
    .line 51249202
    .line 51249203
    return-void
.end method
