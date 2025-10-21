.class public final Lt3g/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3g/d;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt3g/d;


# direct methods
.method public constructor <init>(Lt3g/d;)V
    .locals 0

    iput-object p1, p0, Lt3g/d$b;->b:Lt3g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17235968
    const-class v0, Lt3g/d$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lt3g/d$b;->b:Lt3g/d;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Lt3g/d;

    .line 17235985
    .line 17235986
    const-string v1, "4"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    goto/16 :goto_4

    .line 17235997
    .line 17235998
    :cond_1
    invoke-virtual {p1}, Lt3g/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236003
    .line 17236004
    if-nez v1, :cond_2

    .line 17236005
    .line 17236006
    goto/16 :goto_4

    .line 17236007
    .line 17236008
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    if-nez v1, :cond_3

    .line 17236013
    .line 17236014
    goto/16 :goto_4

    .line 17236015
    .line 17236016
    :cond_3
    iget-object v1, p1, Lt3g/d;->R:Lbld/f;

    .line 17236017
    .line 17236018
    if-eqz v1, :cond_4

    .line 17236019
    .line 17236020
    invoke-virtual {v1}, Lbld/f;->c()V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v4, "kwai://trending?trendingId="

    .line 17236029
    .line 17236030
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    iget-object v4, p1, Lt3g/d;->Q:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 17236034
    .line 17236035
    if-eqz v4, :cond_5

    .line 17236036
    .line 17236037
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mHotWord:Ljava/lang/String;

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_5
    move-object v4, v3

    .line 17236041
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    iget-object v4, p1, Lt3g/d;->Q:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 17236049
    .line 17236050
    const/4 v5, 0x1

    .line 17236051
    if-eqz v4, :cond_6

    .line 17236052
    .line 17236053
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mPhotoExtMap:Ljava/util/HashMap;

    .line 17236054
    .line 17236055
    if-eqz v4, :cond_6

    .line 17236056
    .line 17236057
    invoke-virtual {p1}, Lt3g/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v6

    .line 17236061
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v6

    .line 17236065
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v4

    .line 17236069
    if-ne v4, v5, :cond_6

    .line 17236070
    .line 17236071
    goto :goto_1

    .line 17236072
    :cond_6
    const/4 v5, 0x0

    .line 17236073
    :goto_1
    if-eqz v5, :cond_8

    .line 17236074
    .line 17236075
    iget-object v4, p1, Lt3g/d;->Q:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 17236076
    .line 17236077
    if-eqz v4, :cond_7

    .line 17236078
    .line 17236079
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mPhotoExtMap:Ljava/util/HashMap;

    .line 17236080
    .line 17236081
    if-eqz v4, :cond_7

    .line 17236082
    .line 17236083
    invoke-virtual {p1}, Lt3g/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v5

    .line 17236087
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v5

    .line 17236091
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v4

    .line 17236095
    check-cast v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$HotspotPhotoExtMeta;

    .line 17236096
    .line 17236097
    goto :goto_2

    .line 17236098
    :cond_7
    move-object v4, v3

    .line 17236099
    :goto_2
    if-eqz v4, :cond_8

    .line 17236100
    .line 17236101
    iget-object v1, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$HotspotPhotoExtMeta;->mActionUrl:Ljava/lang/String;

    .line 17236102
    .line 17236103
    const-string v4, "it.mActionUrl"

    .line 17236104
    .line 17236105
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236106
    .line 17236107
    .line 17236108
    :cond_8
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v4

    .line 17236112
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-static {v4, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v1

    .line 17236119
    sget-object v4, Lt3g/f;->a:Lt3g/f;

    .line 17236120
    .line 17236121
    invoke-static {v1, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v1

    .line 17236128
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236129
    .line 17236130
    if-eqz v1, :cond_b

    .line 17236131
    .line 17236132
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v4

    .line 17236136
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236137
    .line 17236138
    const-string v5, "5"

    .line 17236139
    .line 17236140
    invoke-static {v4, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v0

    .line 17236144
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17236145
    .line 17236146
    if-eq v0, v5, :cond_9

    .line 17236147
    .line 17236148
    check-cast v0, Lnhj/a;

    .line 17236149
    .line 17236150
    goto :goto_3

    .line 17236151
    :cond_9
    iget-object v0, p1, Lt3g/d;->S:Lnhj/a;

    .line 17236152
    .line 17236153
    if-nez v0, :cond_a

    .line 17236154
    .line 17236155
    new-instance v0, Lt3g/e;

    .line 17236156
    .line 17236157
    invoke-direct {v0, v4, p1}, Lt3g/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lt3g/d;)V

    .line 17236158
    .line 17236159
    .line 17236160
    iput-object v0, p1, Lt3g/d;->S:Lnhj/a;

    .line 17236161
    .line 17236162
    :cond_a
    iget-object v0, p1, Lt3g/d;->S:Lnhj/a;

    .line 17236163
    .line 17236164
    :goto_3
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 17236165
    .line 17236166
    .line 17236167
    :cond_b
    iget-object v0, p1, Lt3g/d;->R:Lbld/f;

    .line 17236168
    .line 17236169
    if-eqz v0, :cond_c

    .line 17236170
    .line 17236171
    invoke-virtual {v0}, Lbld/f;->b()V

    .line 17236172
    .line 17236173
    .line 17236174
    :cond_c
    const v0, 0x6d2a4fdd

    .line 17236175
    .line 17236176
    .line 17236177
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object v0

    .line 17236181
    check-cast v0, Lp09/a;

    .line 17236182
    .line 17236183
    new-instance v1, Ln6f/f;

    .line 17236184
    .line 17236185
    invoke-virtual {p1}, Lt3g/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object p1

    .line 17236189
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236190
    .line 17236191
    invoke-direct {v1, p1}, Ln6f/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236192
    .line 17236193
    .line 17236194
    invoke-interface {v0, v1}, Lp09/a;->b(Lq09/a;)V

    .line 17236195
    .line 17236196
    .line 17236197
    :goto_4
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236198
    .line 17236199
    new-instance v0, Lu3g/c;

    .line 17236200
    .line 17236201
    iget-object v1, p0, Lt3g/d$b;->b:Lt3g/d;

    .line 17236202
    .line 17236203
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236204
    .line 17236205
    .line 17236206
    move-result-object v1

    .line 17236207
    if-eqz v1, :cond_d

    .line 17236208
    .line 17236209
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17236210
    .line 17236211
    .line 17236212
    move-result v2

    .line 17236213
    :cond_d
    iget-object v1, p0, Lt3g/d$b;->b:Lt3g/d;

    .line 17236214
    .line 17236215
    iget-object v1, v1, Lt3g/d;->M:Lydi/d;

    .line 17236216
    .line 17236217
    if-nez v1, :cond_e

    .line 17236218
    .line 17236219
    const-string v1, "mPosition"

    .line 17236220
    .line 17236221
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236222
    .line 17236223
    .line 17236224
    goto :goto_5

    .line 17236225
    :cond_e
    move-object v3, v1

    .line 17236226
    :goto_5
    invoke-interface {v3}, Lydi/d;->get()I

    .line 17236227
    .line 17236228
    .line 17236229
    move-result v1

    .line 17236230
    iget-object v3, p0, Lt3g/d$b;->b:Lt3g/d;

    .line 17236231
    .line 17236232
    iget-object v3, v3, Lt3g/d;->P:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17236233
    .line 17236234
    invoke-direct {v0, v2, v1, v3}, Lu3g/c;-><init>(IILcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 17236235
    .line 17236236
    .line 17236237
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236238
    .line 17236239
    .line 17236240
    iget-object p1, p0, Lt3g/d$b;->b:Lt3g/d;

    .line 17236241
    .line 17236242
    invoke-virtual {p1}, Lt3g/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236243
    .line 17236244
    .line 17236245
    move-result-object p1

    .line 17236246
    iget-object v0, p0, Lt3g/d$b;->b:Lt3g/d;

    .line 17236247
    .line 17236248
    iget-object v0, v0, Lt3g/d;->P:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17236249
    .line 17236250
    invoke-static {p1, v0}, Lp3g/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 17236251
    .line 17236252
    .line 17236253
    return-void
.end method
