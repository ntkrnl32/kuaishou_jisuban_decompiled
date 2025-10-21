.class public final La1i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc1i/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc1i/q<",
        "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La1i/d;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, La1i/d;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc1i/i;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, La1i/d;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    sget-object v1, Lc1i/c;->a:Lc1i/c;

    .line 851984
    .line 851985
    iget-object v3, p0, La1i/d;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 851986
    .line 851987
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    const-class v4, Lc1i/c;

    .line 851991
    .line 851992
    invoke-static {v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    if-eq v2, v0, :cond_1

    .line 851997
    .line 851998
    check-cast v2, Ljava/util/List;

    .line 851999
    .line 852000
    goto/16 :goto_2

    .line 852001
    .line 852002
    :cond_1
    const-string v0, "bubbleInfo"

    .line 852003
    .line 852004
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852005
    .line 852006
    .line 852007
    iget v0, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 852008
    .line 852009
    new-instance v2, Ljava/util/ArrayList;

    .line 852010
    .line 852011
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v4

    .line 852018
    if-nez v4, :cond_2

    .line 852019
    .line 852020
    goto/16 :goto_2

    .line 852021
    .line 852022
    :cond_2
    iget-object v4, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 852023
    .line 852024
    iget-object v4, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mCameraPageDialogIconUrl:Ljava/lang/String;

    .line 852025
    .line 852026
    const-string v5, ""

    .line 852027
    .line 852028
    if-eqz v4, :cond_3

    .line 852029
    .line 852030
    sget-object v6, Lk1i/d;->a:Lk1i/d;

    .line 852031
    .line 852032
    invoke-virtual {v6, v4}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v6

    .line 852036
    if-eqz v6, :cond_3

    .line 852037
    .line 852038
    new-instance v7, Lc1i/i;

    .line 852039
    .line 852040
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v4

    .line 852044
    invoke-direct {v7, v6, v4, v5}, Lc1i/i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852048
    .line 852049
    .line 852050
    :cond_3
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getExpandCameraIcon(I)Ljava/lang/String;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v4

    .line 852054
    if-eqz v4, :cond_4

    .line 852055
    .line 852056
    sget-object v6, Lk1i/d;->a:Lk1i/d;

    .line 852057
    .line 852058
    invoke-virtual {v6, v4}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v6

    .line 852062
    if-eqz v6, :cond_4

    .line 852063
    .line 852064
    new-instance v7, Lc1i/i;

    .line 852065
    .line 852066
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v4

    .line 852070
    invoke-direct {v7, v6, v4, v5}, Lc1i/i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852074
    .line 852075
    .line 852076
    :cond_4
    iget v4, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 852077
    .line 852078
    const/4 v6, 0x3

    .line 852079
    if-eq v4, v6, :cond_5

    .line 852080
    .line 852081
    const/4 v6, 0x6

    .line 852082
    if-eq v4, v6, :cond_5

    .line 852083
    .line 852084
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getImage(I)Ljava/lang/String;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    if-eqz v0, :cond_c

    .line 852089
    .line 852090
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 852091
    .line 852092
    invoke-virtual {v1, v0}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v1

    .line 852096
    if-eqz v1, :cond_c

    .line 852097
    .line 852098
    new-instance v3, Lc1i/i;

    .line 852099
    .line 852100
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v0

    .line 852104
    invoke-direct {v3, v1, v0, v5}, Lc1i/i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 852105
    .line 852106
    .line 852107
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852108
    .line 852109
    .line 852110
    goto :goto_2

    .line 852111
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852112
    .line 852113
    .line 852114
    move-result-object v0

    .line 852115
    const/4 v4, 0x0

    .line 852116
    if-eqz v0, :cond_6

    .line 852117
    .line 852118
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->leftIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 852119
    .line 852120
    goto :goto_0

    .line 852121
    :cond_6
    move-object v0, v4

    .line 852122
    :goto_0
    invoke-virtual {v1, v0}, Lc1i/c;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;)Ljava/util/List;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v0

    .line 852126
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 852127
    .line 852128
    .line 852129
    move-result v6

    .line 852130
    xor-int/lit8 v6, v6, 0x1

    .line 852131
    .line 852132
    if-eqz v6, :cond_7

    .line 852133
    .line 852134
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852135
    .line 852136
    .line 852137
    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852138
    .line 852139
    .line 852140
    move-result-object v0

    .line 852141
    if-eqz v0, :cond_8

    .line 852142
    .line 852143
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->rightIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 852144
    .line 852145
    goto :goto_1

    .line 852146
    :cond_8
    move-object v0, v4

    .line 852147
    :goto_1
    invoke-virtual {v1, v0}, Lc1i/c;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;)Ljava/util/List;

    .line 852148
    .line 852149
    .line 852150
    move-result-object v0

    .line 852151
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 852152
    .line 852153
    .line 852154
    move-result v6

    .line 852155
    xor-int/lit8 v6, v6, 0x1

    .line 852156
    .line 852157
    if-eqz v6, :cond_9

    .line 852158
    .line 852159
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852160
    .line 852161
    .line 852162
    :cond_9
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getNewBubbleInfo()Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 852163
    .line 852164
    .line 852165
    move-result-object v0

    .line 852166
    if-eqz v0, :cond_a

    .line 852167
    .line 852168
    iget-object v4, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 852169
    .line 852170
    :cond_a
    invoke-virtual {v1, v4}, Lc1i/c;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;)Ljava/util/List;

    .line 852171
    .line 852172
    .line 852173
    move-result-object v0

    .line 852174
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 852175
    .line 852176
    .line 852177
    move-result v1

    .line 852178
    xor-int/lit8 v1, v1, 0x1

    .line 852179
    .line 852180
    if-eqz v1, :cond_b

    .line 852181
    .line 852182
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852183
    .line 852184
    .line 852185
    :cond_b
    iget-object v0, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitleImage:Ljava/lang/String;

    .line 852186
    .line 852187
    if-eqz v0, :cond_c

    .line 852188
    .line 852189
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 852190
    .line 852191
    invoke-virtual {v1, v0}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 852192
    .line 852193
    .line 852194
    move-result-object v1

    .line 852195
    if-eqz v1, :cond_c

    .line 852196
    .line 852197
    new-instance v3, Lc1i/i;

    .line 852198
    .line 852199
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 852200
    .line 852201
    .line 852202
    move-result-object v0

    .line 852203
    invoke-direct {v3, v1, v0, v5}, Lc1i/i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 852204
    .line 852205
    .line 852206
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852207
    .line 852208
    .line 852209
    :cond_c
    :goto_2
    return-object v2
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, La1i/d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 655376
    .line 655377
    iget-object v1, p0, La1i/d;->a:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method
