.class public final Lpph/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpph/g0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpph/g0;


# direct methods
.method public constructor <init>(Lpph/g0;)V
    .locals 0

    iput-object p1, p0, Lpph/g0$a;->b:Lpph/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 17235968
    const-class v0, Lpph/g0;

    .line 17235969
    .line 17235970
    const-class v1, Lpph/g0$a;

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
    sget-object p1, Lnq7/f;->a:Lnq7/f;

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lpph/g0$a;->b:Lpph/g0;

    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Lpph/g0;->Je()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    iget-object v3, p0, Lpph/g0$a;->b:Lpph/g0;

    .line 17235990
    .line 17235991
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235999
    .line 17236000
    const/4 v5, 0x0

    .line 17236001
    if-eq v2, v4, :cond_1

    .line 17236002
    .line 17236003
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object v2, v3, Lpph/g0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236007
    .line 17236008
    if-eqz v2, :cond_2

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    const-string v2, "fragment"

    .line 17236012
    .line 17236013
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    move-object v2, v5

    .line 17236017
    :goto_0
    iget-object v3, p0, Lpph/g0$a;->b:Lpph/g0;

    .line 17236018
    .line 17236019
    iget-object v3, v3, Lpph/g0;->A:Lydi/d;

    .line 17236020
    .line 17236021
    if-nez v3, :cond_3

    .line 17236022
    .line 17236023
    const-string v3, "positionGetter"

    .line 17236024
    .line 17236025
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_3
    move-object v5, v3

    .line 17236030
    :goto_1
    invoke-interface {v5}, Lydi/d;->get()I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v3

    .line 17236034
    add-int/lit8 v10, v3, 0x1

    .line 17236035
    .line 17236036
    iget-object v3, p0, Lpph/g0$a;->b:Lpph/g0;

    .line 17236037
    .line 17236038
    invoke-virtual {v3}, Lpph/g0;->Ke()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v3

    .line 17236042
    iget-object v11, v3, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;->mTitle:Ljava/lang/String;

    .line 17236043
    .line 17236044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    const-class v3, Lnq7/f;

    .line 17236048
    .line 17236049
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v3

    .line 17236053
    if-eqz v3, :cond_4

    .line 17236054
    .line 17236055
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v5

    .line 17236059
    const-class v8, Lnq7/f;

    .line 17236060
    .line 17236061
    const-string v9, "2"

    .line 17236062
    .line 17236063
    move-object v3, v1

    .line 17236064
    move-object v4, v2

    .line 17236065
    move-object v6, v11

    .line 17236066
    move-object v7, p1

    .line 17236067
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v3

    .line 17236071
    if-eqz v3, :cond_4

    .line 17236072
    .line 17236073
    goto :goto_2

    .line 17236074
    :cond_4
    const-string v3, "feed"

    .line 17236075
    .line 17236076
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236077
    .line 17236078
    .line 17236079
    const-string v3, "ITEM"

    .line 17236080
    .line 17236081
    invoke-virtual {p1, v1, v3, v10, v11}, Lnq7/f;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v3

    .line 17236085
    invoke-virtual {p1, v1, v2, v3}, Lnq7/f;->c(Lcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17236086
    .line 17236087
    .line 17236088
    :goto_2
    iget-object p1, p0, Lpph/g0$a;->b:Lpph/g0;

    .line 17236089
    .line 17236090
    invoke-virtual {p1}, Lpph/g0;->Ke()Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v1

    .line 17236094
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;->mLinkUrl:Ljava/lang/String;

    .line 17236095
    .line 17236096
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    const-string v2, "18"

    .line 17236100
    .line 17236101
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v0

    .line 17236105
    if-eqz v0, :cond_5

    .line 17236106
    .line 17236107
    goto :goto_3

    .line 17236108
    :cond_5
    if-eqz v1, :cond_7

    .line 17236109
    .line 17236110
    invoke-static {v1}, Looh/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v0

    .line 17236114
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v0

    .line 17236118
    if-nez v0, :cond_6

    .line 17236119
    .line 17236120
    goto :goto_3

    .line 17236121
    :cond_6
    const-string v1, "SafetyUriUtil.parseUriFr\u2026ng(realLinkUrl) ?: return"

    .line 17236122
    .line 17236123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236124
    .line 17236125
    .line 17236126
    const v1, 0x66dce92a

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v1

    .line 17236133
    check-cast v1, Lrd9/l;

    .line 17236134
    .line 17236135
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v2

    .line 17236139
    invoke-virtual {v1, v2, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    if-eqz v0, :cond_7

    .line 17236144
    .line 17236145
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object p1

    .line 17236149
    if-eqz p1, :cond_7

    .line 17236150
    .line 17236151
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236152
    .line 17236153
    .line 17236154
    :cond_7
    :goto_3
    return-void
.end method
