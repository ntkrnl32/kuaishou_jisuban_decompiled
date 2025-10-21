.class public final synthetic Lo1g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/g;->b:Lcom/yxcorp/gifshow/homepage/presenter/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lo1g/g;->b:Lcom/yxcorp/gifshow/homepage/presenter/b;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/b;

    .line 17235974
    .line 17235975
    const-string v2, "7"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    goto/16 :goto_2

    .line 17235984
    .line 17235985
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-wide v1

    .line 17235989
    iget-wide v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->F:J

    .line 17235990
    .line 17235991
    sub-long/2addr v1, v3

    .line 17235992
    const-wide/16 v3, 0x3e8

    .line 17235993
    .line 17235994
    cmp-long v5, v1, v3

    .line 17235995
    .line 17235996
    if-gez v5, :cond_1

    .line 17235997
    .line 17235998
    goto/16 :goto_2

    .line 17235999
    .line 17236000
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    if-nez v1, :cond_2

    .line 17236005
    .line 17236006
    goto/16 :goto_2

    .line 17236007
    .line 17236008
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v1

    .line 17236012
    iput-wide v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->F:J

    .line 17236013
    .line 17236014
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236015
    .line 17236016
    iget v2, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContentType:I

    .line 17236017
    .line 17236018
    const/16 v3, 0xcc

    .line 17236019
    .line 17236020
    if-ne v2, v3, :cond_3

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    if-eqz v1, :cond_7

    .line 17236027
    .line 17236028
    const v1, -0x567e76ec

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    check-cast v1, Lli8/u;

    .line 17236036
    .line 17236037
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2

    .line 17236041
    invoke-interface {v1, v2}, Lli8/u;->io(Landroid/app/Activity;)V

    .line 17236042
    .line 17236043
    .line 17236044
    goto/16 :goto_1

    .line 17236045
    .line 17236046
    :cond_3
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mLinkUrl:Ljava/lang/String;

    .line 17236047
    .line 17236048
    if-eqz v1, :cond_5

    .line 17236049
    .line 17236050
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    const-string v1, "&"

    .line 17236056
    .line 17236057
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236058
    .line 17236059
    .line 17236060
    const-string v3, "pageType"

    .line 17236061
    .line 17236062
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236063
    .line 17236064
    .line 17236065
    const-string v3, "="

    .line 17236066
    .line 17236067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->E:Ljava/lang/String;

    .line 17236071
    .line 17236072
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    const-string v1, "useContact"

    .line 17236079
    .line 17236080
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236084
    .line 17236085
    .line 17236086
    const/4 v1, 0x1

    .line 17236087
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    .line 17236090
    const v3, 0x66dce92a

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v3

    .line 17236097
    check-cast v3, Lrd9/l;

    .line 17236098
    .line 17236099
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v4

    .line 17236103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v2

    .line 17236107
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v2

    .line 17236111
    invoke-virtual {v3, v4, v2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v2

    .line 17236115
    if-eqz v2, :cond_4

    .line 17236116
    .line 17236117
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236118
    .line 17236119
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 17236120
    .line 17236121
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236122
    .line 17236123
    .line 17236124
    const-string v3, "photo"

    .line 17236125
    .line 17236126
    invoke-static {v2, v3, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v1

    .line 17236133
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17236134
    .line 17236135
    .line 17236136
    goto :goto_0

    .line 17236137
    :cond_4
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v2

    .line 17236141
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236142
    .line 17236143
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236144
    .line 17236145
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mLinkUrl:Ljava/lang/String;

    .line 17236146
    .line 17236147
    const/4 v4, 0x0

    .line 17236148
    aput-object v3, v1, v4

    .line 17236149
    .line 17236150
    const-string v3, "cant jump url:%s"

    .line 17236151
    .line 17236152
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v1

    .line 17236156
    new-array v3, v4, [Ljava/lang/Object;

    .line 17236157
    .line 17236158
    const-string v4, "AggregateTemplateClickPresenter"

    .line 17236159
    .line 17236160
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236161
    .line 17236162
    .line 17236163
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->C:Lmq7/b;

    .line 17236164
    .line 17236165
    if-eqz v1, :cond_6

    .line 17236166
    .line 17236167
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 17236168
    .line 17236169
    iget v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->y:I

    .line 17236170
    .line 17236171
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236172
    .line 17236173
    invoke-interface {v1, v2, v3, v4}, Lmq7/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/android/model/mix/AggregateTemplateMeta;)V

    .line 17236174
    .line 17236175
    .line 17236176
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->B:Lmq7/e;

    .line 17236177
    .line 17236178
    if-eqz v1, :cond_7

    .line 17236179
    .line 17236180
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 17236181
    .line 17236182
    iget v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->y:I

    .line 17236183
    .line 17236184
    invoke-interface {v1, v2, v3}, Lmq7/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17236185
    .line 17236186
    .line 17236187
    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236188
    .line 17236189
    iget v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContentType:I

    .line 17236190
    .line 17236191
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->E:Ljava/lang/String;

    .line 17236192
    .line 17236193
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 17236194
    .line 17236195
    const/16 v3, 0x5b8

    .line 17236196
    .line 17236197
    invoke-static {v1, v2, v0, v3, p1}, Lnq7/a;->b(ILjava/lang/String;Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;ILandroid/view/View;)V

    .line 17236198
    .line 17236199
    .line 17236200
    :goto_2
    return-void
.end method
