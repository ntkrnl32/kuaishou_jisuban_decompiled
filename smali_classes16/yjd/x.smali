.class public final synthetic Lyjd/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyjd/y;


# direct methods
.method public synthetic constructor <init>(Lyjd/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/x;->b:Lyjd/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 589824
    iget-object v0, p0, Lyjd/x;->b:Lyjd/y;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v1

    .line 589830
    const-string v2, "PhotoReeditGuidePresenter"

    .line 589831
    .line 589832
    const/4 v3, 0x0

    .line 589833
    if-nez v1, :cond_0

    .line 589834
    .line 589835
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    new-array v1, v3, [Ljava/lang/Object;

    .line 589840
    .line 589841
    const-string v3, "activity is null"

    .line 589842
    .line 589843
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589844
    .line 589845
    .line 589846
    goto/16 :goto_0

    .line 589847
    .line 589848
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    const v4, 0x7f0912aa

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    if-nez v1, :cond_1

    .line 589860
    .line 589861
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    new-array v1, v3, [Ljava/lang/Object;

    .line 589866
    .line 589867
    const-string v3, "not find more button"

    .line 589868
    .line 589869
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589870
    .line 589871
    .line 589872
    goto/16 :goto_0

    .line 589873
    .line 589874
    :cond_1
    iget-object v0, v0, Lyjd/y;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589875
    .line 589876
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589877
    .line 589878
    const-class v5, Lapi/g;

    .line 589879
    .line 589880
    const/4 v7, 0x0

    .line 589881
    const/4 v9, 0x0

    .line 589882
    const-string v6, "1"

    .line 589883
    .line 589884
    move-object v8, v1

    .line 589885
    move-object v10, v0

    .line 589886
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 589887
    .line 589888
    .line 589889
    move-result v2

    .line 589890
    if-eqz v2, :cond_2

    .line 589891
    .line 589892
    goto :goto_0

    .line 589893
    :cond_2
    const-string v2, "anchorView"

    .line 589894
    .line 589895
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    const-string v2, "photo"

    .line 589899
    .line 589900
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589901
    .line 589902
    .line 589903
    sget-object v2, Lapi/g;->a:Lapi/g;

    .line 589904
    .line 589905
    invoke-virtual {v2, v0}, Lapi/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589906
    .line 589907
    .line 589908
    move-result v4

    .line 589909
    if-eqz v4, :cond_5

    .line 589910
    .line 589911
    const-string v4, "PostReeditHelper"

    .line 589912
    .line 589913
    const-string v5, "needShowCoverReeditBubble"

    .line 589914
    .line 589915
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    const-string v5, "photo.photoId"

    .line 589923
    .line 589924
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    const-class v5, Lapi/g;

    .line 589928
    .line 589929
    const/4 v9, 0x0

    .line 589930
    const-string v6, "6"

    .line 589931
    .line 589932
    move-object v7, v2

    .line 589933
    move-object v8, v1

    .line 589934
    move-object v10, v0

    .line 589935
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 589936
    .line 589937
    .line 589938
    move-result v5

    .line 589939
    if-eqz v5, :cond_3

    .line 589940
    .line 589941
    goto :goto_0

    .line 589942
    :cond_3
    const v5, 0x7f110bfd

    .line 589943
    .line 589944
    .line 589945
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v12

    .line 589949
    const-string v5, "content"

    .line 589950
    .line 589951
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589952
    .line 589953
    .line 589954
    const-class v5, Lapi/g;

    .line 589955
    .line 589956
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589957
    .line 589958
    .line 589959
    move-result v5

    .line 589960
    if-eqz v5, :cond_4

    .line 589961
    .line 589962
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v7

    .line 589966
    const-class v10, Lapi/g;

    .line 589967
    .line 589968
    const-string v11, "5"

    .line 589969
    .line 589970
    move-object v5, v1

    .line 589971
    move-object v6, v12

    .line 589972
    move-object v8, v0

    .line 589973
    move-object v9, v2

    .line 589974
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589975
    .line 589976
    .line 589977
    move-result v2

    .line 589978
    if-eqz v2, :cond_4

    .line 589979
    .line 589980
    goto :goto_0

    .line 589981
    :cond_4
    const-string v2, "showReeditBubbleIfNeeded show reedit bubble"

    .line 589982
    .line 589983
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589984
    .line 589985
    .line 589986
    new-instance v2, Lapi/f;

    .line 589987
    .line 589988
    invoke-direct {v2, v1, v12, v3, v0}, Lapi/f;-><init>(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V

    .line 589989
    .line 589990
    .line 589991
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 589992
    .line 589993
    .line 589994
    :cond_5
    :goto_0
    return-void
.end method
