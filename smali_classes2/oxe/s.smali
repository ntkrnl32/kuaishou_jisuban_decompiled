.class public final synthetic Loxe/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loxe/e0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Loxe/e0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/s;->b:Loxe/e0;

    iput p2, p0, Loxe/s;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18087936
    iget-object v0, p0, Loxe/s;->b:Loxe/e0;

    .line 18087937
    .line 18087938
    iget v9, p0, Loxe/s;->c:I

    .line 18087939
    .line 18087940
    move-object v1, p1

    .line 18087941
    check-cast v1, Lnl9/b;

    .line 18087942
    .line 18087943
    iget-object p1, v0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087944
    .line 18087945
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 18087946
    .line 18087947
    .line 18087948
    move-result p1

    .line 18087949
    if-eqz p1, :cond_0

    .line 18087950
    .line 18087951
    iget-object p1, v0, Loxe/e0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18087952
    .line 18087953
    if-eqz p1, :cond_0

    .line 18087954
    .line 18087955
    const/4 v2, 0x0

    .line 18087956
    sget-object v3, Lil9/c;->a:Lil9/c;

    .line 18087957
    .line 18087958
    iget-object v4, v0, Loxe/e0;->u:Landroid/widget/FrameLayout;

    .line 18087959
    .line 18087960
    invoke-virtual {v3, p1, v4}, Lil9/c;->a(Landroid/view/View;Landroid/widget/FrameLayout;)Ljava/util/concurrent/Callable;

    .line 18087961
    .line 18087962
    .line 18087963
    move-result-object p1

    .line 18087964
    goto :goto_0

    .line 18087965
    :cond_0
    iget-object p1, v0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087966
    .line 18087967
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18087968
    .line 18087969
    invoke-static {p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18087970
    .line 18087971
    .line 18087972
    move-result p1

    .line 18087973
    if-eqz p1, :cond_1

    .line 18087974
    .line 18087975
    iget-object p1, v0, Loxe/e0;->z:Landroid/view/View;

    .line 18087976
    .line 18087977
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18087978
    .line 18087979
    .line 18087980
    move-result p1

    .line 18087981
    if-eqz p1, :cond_1

    .line 18087982
    .line 18087983
    iget-object p1, v0, Loxe/e0;->z:Landroid/view/View;

    .line 18087984
    .line 18087985
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18087986
    .line 18087987
    .line 18087988
    move-result-object p1

    .line 18087989
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18087990
    .line 18087991
    iget-object v2, v0, Loxe/e0;->v:Landroid/widget/FrameLayout;

    .line 18087992
    .line 18087993
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18087994
    .line 18087995
    .line 18087996
    move-result-object v2

    .line 18087997
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18087998
    .line 18087999
    if-ge p1, v2, :cond_1

    .line 18088000
    .line 18088001
    iget-object v2, v0, Loxe/e0;->z:Landroid/view/View;

    .line 18088002
    .line 18088003
    sget-object p1, Lil9/c;->a:Lil9/c;

    .line 18088004
    .line 18088005
    iget-object v3, v0, Loxe/e0;->u:Landroid/widget/FrameLayout;

    .line 18088006
    .line 18088007
    invoke-virtual {p1, v2, v3}, Lil9/c;->a(Landroid/view/View;Landroid/widget/FrameLayout;)Ljava/util/concurrent/Callable;

    .line 18088008
    .line 18088009
    .line 18088010
    move-result-object p1

    .line 18088011
    goto :goto_0

    .line 18088012
    :cond_1
    iget-object v2, v0, Loxe/e0;->v:Landroid/widget/FrameLayout;

    .line 18088013
    .line 18088014
    sget-object p1, Lil9/c;->a:Lil9/c;

    .line 18088015
    .line 18088016
    iget-object v3, v0, Loxe/e0;->u:Landroid/widget/FrameLayout;

    .line 18088017
    .line 18088018
    invoke-virtual {p1, v2, v3}, Lil9/c;->a(Landroid/view/View;Landroid/widget/FrameLayout;)Ljava/util/concurrent/Callable;

    .line 18088019
    .line 18088020
    .line 18088021
    move-result-object p1

    .line 18088022
    :goto_0
    move-object v5, p1

    .line 18088023
    move-object p1, v2

    .line 18088024
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18088025
    .line 18088026
    .line 18088027
    move-result-object v2

    .line 18088028
    iget-object v3, v0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088029
    .line 18088030
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088031
    .line 18088032
    iget-object v4, v0, Loxe/e0;->u:Landroid/widget/FrameLayout;

    .line 18088033
    .line 18088034
    const-class v6, Loxe/e0;

    .line 18088035
    .line 18088036
    const-string v7, "10"

    .line 18088037
    .line 18088038
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088039
    .line 18088040
    .line 18088041
    move-result-object v6

    .line 18088042
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18088043
    .line 18088044
    if-eq v6, v7, :cond_2

    .line 18088045
    .line 18088046
    check-cast v6, Lio/reactivex/Observable;

    .line 18088047
    .line 18088048
    goto :goto_1

    .line 18088049
    :cond_2
    sget-object v6, Ljl9/a;->d:Ljl9/a$a;

    .line 18088050
    .line 18088051
    iget-object v7, v0, Loxe/e0;->D:Lzu7/b;

    .line 18088052
    .line 18088053
    sget-object v8, Lyu7/a;->g:Lzu7/a;

    .line 18088054
    .line 18088055
    invoke-interface {v7, v8}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18088056
    .line 18088057
    .line 18088058
    move-result-object v7

    .line 18088059
    sget-object v8, Loxe/u;->b:Loxe/u;

    .line 18088060
    .line 18088061
    invoke-virtual {v6, v7, v8}, Ljl9/a$a;->a(Lio/reactivex/Observable;Lqfk/p;)Lio/reactivex/Observable;

    .line 18088062
    .line 18088063
    .line 18088064
    move-result-object v6

    .line 18088065
    :goto_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18088066
    .line 18088067
    .line 18088068
    move-result-object v7

    .line 18088069
    new-instance v8, Loxe/r;

    .line 18088070
    .line 18088071
    invoke-direct {v8, v0}, Loxe/r;-><init>(Loxe/e0;)V

    .line 18088072
    .line 18088073
    .line 18088074
    invoke-interface/range {v1 .. v9}, Lnl9/b;->tK0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/widget/FrameLayout;Ljava/util/concurrent/Callable;Lio/reactivex/Observable;Landroid/view/View;Lnl9/c;I)Lol9/c;

    .line 18088075
    .line 18088076
    .line 18088077
    move-result-object v1

    .line 18088078
    iput-object v1, v0, Loxe/e0;->I:Lol9/c;

    .line 18088079
    .line 18088080
    if-eqz v1, :cond_3

    .line 18088081
    .line 18088082
    iget-object v2, v0, Loxe/e0;->u:Landroid/widget/FrameLayout;

    .line 18088083
    .line 18088084
    invoke-interface {v1, v2}, Lol9/c;->l(Landroid/view/View;)V

    .line 18088085
    .line 18088086
    .line 18088087
    iget-object v1, v0, Loxe/e0;->I:Lol9/c;

    .line 18088088
    .line 18088089
    invoke-interface {v1, p1}, Lol9/c;->l(Landroid/view/View;)V

    .line 18088090
    .line 18088091
    .line 18088092
    iget-object v1, v0, Loxe/e0;->I:Lol9/c;

    .line 18088093
    .line 18088094
    const/4 v2, 0x0

    .line 18088095
    invoke-interface {v1, v2}, Lol9/c;->p(I)V

    .line 18088096
    .line 18088097
    .line 18088098
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088099
    .line 18088100
    .line 18088101
    move-result-object v1

    .line 18088102
    new-array v3, v2, [Ljava/lang/Object;

    .line 18088103
    .line 18088104
    const-string v4, "SlidePlayInteractStickerStickerPresenter"

    .line 18088105
    .line 18088106
    const-string v5, "\u8bf7\u6c42\u6210\u529f\u5c55\u793a\u6295\u7968\u8d34\u7eb8"

    .line 18088107
    .line 18088108
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088109
    .line 18088110
    .line 18088111
    iget-object v1, v0, Loxe/e0;->I:Lol9/c;

    .line 18088112
    .line 18088113
    invoke-virtual {v0}, Loxe/e0;->Ke()Z

    .line 18088114
    .line 18088115
    .line 18088116
    move-result v3

    .line 18088117
    invoke-interface {v1, v3}, Lol9/c;->d(Z)V

    .line 18088118
    .line 18088119
    .line 18088120
    iget-object v1, v0, Loxe/e0;->I:Lol9/c;

    .line 18088121
    .line 18088122
    new-instance v3, Lpl9/a;

    .line 18088123
    .line 18088124
    iget-object v4, v0, Loxe/e0;->y:Landroid/view/View;

    .line 18088125
    .line 18088126
    iget-object v5, v0, Loxe/e0;->x:Landroid/view/View;

    .line 18088127
    .line 18088128
    invoke-direct {v3, p1, v4, v5}, Lpl9/a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 18088129
    .line 18088130
    .line 18088131
    invoke-interface {v1, v3}, Lol9/c;->f(Lpl9/a;)V

    .line 18088132
    .line 18088133
    .line 18088134
    iget-boolean p1, v0, Loxe/e0;->L:Z

    .line 18088135
    .line 18088136
    if-eqz p1, :cond_3

    .line 18088137
    .line 18088138
    iget-object p1, v0, Loxe/e0;->I:Lol9/c;

    .line 18088139
    .line 18088140
    invoke-interface {p1}, Lol9/c;->u()V

    .line 18088141
    .line 18088142
    .line 18088143
    iput-boolean v2, v0, Loxe/e0;->L:Z

    .line 18088144
    .line 18088145
    :cond_3
    return-void
.end method
