.class public Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;
.super Lcom/yxcorp/gifshow/util/ColorURLSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$c;)Landroid/text/style/URLSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->x:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 84803585
    .line 84803586
    iput-object p4, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->v:Ljava/lang/String;

    .line 84803587
    .line 84803588
    iput-object p5, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->w:Ljava/lang/String;

    .line 84803589
    .line 84803590
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/gifshow/util/ColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803591
    .line 84803592
    .line 84803593
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->onClick(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->v:Ljava/lang/String;

    .line 17235983
    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    iget-object v3, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->x:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17235986
    .line 17235987
    iget-object v3, v3, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->c:Ljava/util/List;

    .line 17235988
    .line 17235989
    const-string v4, ""

    .line 17235990
    .line 17235991
    const/4 v5, 0x0

    .line 17235992
    if-eqz v3, :cond_1

    .line 17235993
    .line 17235994
    new-instance v3, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17235995
    .line 17235996
    invoke-direct {v3}, Lcom/kuaishou/android/model/mix/TagItem;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v6, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->w:Ljava/lang/String;

    .line 17236000
    .line 17236001
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v6

    .line 17236005
    invoke-static {v6, v4}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v6

    .line 17236009
    iput-object v6, v3, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 17236010
    .line 17236011
    iget-object v6, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->x:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17236012
    .line 17236013
    iget-object v6, v6, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->c:Ljava/util/List;

    .line 17236014
    .line 17236015
    invoke-interface {v6, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v6

    .line 17236019
    const/4 v7, -0x1

    .line 17236020
    if-eq v6, v7, :cond_2

    .line 17236021
    .line 17236022
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->x:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17236023
    .line 17236024
    iget-object v0, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->c:Ljava/util/List;

    .line 17236025
    .line 17236026
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    move-object v3, v0

    .line 17236031
    check-cast v3, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17236032
    .line 17236033
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->x:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17236034
    .line 17236035
    iget-object v0, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->c:Ljava/util/List;

    .line 17236036
    .line 17236037
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    check-cast v0, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17236042
    .line 17236043
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 17236044
    .line 17236045
    iget v2, v3, Lcom/kuaishou/android/model/mix/TagItem;->mCount:I

    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_1
    move-object v3, v5

    .line 17236049
    :cond_2
    :goto_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->x:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17236050
    .line 17236051
    iget-object v6, v6, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236052
    .line 17236053
    if-eqz v6, :cond_5

    .line 17236054
    .line 17236055
    iget-object v6, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->v:Ljava/lang/String;

    .line 17236056
    .line 17236057
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v6

    .line 17236061
    if-nez v6, :cond_5

    .line 17236062
    .line 17236063
    new-instance v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236064
    .line 17236065
    iget-object v7, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->x:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17236066
    .line 17236067
    iget-object v7, v7, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236068
    .line 17236069
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-static {v0, v6}, Lhri/b;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v13

    .line 17236076
    int-to-long v7, v2

    .line 17236077
    iput-wide v7, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->photoCount:J

    .line 17236078
    .line 17236079
    iget-object v2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->x:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17236080
    .line 17236081
    iget-object v2, v2, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236082
    .line 17236083
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v0

    .line 17236087
    const/4 v7, 0x2

    .line 17236088
    invoke-static {v2, v4, v0, v7}, Lhri/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v10

    .line 17236092
    iget-object v0, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 17236093
    .line 17236094
    invoke-static {v0}, Lh1d/a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v0

    .line 17236098
    if-eqz v0, :cond_3

    .line 17236099
    .line 17236100
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 17236101
    .line 17236102
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236103
    .line 17236104
    .line 17236105
    move-result v2

    .line 17236106
    if-nez v2, :cond_3

    .line 17236107
    .line 17236108
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 17236109
    .line 17236110
    invoke-static {v0}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v5

    .line 17236114
    :cond_3
    move-object v11, v5

    .line 17236115
    new-instance v12, Ljava/util/HashMap;

    .line 17236116
    .line 17236117
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 17236118
    .line 17236119
    .line 17236120
    const-string v0, "tag_area"

    .line 17236121
    .line 17236122
    const-string v2, "FEED_LEFT_CORNER"

    .line 17236123
    .line 17236124
    invoke-virtual {v12, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236125
    .line 17236126
    .line 17236127
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->x:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17236128
    .line 17236129
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->j:Z

    .line 17236130
    .line 17236131
    if-eqz v0, :cond_4

    .line 17236132
    .line 17236133
    goto :goto_1

    .line 17236134
    :cond_4
    const-string v1, "0"

    .line 17236135
    .line 17236136
    :goto_1
    const-string v0, "is_backgroud"

    .line 17236137
    .line 17236138
    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236139
    .line 17236140
    .line 17236141
    const-string v8, "topic_tag"

    .line 17236142
    .line 17236143
    move-object v7, v6

    .line 17236144
    move-object v9, v13

    .line 17236145
    invoke-static/range {v7 .. v12}, Lhri/b;->s(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;Ljava/util/Map;)V

    .line 17236146
    .line 17236147
    .line 17236148
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->v:Ljava/lang/String;

    .line 17236149
    .line 17236150
    const-string v1, "CONTENT_CAPTION"

    .line 17236151
    .line 17236152
    invoke-static {v6, v0, v1, v13}, Lm6g/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V

    .line 17236153
    .line 17236154
    .line 17236155
    new-instance v0, Lm6g/a$a;

    .line 17236156
    .line 17236157
    iget-object v2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->v:Ljava/lang/String;

    .line 17236158
    .line 17236159
    invoke-direct {v0, v1, v2}, Lm6g/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236160
    .line 17236161
    .line 17236162
    invoke-static {v6, v0}, Lm6g/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lm6g/a$a;)V

    .line 17236163
    .line 17236164
    .line 17236165
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;->x:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17236166
    .line 17236167
    iget-object v1, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->k:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;

    .line 17236168
    .line 17236169
    if-eqz v1, :cond_6

    .line 17236170
    .line 17236171
    iget-object v0, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236172
    .line 17236173
    invoke-interface {v1, p1, v3, v0}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;->a(Landroid/view/View;Lcom/kuaishou/android/model/mix/TagItem;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236174
    .line 17236175
    .line 17236176
    :cond_6
    return-void
.end method
