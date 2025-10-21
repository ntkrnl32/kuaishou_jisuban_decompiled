.class public abstract Luai/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luai/f$a;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public w:Lcom/kwai/framework/model/feed/BaseFeed;

.field public x:Lcom/yxcorp/gifshow/profile/i;

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Luai/f;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    .line 524303
    .line 524304
    iput v0, p0, Luai/f;->y:F

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 32

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Ljai/d6;

    .line 1441795
    .line 1441796
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1441797
    .line 1441798
    const-class v3, Luai/f;

    .line 1441799
    .line 1441800
    const-string v4, "5"

    .line 1441801
    .line 1441802
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441803
    .line 1441804
    .line 1441805
    move-result v4

    .line 1441806
    if-eqz v4, :cond_0

    .line 1441807
    .line 1441808
    return-void

    .line 1441809
    :cond_0
    const-string v4, "7"

    .line 1441810
    .line 1441811
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441812
    .line 1441813
    .line 1441814
    move-result v4

    .line 1441815
    const/4 v5, 0x0

    .line 1441816
    if-eqz v4, :cond_1

    .line 1441817
    .line 1441818
    goto :goto_0

    .line 1441819
    :cond_1
    iget-object v4, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441820
    .line 1441821
    const v6, 0x7f0909f3

    .line 1441822
    .line 1441823
    .line 1441824
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 1441825
    .line 1441826
    .line 1441827
    move-result-object v4

    .line 1441828
    if-eqz v4, :cond_2

    .line 1441829
    .line 1441830
    iget-object v4, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441831
    .line 1441832
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 1441833
    .line 1441834
    .line 1441835
    iget-object v4, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441836
    .line 1441837
    invoke-virtual {v4, v6, v5}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1441838
    .line 1441839
    .line 1441840
    :cond_2
    :goto_0
    iget-object v4, v0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441841
    .line 1441842
    invoke-static {v4}, Lm5i/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1441843
    .line 1441844
    .line 1441845
    move-result v4

    .line 1441846
    const-string v6, ":ks-components:social-config"

    .line 1441847
    .line 1441848
    if-eqz v4, :cond_6

    .line 1441849
    .line 1441850
    iget-object v1, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441851
    .line 1441852
    iget-object v2, v0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441853
    .line 1441854
    sget-object v3, Lyai/a;->a:Lyai/a;

    .line 1441855
    .line 1441856
    invoke-virtual {v3}, Lyai/a;->c()Lty/a;

    .line 1441857
    .line 1441858
    .line 1441859
    move-result-object v3

    .line 1441860
    new-instance v4, Luai/f$a;

    .line 1441861
    .line 1441862
    iget-object v5, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441863
    .line 1441864
    iget-object v7, v0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441865
    .line 1441866
    invoke-virtual {v7}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1441867
    .line 1441868
    .line 1441869
    move-result-object v7

    .line 1441870
    invoke-direct {v4, v0, v5, v7}, Luai/f$a;-><init>(Luai/f;Landroid/view/View;Ljava/lang/String;)V

    .line 1441871
    .line 1441872
    .line 1441873
    invoke-static {v4}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 1441874
    .line 1441875
    .line 1441876
    move-result-object v4

    .line 1441877
    sget-object v5, Ljai/n3;->a:Ljava/lang/String;

    .line 1441878
    .line 1441879
    const-class v12, Ljai/n3;

    .line 1441880
    .line 1441881
    const/4 v11, 0x0

    .line 1441882
    const-string v13, "4"

    .line 1441883
    .line 1441884
    move-object v7, v1

    .line 1441885
    move-object v8, v2

    .line 1441886
    move-object v9, v3

    .line 1441887
    move-object v10, v4

    .line 1441888
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441889
    .line 1441890
    .line 1441891
    move-result v5

    .line 1441892
    if-eqz v5, :cond_3

    .line 1441893
    .line 1441894
    goto :goto_1

    .line 1441895
    :cond_3
    const-class v5, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1441896
    .line 1441897
    invoke-interface {v2, v5}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1441898
    .line 1441899
    .line 1441900
    move-result-object v5

    .line 1441901
    check-cast v5, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1441902
    .line 1441903
    if-eqz v5, :cond_5

    .line 1441904
    .line 1441905
    iget-object v7, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 1441906
    .line 1441907
    if-nez v7, :cond_4

    .line 1441908
    .line 1441909
    goto :goto_1

    .line 1441910
    :cond_4
    const/4 v10, 0x0

    .line 1441911
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 1441912
    .line 1441913
    .line 1441914
    move-result-object v11

    .line 1441915
    const/4 v12, 0x0

    .line 1441916
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 1441917
    .line 1441918
    .line 1441919
    move-result-object v7

    .line 1441920
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 1441921
    .line 1441922
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/LiveMicChatInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1441923
    .line 1441924
    invoke-virtual {v7, v5}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 1441925
    .line 1441926
    .line 1441927
    move-result-object v13

    .line 1441928
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1441929
    .line 1441930
    .line 1441931
    move-result-object v5

    .line 1441932
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1441933
    .line 1441934
    .line 1441935
    sget-object v6, Ljai/n3;->b:Ljava/lang/String;

    .line 1441936
    .line 1441937
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1441938
    .line 1441939
    .line 1441940
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1441941
    .line 1441942
    .line 1441943
    move-result-object v14

    .line 1441944
    move-object v7, v2

    .line 1441945
    move-object v8, v3

    .line 1441946
    move-object v9, v4

    .line 1441947
    invoke-static/range {v7 .. v14}, Lct7/i;->t(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lyg/d;Lvf/a;ZLwdj/f;Lcom/yxcorp/image/callercontext/b;)Lvf/a;

    .line 1441948
    .line 1441949
    .line 1441950
    move-result-object v2

    .line 1441951
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 1441952
    .line 1441953
    .line 1441954
    :cond_5
    :goto_1
    return-void

    .line 1441955
    :cond_6
    const-string v4, "8"

    .line 1441956
    .line 1441957
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441958
    .line 1441959
    .line 1441960
    move-result-object v4

    .line 1441961
    const v7, 0x7f0916df

    .line 1441962
    .line 1441963
    .line 1441964
    const v8, 0x7f0916de

    .line 1441965
    .line 1441966
    .line 1441967
    const v10, 0x7f0916dd

    .line 1441968
    .line 1441969
    .line 1441970
    if-eq v4, v2, :cond_7

    .line 1441971
    .line 1441972
    check-cast v4, Ljava/lang/Boolean;

    .line 1441973
    .line 1441974
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441975
    .line 1441976
    .line 1441977
    move-result v4

    .line 1441978
    goto :goto_2

    .line 1441979
    :cond_7
    iget-object v4, v0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441980
    .line 1441981
    invoke-virtual {v4}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1441982
    .line 1441983
    .line 1441984
    move-result-object v4

    .line 1441985
    iget-object v12, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441986
    .line 1441987
    invoke-virtual {v12, v8}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 1441988
    .line 1441989
    .line 1441990
    move-result-object v12

    .line 1441991
    invoke-static {v4, v12}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441992
    .line 1441993
    .line 1441994
    move-result v4

    .line 1441995
    if-eqz v4, :cond_8

    .line 1441996
    .line 1441997
    iget-object v4, v0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441998
    .line 1441999
    invoke-static {v4}, Lyai/a;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1442000
    .line 1442001
    .line 1442002
    move-result-object v4

    .line 1442003
    iget-object v12, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442004
    .line 1442005
    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 1442006
    .line 1442007
    .line 1442008
    move-result-object v12

    .line 1442009
    invoke-static {v4, v12}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442010
    .line 1442011
    .line 1442012
    move-result v4

    .line 1442013
    if-eqz v4, :cond_8

    .line 1442014
    .line 1442015
    iget-object v4, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442016
    .line 1442017
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 1442018
    .line 1442019
    .line 1442020
    move-result-object v4

    .line 1442021
    instance-of v4, v4, Lcom/yxcorp/image/callercontext/b;

    .line 1442022
    .line 1442023
    if-eqz v4, :cond_8

    .line 1442024
    .line 1442025
    const/4 v4, 0x1

    .line 1442026
    goto :goto_2

    .line 1442027
    :cond_8
    const/4 v4, 0x0

    .line 1442028
    :goto_2
    const-string v12, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 1442029
    .line 1442030
    if-nez v4, :cond_16

    .line 1442031
    .line 1442032
    iget-object v4, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442033
    .line 1442034
    iget-object v13, v0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442035
    .line 1442036
    invoke-static {v13}, Lyai/a;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1442037
    .line 1442038
    .line 1442039
    move-result-object v13

    .line 1442040
    invoke-virtual {v4, v7, v13}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1442041
    .line 1442042
    .line 1442043
    iget-object v4, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442044
    .line 1442045
    iget-object v7, v0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442046
    .line 1442047
    invoke-virtual {v7}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1442048
    .line 1442049
    .line 1442050
    move-result-object v7

    .line 1442051
    invoke-virtual {v4, v8, v7}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1442052
    .line 1442053
    .line 1442054
    iget-object v4, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442055
    .line 1442056
    invoke-virtual {v4, v10, v5}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1442057
    .line 1442058
    .line 1442059
    const-string v4, "1"

    .line 1442060
    .line 1442061
    invoke-static {v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442062
    .line 1442063
    .line 1442064
    move-result v7

    .line 1442065
    const-string v8, "ProfileRubasUtils"

    .line 1442066
    .line 1442067
    const-string v10, "group"

    .line 1442068
    .line 1442069
    const-string v13, "needProfileImagePreload"

    .line 1442070
    .line 1442071
    if-eqz v7, :cond_9

    .line 1442072
    .line 1442073
    goto :goto_3

    .line 1442074
    :cond_9
    new-instance v7, Ljava/util/HashMap;

    .line 1442075
    .line 1442076
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1442077
    .line 1442078
    .line 1442079
    invoke-static {}, Ljai/b1;->f()Z

    .line 1442080
    .line 1442081
    .line 1442082
    move-result v14

    .line 1442083
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442084
    .line 1442085
    .line 1442086
    move-result-object v14

    .line 1442087
    invoke-virtual {v7, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442088
    .line 1442089
    .line 1442090
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 1442091
    .line 1442092
    .line 1442093
    move-result-object v14

    .line 1442094
    invoke-virtual {v7, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442095
    .line 1442096
    .line 1442097
    const/16 v16, 0x0

    .line 1442098
    .line 1442099
    const/16 v17, 0x0

    .line 1442100
    .line 1442101
    const/16 v18, 0xc

    .line 1442102
    .line 1442103
    const/16 v19, 0x0

    .line 1442104
    .line 1442105
    const-string v14, "profileImagePreloadProductSetImage"

    .line 1442106
    .line 1442107
    move-object v15, v7

    .line 1442108
    invoke-static/range {v14 .. v19}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1442109
    .line 1442110
    .line 1442111
    sget-object v14, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442112
    .line 1442113
    invoke-interface {v14, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442114
    .line 1442115
    .line 1442116
    move-result-object v14

    .line 1442117
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1442118
    .line 1442119
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442120
    .line 1442121
    .line 1442122
    const-string v9, "logProfileImagePreloadProductSetImage: "

    .line 1442123
    .line 1442124
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442125
    .line 1442126
    .line 1442127
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442128
    .line 1442129
    .line 1442130
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442131
    .line 1442132
    .line 1442133
    move-result-object v7

    .line 1442134
    invoke-static {v14, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442135
    .line 1442136
    .line 1442137
    :goto_3
    iget-object v7, v0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442138
    .line 1442139
    invoke-virtual/range {p0 .. p0}, Luai/f;->Me()Z

    .line 1442140
    .line 1442141
    .line 1442142
    move-result v9

    .line 1442143
    const-class v14, Lyai/d;

    .line 1442144
    .line 1442145
    invoke-static {v14, v4, v5, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 1442146
    .line 1442147
    .line 1442148
    move-result-object v15

    .line 1442149
    if-eq v15, v2, :cond_a

    .line 1442150
    .line 1442151
    check-cast v15, Ljava/lang/Boolean;

    .line 1442152
    .line 1442153
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442154
    .line 1442155
    .line 1442156
    move-result v7

    .line 1442157
    goto/16 :goto_6

    .line 1442158
    .line 1442159
    :cond_a
    const-string v15, "feed"

    .line 1442160
    .line 1442161
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442162
    .line 1442163
    .line 1442164
    invoke-static {v7}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1442165
    .line 1442166
    .line 1442167
    move-result-object v7

    .line 1442168
    if-nez v7, :cond_b

    .line 1442169
    .line 1442170
    const/4 v7, 0x0

    .line 1442171
    goto :goto_6

    .line 1442172
    :cond_b
    sget-object v21, Lyai/d;->a:Lyai/d;

    .line 1442173
    .line 1442174
    sget-object v15, Lyai/a;->a:Lyai/a;

    .line 1442175
    .line 1442176
    invoke-virtual {v15}, Lyai/a;->c()Lty/a;

    .line 1442177
    .line 1442178
    .line 1442179
    move-result-object v15

    .line 1442180
    const-string v11, "mProfileFeedCoverImageSize"

    .line 1442181
    .line 1442182
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442183
    .line 1442184
    .line 1442185
    invoke-static {v7}, Ljai/n3;->a(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442186
    .line 1442187
    .line 1442188
    move-result-object v11

    .line 1442189
    invoke-static/range {v21 .. v21}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442190
    .line 1442191
    .line 1442192
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442193
    .line 1442194
    .line 1442195
    move-result v14

    .line 1442196
    if-eqz v14, :cond_c

    .line 1442197
    .line 1442198
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442199
    .line 1442200
    .line 1442201
    move-result-object v20

    .line 1442202
    const-class v22, Lyai/d;

    .line 1442203
    .line 1442204
    const-string v23, "6"

    .line 1442205
    .line 1442206
    move-object/from16 v17, v7

    .line 1442207
    .line 1442208
    move-object/from16 v18, v15

    .line 1442209
    .line 1442210
    move-object/from16 v19, v11

    .line 1442211
    .line 1442212
    invoke-static/range {v17 .. v23}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442213
    .line 1442214
    .line 1442215
    move-result-object v14

    .line 1442216
    if-eq v14, v2, :cond_c

    .line 1442217
    .line 1442218
    check-cast v14, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1442219
    .line 1442220
    goto :goto_5

    .line 1442221
    :cond_c
    invoke-virtual {v15, v7}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 1442222
    .line 1442223
    .line 1442224
    move-result v14

    .line 1442225
    invoke-virtual {v15, v7}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 1442226
    .line 1442227
    .line 1442228
    move-result v15

    .line 1442229
    if-eqz v11, :cond_d

    .line 1442230
    .line 1442231
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 1442232
    .line 1442233
    .line 1442234
    move-result-object v7

    .line 1442235
    invoke-virtual {v7, v14, v15}, Lwdj/a;->t(II)Lwdj/a;

    .line 1442236
    .line 1442237
    .line 1442238
    move-result-object v7

    .line 1442239
    check-cast v7, Lwdj/f;

    .line 1442240
    .line 1442241
    invoke-virtual {v7, v11}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 1442242
    .line 1442243
    .line 1442244
    move-result-object v7

    .line 1442245
    goto :goto_4

    .line 1442246
    :cond_d
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 1442247
    .line 1442248
    .line 1442249
    move-result-object v11

    .line 1442250
    invoke-virtual {v11, v14, v15}, Lwdj/a;->t(II)Lwdj/a;

    .line 1442251
    .line 1442252
    .line 1442253
    move-result-object v11

    .line 1442254
    check-cast v11, Lwdj/f;

    .line 1442255
    .line 1442256
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442257
    .line 1442258
    invoke-virtual {v11, v7}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 1442259
    .line 1442260
    .line 1442261
    move-result-object v7

    .line 1442262
    :goto_4
    if-eqz v9, :cond_e

    .line 1442263
    .line 1442264
    const-string v9, "builder"

    .line 1442265
    .line 1442266
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442267
    .line 1442268
    .line 1442269
    invoke-static {v7}, Ljai/w2;->a(Lwdj/f;)Lwdj/f;

    .line 1442270
    .line 1442271
    .line 1442272
    :cond_e
    invoke-virtual {v7}, Lwdj/f;->D()Lwdj/e;

    .line 1442273
    .line 1442274
    .line 1442275
    move-result-object v14

    .line 1442276
    :goto_5
    invoke-static {v14}, Lyai/d;->c(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    .line 1442277
    .line 1442278
    .line 1442279
    move-result v7

    .line 1442280
    :goto_6
    const-string v9, "2"

    .line 1442281
    .line 1442282
    if-eqz v7, :cond_10

    .line 1442283
    .line 1442284
    invoke-static {v5, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442285
    .line 1442286
    .line 1442287
    move-result v1

    .line 1442288
    if-eqz v1, :cond_f

    .line 1442289
    .line 1442290
    goto :goto_7

    .line 1442291
    :cond_f
    new-instance v1, Ljava/util/HashMap;

    .line 1442292
    .line 1442293
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1442294
    .line 1442295
    .line 1442296
    invoke-static {}, Ljai/b1;->f()Z

    .line 1442297
    .line 1442298
    .line 1442299
    move-result v7

    .line 1442300
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442301
    .line 1442302
    .line 1442303
    move-result-object v7

    .line 1442304
    invoke-virtual {v1, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442305
    .line 1442306
    .line 1442307
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 1442308
    .line 1442309
    .line 1442310
    move-result-object v7

    .line 1442311
    invoke-virtual {v1, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442312
    .line 1442313
    .line 1442314
    const/16 v19, 0x0

    .line 1442315
    .line 1442316
    const/16 v20, 0x0

    .line 1442317
    .line 1442318
    const/16 v21, 0xc

    .line 1442319
    .line 1442320
    const/16 v22, 0x0

    .line 1442321
    .line 1442322
    const-string v17, "profileImagePreloadProductUseCache"

    .line 1442323
    .line 1442324
    move-object/from16 v18, v1

    .line 1442325
    .line 1442326
    invoke-static/range {v17 .. v22}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1442327
    .line 1442328
    .line 1442329
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442330
    .line 1442331
    invoke-interface {v7, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442332
    .line 1442333
    .line 1442334
    move-result-object v7

    .line 1442335
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1442336
    .line 1442337
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442338
    .line 1442339
    .line 1442340
    const-string v10, "logProfileImagePreloadProductUseCache: "

    .line 1442341
    .line 1442342
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442343
    .line 1442344
    .line 1442345
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442346
    .line 1442347
    .line 1442348
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442349
    .line 1442350
    .line 1442351
    move-result-object v1

    .line 1442352
    invoke-static {v7, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442353
    .line 1442354
    .line 1442355
    :cond_10
    :goto_7
    iget-object v1, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442356
    .line 1442357
    iget-object v7, v0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442358
    .line 1442359
    sget-object v8, Lyai/a;->a:Lyai/a;

    .line 1442360
    .line 1442361
    invoke-virtual {v8}, Lyai/a;->c()Lty/a;

    .line 1442362
    .line 1442363
    .line 1442364
    move-result-object v25

    .line 1442365
    invoke-virtual/range {p0 .. p0}, Luai/f;->Ne()Ljava/lang/String;

    .line 1442366
    .line 1442367
    .line 1442368
    move-result-object v8

    .line 1442369
    new-instance v10, Luai/f$a;

    .line 1442370
    .line 1442371
    iget-object v11, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442372
    .line 1442373
    iget-object v13, v0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442374
    .line 1442375
    invoke-virtual {v13}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1442376
    .line 1442377
    .line 1442378
    move-result-object v13

    .line 1442379
    invoke-direct {v10, v0, v11, v13}, Luai/f$a;-><init>(Luai/f;Landroid/view/View;Ljava/lang/String;)V

    .line 1442380
    .line 1442381
    .line 1442382
    invoke-static {v10}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 1442383
    .line 1442384
    .line 1442385
    move-result-object v26

    .line 1442386
    invoke-virtual/range {p0 .. p0}, Luai/f;->Me()Z

    .line 1442387
    .line 1442388
    .line 1442389
    move-result v10

    .line 1442390
    sget-object v11, Ljai/n3;->a:Ljava/lang/String;

    .line 1442391
    .line 1442392
    const-class v11, Ljai/n3;

    .line 1442393
    .line 1442394
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442395
    .line 1442396
    .line 1442397
    move-result v13

    .line 1442398
    if-eqz v13, :cond_11

    .line 1442399
    .line 1442400
    const/4 v13, 0x6

    .line 1442401
    new-array v13, v13, [Ljava/lang/Object;

    .line 1442402
    .line 1442403
    const/4 v14, 0x0

    .line 1442404
    aput-object v1, v13, v14

    .line 1442405
    .line 1442406
    const/4 v14, 0x1

    .line 1442407
    aput-object v7, v13, v14

    .line 1442408
    .line 1442409
    const/4 v14, 0x2

    .line 1442410
    aput-object v25, v13, v14

    .line 1442411
    .line 1442412
    const/4 v14, 0x3

    .line 1442413
    aput-object v8, v13, v14

    .line 1442414
    .line 1442415
    const/4 v14, 0x4

    .line 1442416
    aput-object v26, v13, v14

    .line 1442417
    .line 1442418
    const/4 v14, 0x5

    .line 1442419
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442420
    .line 1442421
    .line 1442422
    move-result-object v15

    .line 1442423
    aput-object v15, v13, v14

    .line 1442424
    .line 1442425
    invoke-static {v13, v5, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442426
    .line 1442427
    .line 1442428
    move-result v4

    .line 1442429
    if-eqz v4, :cond_11

    .line 1442430
    .line 1442431
    goto :goto_9

    .line 1442432
    :cond_11
    invoke-static {v7}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1442433
    .line 1442434
    .line 1442435
    move-result-object v4

    .line 1442436
    if-nez v4, :cond_12

    .line 1442437
    .line 1442438
    goto :goto_9

    .line 1442439
    :cond_12
    const/16 v27, 0x0

    .line 1442440
    .line 1442441
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 1442442
    .line 1442443
    .line 1442444
    move-result-object v28

    .line 1442445
    const/16 v29, 0x0

    .line 1442446
    .line 1442447
    invoke-static {v11, v9, v5, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 1442448
    .line 1442449
    .line 1442450
    move-result-object v5

    .line 1442451
    if-eq v5, v2, :cond_13

    .line 1442452
    .line 1442453
    check-cast v5, Lwdj/f;

    .line 1442454
    .line 1442455
    move-object/from16 v30, v5

    .line 1442456
    .line 1442457
    goto :goto_8

    .line 1442458
    :cond_13
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 1442459
    .line 1442460
    .line 1442461
    move-result-object v2

    .line 1442462
    invoke-static {v4}, Ljai/n3;->a(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442463
    .line 1442464
    .line 1442465
    move-result-object v5

    .line 1442466
    invoke-static {v5}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1442467
    .line 1442468
    .line 1442469
    move-result v9

    .line 1442470
    if-nez v9, :cond_14

    .line 1442471
    .line 1442472
    invoke-virtual {v2, v5}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 1442473
    .line 1442474
    .line 1442475
    :cond_14
    if-eqz v10, :cond_15

    .line 1442476
    .line 1442477
    invoke-static {v2}, Ljai/w2;->a(Lwdj/f;)Lwdj/f;

    .line 1442478
    .line 1442479
    .line 1442480
    :cond_15
    move-object/from16 v30, v2

    .line 1442481
    .line 1442482
    :goto_8
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1442483
    .line 1442484
    .line 1442485
    move-result-object v2

    .line 1442486
    invoke-virtual {v2, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442487
    .line 1442488
    .line 1442489
    invoke-virtual {v2, v8}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442490
    .line 1442491
    .line 1442492
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1442493
    .line 1442494
    .line 1442495
    move-result-object v31

    .line 1442496
    move-object/from16 v24, v7

    .line 1442497
    .line 1442498
    invoke-static/range {v24 .. v31}, Lct7/i;->t(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lyg/d;Lvf/a;ZLwdj/f;Lcom/yxcorp/image/callercontext/b;)Lvf/a;

    .line 1442499
    .line 1442500
    .line 1442501
    move-result-object v2

    .line 1442502
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 1442503
    .line 1442504
    iget v4, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 1442505
    .line 1442506
    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1442507
    .line 1442508
    .line 1442509
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 1442510
    .line 1442511
    .line 1442512
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 1442513
    .line 1442514
    .line 1442515
    goto :goto_9

    .line 1442516
    :cond_16
    iget-object v1, v0, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1442517
    .line 1442518
    iget-object v2, v0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442519
    .line 1442520
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 1442521
    .line 1442522
    .line 1442523
    move-result-object v2

    .line 1442524
    invoke-interface {v1, v12, v2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442525
    .line 1442526
    .line 1442527
    :goto_9
    iget-object v1, v0, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1442528
    .line 1442529
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileGeneralCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442530
    .line 1442531
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1442532
    .line 1442533
    .line 1442534
    move-result v1

    .line 1442535
    if-eqz v1, :cond_17

    .line 1442536
    .line 1442537
    iget-object v1, v0, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1442538
    .line 1442539
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442540
    .line 1442541
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1442542
    .line 1442543
    .line 1442544
    move-result v1

    .line 1442545
    if-nez v1, :cond_1c

    .line 1442546
    .line 1442547
    :cond_17
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1442548
    .line 1442549
    .line 1442550
    move-result-object v1

    .line 1442551
    invoke-virtual {v1, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442552
    .line 1442553
    .line 1442554
    invoke-virtual/range {p0 .. p0}, Luai/f;->Ne()Ljava/lang/String;

    .line 1442555
    .line 1442556
    .line 1442557
    move-result-object v2

    .line 1442558
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442559
    .line 1442560
    .line 1442561
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1442562
    .line 1442563
    .line 1442564
    move-result-object v1

    .line 1442565
    invoke-virtual/range {p0 .. p0}, Luai/f;->Me()Z

    .line 1442566
    .line 1442567
    .line 1442568
    move-result v2

    .line 1442569
    if-eqz v2, :cond_1b

    .line 1442570
    .line 1442571
    iget-object v2, v0, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1442572
    .line 1442573
    const-string v4, "6"

    .line 1442574
    .line 1442575
    invoke-static {v2, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442576
    .line 1442577
    .line 1442578
    move-result v3

    .line 1442579
    if-eqz v3, :cond_18

    .line 1442580
    .line 1442581
    goto :goto_a

    .line 1442582
    :cond_18
    iget-boolean v3, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 1442583
    .line 1442584
    if-eqz v3, :cond_19

    .line 1442585
    .line 1442586
    goto :goto_a

    .line 1442587
    :cond_19
    const/4 v3, 0x1

    .line 1442588
    iput-boolean v3, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 1442589
    .line 1442590
    sget-object v3, Lty/a;->b:Lty/a;

    .line 1442591
    .line 1442592
    invoke-virtual {v3, v2}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 1442593
    .line 1442594
    .line 1442595
    move-result v4

    .line 1442596
    invoke-virtual {v3, v2}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 1442597
    .line 1442598
    .line 1442599
    move-result v3

    .line 1442600
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 1442601
    .line 1442602
    .line 1442603
    move-result-object v5

    .line 1442604
    invoke-virtual {v5, v4, v3}, Lwdj/a;->t(II)Lwdj/a;

    .line 1442605
    .line 1442606
    .line 1442607
    move-result-object v3

    .line 1442608
    check-cast v3, Lwdj/f;

    .line 1442609
    .line 1442610
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442611
    .line 1442612
    invoke-virtual {v3, v4}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 1442613
    .line 1442614
    .line 1442615
    move-result-object v3

    .line 1442616
    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 1442617
    .line 1442618
    invoke-virtual {v3, v4}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 1442619
    .line 1442620
    .line 1442621
    move-result-object v3

    .line 1442622
    check-cast v3, Lwdj/f;

    .line 1442623
    .line 1442624
    const-string v4, "my_profile"

    .line 1442625
    .line 1442626
    invoke-virtual {v3, v4}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 1442627
    .line 1442628
    .line 1442629
    move-result-object v3

    .line 1442630
    check-cast v3, Lwdj/f;

    .line 1442631
    .line 1442632
    invoke-virtual {v3}, Lwdj/f;->D()Lwdj/e;

    .line 1442633
    .line 1442634
    .line 1442635
    move-result-object v3

    .line 1442636
    if-nez v3, :cond_1a

    .line 1442637
    .line 1442638
    goto :goto_a

    .line 1442639
    :cond_1a
    invoke-interface {v2, v12, v1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442640
    .line 1442641
    .line 1442642
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 1442643
    .line 1442644
    .line 1442645
    move-result-object v2

    .line 1442646
    sget-object v4, Lcom/facebook/imagepipeline/common/Priority;->LOW:Lcom/facebook/imagepipeline/common/Priority;

    .line 1442647
    .line 1442648
    invoke-virtual {v2, v3, v1, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lff/c;

    .line 1442649
    .line 1442650
    .line 1442651
    goto :goto_a

    .line 1442652
    :cond_1b
    iget-object v2, v0, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1442653
    .line 1442654
    invoke-static {v2, v1}, Lct7/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 1442655
    .line 1442656
    .line 1442657
    :cond_1c
    :goto_a
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 524288
    const-class v0, Luai/f;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524300
    .line 524301
    const v1, 0x7f0916de

    .line 524302
    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524309
    .line 524310
    const v1, 0x7f0916df

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 524314
    .line 524315
    .line 524316
    iget-object v0, p0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524317
    .line 524318
    const v1, 0x7f0916dd

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method

.method public Le()F
    .locals 2

    .line 524288
    iget-object v0, p0, Luai/f;->x:Lcom/yxcorp/gifshow/profile/i;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    if-eqz v0, :cond_0

    .line 524292
    .line 524293
    iget v0, v0, Lcom/yxcorp/gifshow/profile/i;->q:F

    .line 524294
    .line 524295
    goto :goto_0

    .line 524296
    :cond_0
    const/4 v0, 0x0

    .line 524297
    :goto_0
    cmpl-float v1, v0, v1

    .line 524298
    .line 524299
    if-lez v1, :cond_1

    .line 524300
    .line 524301
    goto :goto_1

    .line 524302
    :cond_1
    iget v0, p0, Luai/f;->y:F

    .line 524303
    .line 524304
    :goto_1
    return v0
.end method

.method public final Me()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Luai/f;->x:Lcom/yxcorp/gifshow/profile/i;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/i;->v:Z

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    const/4 v0, 0x1

    .line 524297
    goto :goto_0

    .line 524298
    :cond_0
    const/4 v0, 0x0

    .line 524299
    :goto_0
    return v0
.end method

.method public Ne()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Ljai/n3;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Oe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luai/f;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Luai/f;->u:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786460
    .line 786461
    iput-object v0, p0, Luai/f;->v:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786462
    .line 786463
    const-string v0, "feed"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786470
    .line 786471
    iput-object v0, p0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_COMMON_PAGE_PARAM"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/profile/i;

    .line 786480
    .line 786481
    iput-object v0, p0, Luai/f;->x:Lcom/yxcorp/gifshow/profile/i;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Luai/f;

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
    const v0, 0x7f0915e6

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public onEventMainThread(Lpu8/x;)V
    .locals 2

    .line 16908288
    const-class v0, Luai/f;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    iget-object p1, p1, Lpu8/x;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iget-object v0, p0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {p0}, Luai/f;->Ke()V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Luai/f;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v1, Lpu8/x;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    sget-object v1, Lrwi/c;->c:Leek/y;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Luai/e;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Luai/e;-><init>(Luai/f;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Luai/f;->u:Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    const-string v1, "ProfileCommonPhotoCoverPresenter"

    .line 786472
    .line 786473
    if-nez v0, :cond_1

    .line 786474
    .line 786475
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786476
    .line 786477
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-string v1, "mCoverView is TRANSPARENT because mUser is null"

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786487
    .line 786488
    const/4 v1, 0x0

    .line 786489
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786490
    .line 786491
    .line 786492
    iget-object v0, p0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786493
    .line 786494
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 786495
    .line 786496
    const/4 v2, 0x0

    .line 786497
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 786501
    .line 786502
    .line 786503
    return-void

    .line 786504
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786505
    .line 786506
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786511
    .line 786512
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786513
    .line 786514
    .line 786515
    const-string v2, "ProfilePhotoCover onBind in userId: "

    .line 786516
    .line 786517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786518
    .line 786519
    .line 786520
    iget-object v2, p0, Luai/f;->u:Lcom/kwai/framework/model/user/User;

    .line 786521
    .line 786522
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786527
    .line 786528
    .line 786529
    const-string v2, " feedId: "

    .line 786530
    .line 786531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786532
    .line 786533
    .line 786534
    iget-object v2, p0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786535
    .line 786536
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v2

    .line 786540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786541
    .line 786542
    .line 786543
    const-string v2, "feedCaption: "

    .line 786544
    .line 786545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786546
    .line 786547
    .line 786548
    iget-object v2, p0, Luai/f;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786549
    .line 786550
    invoke-static {v2}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v2

    .line 786554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v1

    .line 786561
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    iget-object v0, p0, Luai/f;->x:Lcom/yxcorp/gifshow/profile/i;

    .line 786565
    .line 786566
    if-eqz v0, :cond_2

    .line 786567
    .line 786568
    iget-object v0, p0, Luai/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786569
    .line 786570
    invoke-virtual {p0}, Luai/f;->Le()F

    .line 786571
    .line 786572
    .line 786573
    move-result v1

    .line 786574
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 786575
    .line 786576
    .line 786577
    :cond_2
    invoke-virtual {p0}, Luai/f;->Oe()Z

    .line 786578
    .line 786579
    .line 786580
    move-result v0

    .line 786581
    if-eqz v0, :cond_3

    .line 786582
    .line 786583
    return-void

    .line 786584
    :cond_3
    invoke-virtual {p0}, Luai/f;->Je()V

    .line 786585
    .line 786586
    .line 786587
    return-void
.end method
