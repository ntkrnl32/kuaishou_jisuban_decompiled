.class public final Lp1g/d$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1g/d;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lp1g/d;


# direct methods
.method public constructor <init>(Lp1g/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lp1g/d$d;->c:Lp1g/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 17235968
    const-class v0, Lp1g/d;

    .line 17235969
    .line 17235970
    const-class v1, Lp1g/d$d;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    iget-object p1, p0, Lp1g/d$d;->c:Lp1g/d;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    if-nez p1, :cond_1

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    iget-object p1, p0, Lp1g/d$d;->c:Lp1g/d;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    const/4 v1, 0x0

    .line 17236005
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    const/4 p1, 0x0

    .line 17236013
    :goto_0
    iget-object v2, p0, Lp1g/d$d;->c:Lp1g/d;

    .line 17236014
    .line 17236015
    invoke-virtual {v2}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    iget-object v3, p0, Lp1g/d$d;->c:Lp1g/d;

    .line 17236020
    .line 17236021
    iget-object v4, v3, Lp1g/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236022
    .line 17236023
    invoke-virtual {v3}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v3

    .line 17236031
    const/4 v5, 0x1

    .line 17236032
    if-eqz v3, :cond_3

    .line 17236033
    .line 17236034
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v3

    .line 17236038
    if-nez v3, :cond_3

    .line 17236039
    .line 17236040
    const/4 v3, 0x1

    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_3
    const/4 v3, 0x0

    .line 17236043
    :goto_1
    invoke-static {v2, v4, v5, p1, v3}, Lp1g/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;IIZ)V

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object p1, p0, Lp1g/d$d;->c:Lp1g/d;

    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    if-eqz p1, :cond_4

    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result p1

    .line 17236062
    if-nez p1, :cond_4

    .line 17236063
    .line 17236064
    goto :goto_2

    .line 17236065
    :cond_4
    const/4 v5, 0x0

    .line 17236066
    :goto_2
    const/4 p1, 0x0

    .line 17236067
    const-string v2, ""

    .line 17236068
    .line 17236069
    const-string v3, "photo.mEntity"

    .line 17236070
    .line 17236071
    if-eqz v5, :cond_7

    .line 17236072
    .line 17236073
    iget-object v4, p0, Lp1g/d$d;->c:Lp1g/d;

    .line 17236074
    .line 17236075
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v5

    .line 17236079
    iget-object v6, p0, Lp1g/d$d;->c:Lp1g/d;

    .line 17236080
    .line 17236081
    invoke-virtual {v6}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v6

    .line 17236085
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236086
    .line 17236087
    .line 17236088
    const-string v7, "17"

    .line 17236089
    .line 17236090
    invoke-static {v5, v6, v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236091
    .line 17236092
    .line 17236093
    move-result v0

    .line 17236094
    if-eqz v0, :cond_5

    .line 17236095
    .line 17236096
    goto :goto_3

    .line 17236097
    :cond_5
    instance-of v0, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236098
    .line 17236099
    if-eqz v0, :cond_6

    .line 17236100
    .line 17236101
    move-object p1, v5

    .line 17236102
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236103
    .line 17236104
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236105
    .line 17236106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236107
    .line 17236108
    .line 17236109
    iget-object v5, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236110
    .line 17236111
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {v4, v5}, Lp1g/d;->Ye(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v3

    .line 17236118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236119
    .line 17236120
    .line 17236121
    const-string v3, "#like"

    .line 17236122
    .line 17236123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v0

    .line 17236130
    new-instance v3, Lzx7/v0;

    .line 17236131
    .line 17236132
    invoke-direct {v3, v6, v0, v2}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236133
    .line 17236134
    .line 17236135
    invoke-virtual {v3, p1, v1}, Lzx7/v0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 17236136
    .line 17236137
    .line 17236138
    goto :goto_3

    .line 17236139
    :cond_7
    iget-object v1, p0, Lp1g/d$d;->c:Lp1g/d;

    .line 17236140
    .line 17236141
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v4

    .line 17236145
    iget-object v5, p0, Lp1g/d$d;->c:Lp1g/d;

    .line 17236146
    .line 17236147
    invoke-virtual {v5}, Lp1g/d;->Ve()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v5

    .line 17236151
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236152
    .line 17236153
    .line 17236154
    const-string v6, "18"

    .line 17236155
    .line 17236156
    invoke-static {v4, v5, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236157
    .line 17236158
    .line 17236159
    move-result v0

    .line 17236160
    if-eqz v0, :cond_8

    .line 17236161
    .line 17236162
    goto :goto_3

    .line 17236163
    :cond_8
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236164
    .line 17236165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236166
    .line 17236167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236168
    .line 17236169
    .line 17236170
    iget-object v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236171
    .line 17236172
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236173
    .line 17236174
    .line 17236175
    invoke-virtual {v1, v6}, Lp1g/d;->Ye(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-object v1

    .line 17236179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236180
    .line 17236181
    .line 17236182
    const-string v1, "#unlike"

    .line 17236183
    .line 17236184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236185
    .line 17236186
    .line 17236187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236188
    .line 17236189
    .line 17236190
    move-result-object v0

    .line 17236191
    new-instance v1, Lzx7/v0;

    .line 17236192
    .line 17236193
    invoke-direct {v1, v5, v0, v2}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236194
    .line 17236195
    .line 17236196
    invoke-virtual {v1, v4, p1}, Lzx7/v0;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;)Z

    .line 17236197
    .line 17236198
    .line 17236199
    :goto_3
    return-void
.end method
