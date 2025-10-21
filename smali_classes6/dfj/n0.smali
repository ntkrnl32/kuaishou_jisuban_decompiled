.class public final synthetic Ldfj/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ldfj/v0;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcjj/a;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lym8/g;

.field public final synthetic h:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldfj/v0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcjj/a;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/n0;->b:Ldfj/v0;

    iput-object p2, p0, Ldfj/n0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Ldfj/n0;->d:Lcjj/a;

    iput p4, p0, Ldfj/n0;->e:I

    iput-object p5, p0, Ldfj/n0;->f:Ljava/lang/String;

    iput-object p6, p0, Ldfj/n0;->g:Lym8/g;

    iput-object p7, p0, Ldfj/n0;->h:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p8, p0, Ldfj/n0;->i:Ljava/lang/String;

    iput p9, p0, Ldfj/n0;->j:I

    iput-object p10, p0, Ldfj/n0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 17

    .line 53411840
    move-object/from16 v0, p0

    .line 53411841
    .line 53411842
    move-object/from16 v1, p3

    .line 53411843
    .line 53411844
    iget-object v2, v0, Ldfj/n0;->b:Ldfj/v0;

    .line 53411845
    .line 53411846
    iget-object v3, v0, Ldfj/n0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53411847
    .line 53411848
    iget-object v4, v0, Ldfj/n0;->d:Lcjj/a;

    .line 53411849
    .line 53411850
    iget v5, v0, Ldfj/n0;->e:I

    .line 53411851
    .line 53411852
    iget-object v6, v0, Ldfj/n0;->f:Ljava/lang/String;

    .line 53411853
    .line 53411854
    iget-object v7, v0, Ldfj/n0;->g:Lym8/g;

    .line 53411855
    .line 53411856
    iget-object v15, v0, Ldfj/n0;->h:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 53411857
    .line 53411858
    iget-object v14, v0, Ldfj/n0;->i:Ljava/lang/String;

    .line 53411859
    .line 53411860
    iget v8, v0, Ldfj/n0;->j:I

    .line 53411861
    .line 53411862
    iget-object v9, v0, Ldfj/n0;->k:Ljava/lang/String;

    .line 53411863
    .line 53411864
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411865
    .line 53411866
    .line 53411867
    const/4 v10, -0x1

    .line 53411868
    move/from16 v11, p2

    .line 53411869
    .line 53411870
    if-ne v11, v10, :cond_3

    .line 53411871
    .line 53411872
    if-eqz v1, :cond_4

    .line 53411873
    .line 53411874
    const-string v8, "LOGIN_USER_RESULT"

    .line 53411875
    .line 53411876
    invoke-static {v1, v8}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 53411877
    .line 53411878
    .line 53411879
    move-result-object v9

    .line 53411880
    instance-of v9, v9, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 53411881
    .line 53411882
    if-eqz v9, :cond_4

    .line 53411883
    .line 53411884
    invoke-static {v1, v8}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 53411885
    .line 53411886
    .line 53411887
    move-result-object v1

    .line 53411888
    check-cast v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 53411889
    .line 53411890
    const-class v13, Ldfj/v0;

    .line 53411891
    .line 53411892
    const-string v12, "9"

    .line 53411893
    .line 53411894
    invoke-static {v13, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411895
    .line 53411896
    .line 53411897
    move-result v8

    .line 53411898
    const/4 v9, 0x1

    .line 53411899
    const/4 v10, 0x7

    .line 53411900
    if-eqz v8, :cond_0

    .line 53411901
    .line 53411902
    const/16 v8, 0x8

    .line 53411903
    .line 53411904
    new-array v8, v8, [Ljava/lang/Object;

    .line 53411905
    .line 53411906
    const/4 v11, 0x0

    .line 53411907
    aput-object v3, v8, v11

    .line 53411908
    .line 53411909
    aput-object v4, v8, v9

    .line 53411910
    .line 53411911
    const/4 v11, 0x2

    .line 53411912
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411913
    .line 53411914
    .line 53411915
    move-result-object v16

    .line 53411916
    aput-object v16, v8, v11

    .line 53411917
    .line 53411918
    const/4 v11, 0x3

    .line 53411919
    aput-object v6, v8, v11

    .line 53411920
    .line 53411921
    const/4 v11, 0x4

    .line 53411922
    aput-object v7, v8, v11

    .line 53411923
    .line 53411924
    const/4 v11, 0x5

    .line 53411925
    aput-object v15, v8, v11

    .line 53411926
    .line 53411927
    const/4 v11, 0x6

    .line 53411928
    aput-object v14, v8, v11

    .line 53411929
    .line 53411930
    aput-object v1, v8, v10

    .line 53411931
    .line 53411932
    invoke-static {v8, v2, v13, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411933
    .line 53411934
    .line 53411935
    move-result v8

    .line 53411936
    if-eqz v8, :cond_0

    .line 53411937
    .line 53411938
    goto/16 :goto_1

    .line 53411939
    .line 53411940
    :cond_0
    invoke-static {v5}, Lmcg/a;->o(I)V

    .line 53411941
    .line 53411942
    .line 53411943
    iget-object v8, v2, Ldfj/v0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 53411944
    .line 53411945
    invoke-virtual {v8, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 53411946
    .line 53411947
    .line 53411948
    const/16 v8, 0xe

    .line 53411949
    .line 53411950
    iput v8, v1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 53411951
    .line 53411952
    iget-object v8, v2, Ldfj/v0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 53411953
    .line 53411954
    invoke-virtual {v8, v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 53411955
    .line 53411956
    .line 53411957
    invoke-virtual {v2, v1}, Ldfj/v0;->g(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 53411958
    .line 53411959
    .line 53411960
    const/16 v2, 0x26

    .line 53411961
    .line 53411962
    const/16 v8, 0xb

    .line 53411963
    .line 53411964
    invoke-static {v2, v10, v8}, Lkbg/l2;->J0(III)V

    .line 53411965
    .line 53411966
    .line 53411967
    invoke-interface {v7}, Lym8/g;->b()V

    .line 53411968
    .line 53411969
    .line 53411970
    sget-object v2, Lefj/a;->g:Lefj/a$a;

    .line 53411971
    .line 53411972
    invoke-virtual {v2, v1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 53411973
    .line 53411974
    .line 53411975
    move-result-object v2

    .line 53411976
    invoke-static {v5, v9}, Ldfj/v0;->d(IZ)Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 53411977
    .line 53411978
    .line 53411979
    move-result-object v5

    .line 53411980
    invoke-virtual {v2, v5}, Lefj/a;->e(Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;)Lefj/a;

    .line 53411981
    .line 53411982
    .line 53411983
    invoke-virtual {v2, v6}, Lefj/a;->d(Ljava/lang/String;)Lefj/a;

    .line 53411984
    .line 53411985
    .line 53411986
    if-eqz v15, :cond_1

    .line 53411987
    .line 53411988
    iget v5, v15, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 53411989
    .line 53411990
    invoke-virtual {v2, v5}, Lefj/a;->g(I)Lefj/a;

    .line 53411991
    .line 53411992
    .line 53411993
    :cond_1
    invoke-static {v3, v2}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 53411994
    .line 53411995
    .line 53411996
    if-eqz v4, :cond_2

    .line 53411997
    .line 53411998
    invoke-virtual {v4}, Lcjj/a;->getName()Ljava/lang/String;

    .line 53411999
    .line 53412000
    .line 53412001
    move-result-object v2

    .line 53412002
    goto :goto_0

    .line 53412003
    :cond_2
    const/4 v2, 0x0

    .line 53412004
    :goto_0
    move-object v9, v2

    .line 53412005
    const/4 v10, 0x0

    .line 53412006
    const/4 v2, 0x7

    .line 53412007
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 53412008
    .line 53412009
    .line 53412010
    move-result-object v3

    .line 53412011
    const-string v11, ""

    .line 53412012
    .line 53412013
    move-object v8, v1

    .line 53412014
    move-object v4, v12

    .line 53412015
    move v12, v2

    .line 53412016
    move-object v2, v13

    .line 53412017
    move-object v13, v3

    .line 53412018
    move-object v3, v14

    .line 53412019
    move-object v14, v15

    .line 53412020
    move-object v5, v15

    .line 53412021
    move-object v15, v3

    .line 53412022
    invoke-static/range {v8 .. v15}, Lafj/o;->i(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 53412023
    .line 53412024
    .line 53412025
    sget-object v3, Lafj/l;->a:Lafj/l;

    .line 53412026
    .line 53412027
    invoke-virtual {v3, v5}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 53412028
    .line 53412029
    .line 53412030
    invoke-interface {v7, v1}, Lym8/g;->d(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 53412031
    .line 53412032
    .line 53412033
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 53412034
    .line 53412035
    .line 53412036
    goto :goto_1

    .line 53412037
    :cond_3
    move-object v5, v15

    .line 53412038
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 53412039
    .line 53412040
    invoke-virtual {v1, v5, v8, v9}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 53412041
    .line 53412042
    .line 53412043
    invoke-interface {v7}, Lym8/g;->b()V

    .line 53412044
    .line 53412045
    .line 53412046
    invoke-interface {v7, v10}, Lym8/g;->a(I)V

    .line 53412047
    .line 53412048
    .line 53412049
    :cond_4
    :goto_1
    return-void
.end method
