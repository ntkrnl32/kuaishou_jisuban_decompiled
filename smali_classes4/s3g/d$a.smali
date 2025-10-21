.class public final Ls3g/d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3g/d;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ls3g/d;


# direct methods
.method public constructor <init>(Ls3g/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls3g/d$a;->c:Ls3g/d;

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
    .locals 4

    .line 17235968
    const-class v0, Ls3g/d$a;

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
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Ls3g/d$a;->c:Ls3g/d;

    .line 17235985
    .line 17235986
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v0, Ls3g/d;

    .line 17235990
    .line 17235991
    const-string v1, "4"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-virtual {p1}, Ls3g/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236005
    .line 17236006
    if-nez v0, :cond_2

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    if-nez v0, :cond_3

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_3
    const v0, -0x6d6a47de

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    check-cast v0, Lli8/j;

    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17236030
    .line 17236031
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236035
    .line 17236036
    new-instance v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 17236037
    .line 17236038
    invoke-direct {v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    const/16 v3, 0x146

    .line 17236042
    .line 17236043
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 17236044
    .line 17236045
    .line 17236046
    const/16 v3, 0x19

    .line 17236047
    .line 17236048
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Ls3g/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v3

    .line 17236055
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Ls3g/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v3

    .line 17236062
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v3

    .line 17236066
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 17236067
    .line 17236068
    .line 17236069
    const/4 v3, 0x1

    .line 17236070
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->M(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 17236071
    .line 17236072
    .line 17236073
    const-string v3, "feed/trending/hot_spot_slide_play"

    .line 17236074
    .line 17236075
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v2

    .line 17236082
    invoke-interface {v0, v1, v2}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 17236083
    .line 17236084
    .line 17236085
    const v0, 0x6d2a4fdd

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    check-cast v0, Lp09/a;

    .line 17236093
    .line 17236094
    new-instance v1, Ln6f/f;

    .line 17236095
    .line 17236096
    invoke-virtual {p1}, Ls3g/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236101
    .line 17236102
    invoke-direct {v1, p1}, Ln6f/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-interface {v0, v1}, Lp09/a;->b(Lq09/a;)V

    .line 17236106
    .line 17236107
    .line 17236108
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236109
    .line 17236110
    new-instance v0, Lu3g/c;

    .line 17236111
    .line 17236112
    iget-object v1, p0, Ls3g/d$a;->c:Ls3g/d;

    .line 17236113
    .line 17236114
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v1

    .line 17236118
    if-eqz v1, :cond_4

    .line 17236119
    .line 17236120
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17236121
    .line 17236122
    .line 17236123
    move-result v1

    .line 17236124
    goto :goto_1

    .line 17236125
    :cond_4
    const/4 v1, 0x0

    .line 17236126
    :goto_1
    iget-object v2, p0, Ls3g/d$a;->c:Ls3g/d;

    .line 17236127
    .line 17236128
    iget-object v2, v2, Ls3g/d;->M:Lydi/d;

    .line 17236129
    .line 17236130
    if-nez v2, :cond_5

    .line 17236131
    .line 17236132
    const-string v2, "mPosition"

    .line 17236133
    .line 17236134
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236135
    .line 17236136
    .line 17236137
    const/4 v2, 0x0

    .line 17236138
    :cond_5
    invoke-interface {v2}, Lydi/d;->get()I

    .line 17236139
    .line 17236140
    .line 17236141
    move-result v2

    .line 17236142
    iget-object v3, p0, Ls3g/d$a;->c:Ls3g/d;

    .line 17236143
    .line 17236144
    iget-object v3, v3, Ls3g/d;->P:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17236145
    .line 17236146
    invoke-direct {v0, v1, v2, v3}, Lu3g/c;-><init>(IILcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 17236147
    .line 17236148
    .line 17236149
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236150
    .line 17236151
    .line 17236152
    iget-object p1, p0, Ls3g/d$a;->c:Ls3g/d;

    .line 17236153
    .line 17236154
    invoke-virtual {p1}, Ls3g/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object p1

    .line 17236158
    iget-object v0, p0, Ls3g/d$a;->c:Ls3g/d;

    .line 17236159
    .line 17236160
    iget-object v0, v0, Ls3g/d;->P:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17236161
    .line 17236162
    invoke-static {p1, v0}, Lp3g/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 17236163
    .line 17236164
    .line 17236165
    return-void
.end method
