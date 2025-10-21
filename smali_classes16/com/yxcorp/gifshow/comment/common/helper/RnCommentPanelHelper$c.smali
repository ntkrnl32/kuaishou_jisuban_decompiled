.class public final Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lvk7/h;Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->c:Lvk7/h;

    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->d:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    iput-object p4, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->e:Ljava/lang/String;

    iput p5, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    const-string v2, "RnCommentPanelHelper"

    .line 589839
    .line 589840
    const/4 v3, 0x0

    .line 589841
    if-nez v0, :cond_1

    .line 589842
    .line 589843
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    new-array v3, v3, [Ljava/lang/Object;

    .line 589848
    .line 589849
    const-string v4, "show failed: feedInfo is null"

    .line 589850
    .line 589851
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589852
    .line 589853
    .line 589854
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->c:Lvk7/h;

    .line 589855
    .line 589856
    const v2, 0x1e84f

    .line 589857
    .line 589858
    .line 589859
    const-string v3, "feedInfo is null"

    .line 589860
    .line 589861
    invoke-interface {v0, v2, v3, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 589862
    .line 589863
    .line 589864
    return-void

    .line 589865
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->d:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 589866
    .line 589867
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->c:Lcom/kwai/component/tabs/panel/a;

    .line 589868
    .line 589869
    const/4 v4, 0x1

    .line 589870
    if-eqz v0, :cond_2

    .line 589871
    .line 589872
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->h()Z

    .line 589873
    .line 589874
    .line 589875
    move-result v0

    .line 589876
    if-ne v0, v4, :cond_2

    .line 589877
    .line 589878
    const/4 v0, 0x1

    .line 589879
    goto :goto_0

    .line 589880
    :cond_2
    const/4 v0, 0x0

    .line 589881
    :goto_0
    if-eqz v0, :cond_3

    .line 589882
    .line 589883
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    new-array v1, v3, [Ljava/lang/Object;

    .line 589888
    .line 589889
    const-string v3, "Panel is already showing."

    .line 589890
    .line 589891
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589892
    .line 589893
    .line 589894
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->c:Lvk7/h;

    .line 589895
    .line 589896
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 589897
    .line 589898
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 589899
    .line 589900
    .line 589901
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 589902
    .line 589903
    .line 589904
    return-void

    .line 589905
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589906
    .line 589907
    iget-object v5, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->d:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 589908
    .line 589909
    iget-object v5, v5, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589910
    .line 589911
    if-eqz v5, :cond_4

    .line 589912
    .line 589913
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v5

    .line 589917
    goto :goto_1

    .line 589918
    :cond_4
    move-object v5, v1

    .line 589919
    :goto_1
    iget-object v6, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589920
    .line 589921
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v6

    .line 589925
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589926
    .line 589927
    .line 589928
    move-result v5

    .line 589929
    if-eqz v5, :cond_5

    .line 589930
    .line 589931
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    new-array v5, v3, [Ljava/lang/Object;

    .line 589936
    .line 589937
    const-string v6, "Re-showing the same photo. Using internally updated QPhoto to ensure data is fresh."

    .line 589938
    .line 589939
    invoke-virtual {v0, v2, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589940
    .line 589941
    .line 589942
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->d:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 589943
    .line 589944
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589945
    .line 589946
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->d:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 589947
    .line 589948
    iput-object v0, v2, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589949
    .line 589950
    iget-object v5, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->e:Ljava/lang/String;

    .line 589951
    .line 589952
    iput-object v5, v2, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->g:Ljava/lang/String;

    .line 589953
    .line 589954
    iget v5, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->f:I

    .line 589955
    .line 589956
    iput v5, v2, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->h:I

    .line 589957
    .line 589958
    if-eqz v0, :cond_6

    .line 589959
    .line 589960
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 589961
    .line 589962
    .line 589963
    move-result v3

    .line 589964
    :cond_6
    iput v3, v2, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->i:I

    .line 589965
    .line 589966
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;

    .line 589967
    .line 589968
    invoke-direct {v2}, Lcom/yxcorp/gifshow/comment/common/model/CommentParams;-><init>()V

    .line 589969
    .line 589970
    .line 589971
    iget-object v7, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->d:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 589972
    .line 589973
    iget v3, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->f:I

    .line 589974
    .line 589975
    iget-object v11, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->e:Ljava/lang/String;

    .line 589976
    .line 589977
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589978
    .line 589979
    .line 589980
    const-class v5, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 589981
    .line 589982
    const-string v6, "3"

    .line 589983
    .line 589984
    move-object v8, v0

    .line 589985
    move v9, v3

    .line 589986
    move-object v10, v11

    .line 589987
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v5

    .line 589991
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 589992
    .line 589993
    if-eq v5, v6, :cond_7

    .line 589994
    .line 589995
    check-cast v5, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 589996
    .line 589997
    :goto_2
    move-object v7, v5

    .line 589998
    goto :goto_3

    .line 589999
    :cond_7
    new-instance v5, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 590000
    .line 590001
    invoke-direct {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;-><init>()V

    .line 590002
    .line 590003
    .line 590004
    iget-object v6, v5, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;

    .line 590005
    .line 590006
    iput-object v11, v6, Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;->mCommentSendSource:Ljava/lang/String;

    .line 590007
    .line 590008
    iput-boolean v4, v5, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mLocationAfterAddComment:Z

    .line 590009
    .line 590010
    iput-boolean v4, v5, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnablePanelSpacingOpt:Z

    .line 590011
    .line 590012
    iput-boolean v4, v5, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mEnableDarkModeGuide:Z

    .line 590013
    .line 590014
    const-string v4, "rn_dynamic_same_cities_page"

    .line 590015
    .line 590016
    iput-object v4, v5, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSourceTag:Ljava/lang/String;

    .line 590017
    .line 590018
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 590019
    .line 590020
    invoke-static {v0, v4}, Ljxd/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)Z

    .line 590021
    .line 590022
    .line 590023
    move-result v4

    .line 590024
    iput-boolean v4, v5, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mSupportCommentAiPre:Z

    .line 590025
    .line 590026
    iget-object v4, v5, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 590027
    .line 590028
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableCommentEmotion()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 590029
    .line 590030
    .line 590031
    iget-object v4, v5, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 590032
    .line 590033
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 590034
    .line 590035
    .line 590036
    move-result v6

    .line 590037
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->setDayNightMode(I)Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 590038
    .line 590039
    .line 590040
    invoke-static {}, Lvwd/f2;->G()J

    .line 590041
    .line 590042
    .line 590043
    move-result-wide v6

    .line 590044
    const-wide/16 v8, 0x0

    .line 590045
    .line 590046
    cmp-long v4, v6, v8

    .line 590047
    .line 590048
    if-eqz v4, :cond_8

    .line 590049
    .line 590050
    iget-object v4, v5, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mPageListConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 590051
    .line 590052
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;->enableFoldComment()Lcom/yxcorp/gifshow/comment/common/model/CommentPageListConfig;

    .line 590053
    .line 590054
    .line 590055
    :cond_8
    iput v3, v5, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;->mThemeStyle:I

    .line 590056
    .line 590057
    goto :goto_2

    .line 590058
    :goto_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->d:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 590059
    .line 590060
    iget-object v3, v3, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->d:Lfek/b;

    .line 590061
    .line 590062
    if-eqz v3, :cond_9

    .line 590063
    .line 590064
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 590065
    .line 590066
    .line 590067
    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->d:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 590068
    .line 590069
    if-eqz v0, :cond_a

    .line 590070
    .line 590071
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->c:Lvk7/h;

    .line 590072
    .line 590073
    const/4 v8, 0x0

    .line 590074
    const/4 v9, 0x0

    .line 590075
    const/4 v10, 0x0

    .line 590076
    const/16 v11, 0x30

    .line 590077
    .line 590078
    const/4 v12, 0x0

    .line 590079
    move-object v5, v0

    .line 590080
    move-object v6, v2

    .line 590081
    invoke-static/range {v5 .. v12}, Lpwd/g;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/comment/common/model/CommentParams;Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;ILzwd/b;Lywd/a;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 590082
    .line 590083
    .line 590084
    move-result-object v0

    .line 590085
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 590086
    .line 590087
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590088
    .line 590089
    .line 590090
    move-result-object v0

    .line 590091
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$a;

    .line 590092
    .line 590093
    invoke-direct {v2, v3, v1}, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$a;-><init>(Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;Lvk7/h;)V

    .line 590094
    .line 590095
    .line 590096
    new-instance v4, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$b;

    .line 590097
    .line 590098
    invoke-direct {v4, v1}, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$b;-><init>(Lvk7/h;)V

    .line 590099
    .line 590100
    .line 590101
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v1

    .line 590105
    :cond_a
    iput-object v1, v3, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->d:Lfek/b;

    .line 590106
    .line 590107
    return-void
.end method
