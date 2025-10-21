.class public final Lm9j/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lm9j/f$b;

.field public final t:Lcom/yxcorp/gifshow/watchlater/WatchLaterAllVideosFragment;

.field public final u:Ljava/lang/String;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/watchlater/WatchLaterAllVideosFragment;)V
    .locals 1

    .line 17235968
    const-string v0, "mBaseFragment"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lm9j/f;->t:Lcom/yxcorp/gifshow/watchlater/WatchLaterAllVideosFragment;

    .line 17235977
    .line 17235978
    const-string p1, "WatchLaterDeleteFinishedPresenter"

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lm9j/f;->u:Ljava/lang/String;

    .line 17235981
    .line 17235982
    new-instance p1, Lm9j/f$b;

    .line 17235983
    .line 17235984
    invoke-direct {p1, p0}, Lm9j/f$b;-><init>(Lm9j/f;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lm9j/f;->A:Lm9j/f$b;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lm9j/f;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lm9j/f;->t:Lcom/yxcorp/gifshow/watchlater/WatchLaterAllVideosFragment;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iget-object v1, p0, Lm9j/f;->A:Lm9j/f$b;

    .line 327698
    .line 327699
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public final Je(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lm9j/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lm9j/f;->y:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    invoke-static {}, Lm9j/b;->h()Lm9j/b;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iget-object v1, p0, Lm9j/f;->u:Ljava/lang/String;

    .line 17235988
    .line 17235989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v3, "refreshCurrentPage from error = "

    .line 17235995
    .line 17235996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v3, ", toast = "

    .line 17236003
    .line 17236004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v3, p0, Lm9j/f;->z:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    const/4 v3, 0x0

    .line 17236017
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    if-nez p1, :cond_1

    .line 17236023
    .line 17236024
    new-instance p1, Lm9j/f$a;

    .line 17236025
    .line 17236026
    invoke-direct {p1, p0}, Lm9j/f$a;-><init>(Lm9j/f;)V

    .line 17236027
    .line 17236028
    .line 17236029
    const-wide/16 v0, 0x0

    .line 17236030
    .line 17236031
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_1
    iget-object p1, p0, Lm9j/f;->z:Ljava/lang/String;

    .line 17236035
    .line 17236036
    invoke-virtual {p0, p1}, Lm9j/f;->Ke(Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    iput-boolean v3, p0, Lm9j/f;->y:Z

    .line 17236040
    .line 17236041
    const/4 p1, 0x0

    .line 17236042
    iput-object p1, p0, Lm9j/f;->z:Ljava/lang/String;

    .line 17236043
    .line 17236044
    :cond_2
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lm9j/f;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 17235980
    invoke-static {v0}, Lr9j/d;->b(Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    const v0, 0x7f120626

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const/4 v1, 0x1

    .line 17235996
    invoke-static {v0, p1, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lm9j/f;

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
    const v0, 0x7f0907bd

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "bindWidget(rootView, R.id.delete_watched_btn)"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object v0, p0, Lm9j/f;->v:Landroid/view/View;

    .line 17235992
    .line 17235993
    const v0, 0x7f0907bf

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v0, "bindWidget(rootView, R.id.delete_watched_text)"

    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    check-cast p1, Landroid/widget/TextView;

    .line 17236006
    .line 17236007
    iput-object p1, p0, Lm9j/f;->w:Landroid/widget/TextView;

    .line 17236008
    .line 17236009
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lm9j/f;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lm9j/f;->w:Landroid/widget/TextView;

    .line 1114124
    .line 1114125
    const/4 v1, 0x0

    .line 1114126
    if-nez v0, :cond_1

    .line 1114127
    .line 1114128
    const-string v0, "mDeleteWatchedText"

    .line 1114129
    .line 1114130
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114131
    .line 1114132
    .line 1114133
    move-object v0, v1

    .line 1114134
    :cond_1
    const v2, 0x7f113bfa

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v2

    .line 1114141
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114142
    .line 1114143
    .line 1114144
    iget-object v0, p0, Lm9j/f;->v:Landroid/view/View;

    .line 1114145
    .line 1114146
    if-nez v0, :cond_2

    .line 1114147
    .line 1114148
    const-string v0, "mDeleteWatchedBtn"

    .line 1114149
    .line 1114150
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114151
    .line 1114152
    .line 1114153
    goto :goto_0

    .line 1114154
    :cond_2
    move-object v1, v0

    .line 1114155
    :goto_0
    new-instance v0, Lm9j/f$c;

    .line 1114156
    .line 1114157
    invoke-direct {v0, p0}, Lm9j/f$c;-><init>(Lm9j/f;)V

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114161
    .line 1114162
    .line 1114163
    iget-object v0, p0, Lm9j/f;->t:Lcom/yxcorp/gifshow/watchlater/WatchLaterAllVideosFragment;

    .line 1114164
    .line 1114165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    iget-object v1, p0, Lm9j/f;->A:Lm9j/f$b;

    .line 1114170
    .line 1114171
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 1114172
    .line 1114173
    .line 1114174
    return-void
.end method
