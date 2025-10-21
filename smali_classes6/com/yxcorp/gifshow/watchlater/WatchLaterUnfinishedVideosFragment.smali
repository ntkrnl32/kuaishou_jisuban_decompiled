.class public final Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public F:Z

.field public G:Landroid/view/ViewGroup;

.field public final H:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;->F:Z

    .line 327696
    .line 327697
    new-instance v0, Lm9j/v;

    .line 327698
    .line 327699
    invoke-direct {v0, p0}, Lm9j/v;-><init>(Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;)V

    .line 327700
    .line 327701
    .line 327702
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iput-object v0, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;->H:Ltek/u;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;->hp()Ln9j/a;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327704
    .line 327705
    .line 327706
    const-string v1, "super.onCreateCallerCont\u2026 add(callerContext)\n    }"

    .line 327707
    .line 327708
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lydi/g;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lm9j/d;

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;->hp()Ln9j/a;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-direct {v0, p0, v1}, Lm9j/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Ln9j/a;)V

    .line 327702
    .line 327703
    .line 327704
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lqvh/i;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Llre/a;

    .line 327696
    .line 327697
    new-instance v1, Lp9j/c;

    .line 327698
    .line 327699
    const/4 v2, 0x1

    .line 327700
    invoke-direct {v1, v2}, Lp9j/c;-><init>(I)V

    .line 327701
    .line 327702
    .line 327703
    sget-object v3, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment$a;->b:Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment$a;

    .line 327704
    .line 327705
    invoke-direct {v0, v1, v3}, Llre/a;-><init>(Lqvh/i;Lls/o;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0, v2}, Llre/a;->k(Z)V

    .line 327709
    .line 327710
    .line 327711
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 1114113
    .line 1114114
    const-string v1, "10"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v2, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    new-instance v2, Lm9j/u;

    .line 1114133
    .line 1114134
    invoke-direct {v2, p0}, Lm9j/u;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114138
    .line 1114139
    .line 1114140
    new-instance v2, Leei/f;

    .line 1114141
    .line 1114142
    invoke-direct {v2, p0}, Leei/f;-><init>(Lydi/q;)V

    .line 1114143
    .line 1114144
    .line 1114145
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114146
    .line 1114147
    .line 1114148
    new-instance v2, Leei/i;

    .line 1114149
    .line 1114150
    invoke-direct {v2, p0}, Leei/i;-><init>(Lnjf/l;)V

    .line 1114151
    .line 1114152
    .line 1114153
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114154
    .line 1114155
    .line 1114156
    new-instance v2, Leei/a;

    .line 1114157
    .line 1114158
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114162
    .line 1114163
    .line 1114164
    new-instance v2, Lm9j/m;

    .line 1114165
    .line 1114166
    const/4 v3, 0x0

    .line 1114167
    invoke-direct {v2, p0, v3}, Lm9j/m;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114171
    .line 1114172
    .line 1114173
    const-class v2, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 1114174
    .line 1114175
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114176
    .line 1114177
    .line 1114178
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 9

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lydi/t;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Lm9j/s;

    .line 1114128
    .line 1114129
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v2

    .line 1114133
    const-string v1, "refreshLayout"

    .line 1114134
    .line 1114135
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v3

    .line 1114142
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    instance-of v4, v1, Lqvh/i;

    .line 1114147
    .line 1114148
    const/4 v5, 0x0

    .line 1114149
    if-eqz v4, :cond_1

    .line 1114150
    .line 1114151
    move-object v4, v1

    .line 1114152
    goto :goto_0

    .line 1114153
    :cond_1
    move-object v4, v5

    .line 1114154
    :goto_0
    invoke-interface {p0}, Lnjf/l;->w2()Z

    .line 1114155
    .line 1114156
    .line 1114157
    move-result v6

    .line 1114158
    const/4 v7, 0x0

    .line 1114159
    iget-object v1, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;->G:Landroid/view/ViewGroup;

    .line 1114160
    .line 1114161
    if-nez v1, :cond_2

    .line 1114162
    .line 1114163
    const-string v1, "mContentStateContainer"

    .line 1114164
    .line 1114165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114166
    .line 1114167
    .line 1114168
    move-object v8, v5

    .line 1114169
    goto :goto_1

    .line 1114170
    :cond_2
    move-object v8, v1

    .line 1114171
    :goto_1
    move-object v1, v0

    .line 1114172
    move v5, v6

    .line 1114173
    move v6, v7

    .line 1114174
    move-object v7, v8

    .line 1114175
    invoke-direct/range {v1 .. v7}, Lm9j/s;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;ZZLandroid/view/ViewGroup;)V

    .line 1114176
    .line 1114177
    .line 1114178
    return-object v0
.end method

.method public ep()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ep()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const/4 v1, 0x1

    .line 327699
    invoke-virtual {v0, v1}, Lgei/f;->v2(Z)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0b6d

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "CORONA_VIEW_LATER_LIST"

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x101

    return v0
.end method

.method public final hp()Ln9j/a;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ln9j/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;->H:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ln9j/a;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onResume()V
    .locals 7

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 1179649
    .line 1179650
    const-string v1, "8"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onResume()V

    .line 1179660
    .line 1179661
    .line 1179662
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;->F:Z

    .line 1179663
    .line 1179664
    const/4 v1, 0x1

    .line 1179665
    const/4 v2, 0x0

    .line 1179666
    if-eqz v0, :cond_2

    .line 1179667
    .line 1179668
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;->F:Z

    .line 1179669
    .line 1179670
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v0

    .line 1179674
    if-eqz v0, :cond_1

    .line 1179675
    .line 1179676
    const-string v3, "isStaticPage"

    .line 1179677
    .line 1179678
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1179679
    .line 1179680
    .line 1179681
    move-result v0

    .line 1179682
    if-ne v0, v1, :cond_1

    .line 1179683
    .line 1179684
    const/4 v0, 0x1

    .line 1179685
    goto :goto_0

    .line 1179686
    :cond_1
    const/4 v0, 0x0

    .line 1179687
    :goto_0
    if-eqz v0, :cond_3

    .line 1179688
    .line 1179689
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 1179690
    .line 1179691
    .line 1179692
    goto :goto_1

    .line 1179693
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 1179694
    .line 1179695
    .line 1179696
    move-result v0

    .line 1179697
    if-eqz v0, :cond_3

    .line 1179698
    .line 1179699
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 1179700
    .line 1179701
    .line 1179702
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v0

    .line 1179706
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v0

    .line 1179710
    const-string v3, "pageList.items"

    .line 1179711
    .line 1179712
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179713
    .line 1179714
    .line 1179715
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1179716
    .line 1179717
    .line 1179718
    move-result v0

    .line 1179719
    xor-int/2addr v0, v1

    .line 1179720
    if-eqz v0, :cond_8

    .line 1179721
    .line 1179722
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v0

    .line 1179726
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v0

    .line 1179730
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179731
    .line 1179732
    .line 1179733
    new-instance v3, Ljava/util/ArrayList;

    .line 1179734
    .line 1179735
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1179736
    .line 1179737
    .line 1179738
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v0

    .line 1179742
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179743
    .line 1179744
    .line 1179745
    move-result v4

    .line 1179746
    if-eqz v4, :cond_6

    .line 1179747
    .line 1179748
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v4

    .line 1179752
    move-object v5, v4

    .line 1179753
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179754
    .line 1179755
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 1179756
    .line 1179757
    .line 1179758
    move-result v5

    .line 1179759
    const/4 v6, 0x2

    .line 1179760
    if-eq v5, v6, :cond_5

    .line 1179761
    .line 1179762
    const/4 v5, 0x1

    .line 1179763
    goto :goto_3

    .line 1179764
    :cond_5
    const/4 v5, 0x0

    .line 1179765
    :goto_3
    if-eqz v5, :cond_4

    .line 1179766
    .line 1179767
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1179768
    .line 1179769
    .line 1179770
    goto :goto_2

    .line 1179771
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1179772
    .line 1179773
    .line 1179774
    move-result-object v0

    .line 1179775
    invoke-interface {v0, v3}, Lqvh/i;->e0(Ljava/util/List;)V

    .line 1179776
    .line 1179777
    .line 1179778
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v0

    .line 1179782
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v0

    .line 1179786
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1179787
    .line 1179788
    .line 1179789
    move-result v1

    .line 1179790
    if-eqz v1, :cond_7

    .line 1179791
    .line 1179792
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1179793
    .line 1179794
    .line 1179795
    move-result-object v1

    .line 1179796
    invoke-interface {v1}, Lqvh/i;->refresh()V

    .line 1179797
    .line 1179798
    .line 1179799
    goto :goto_4

    .line 1179800
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 1179801
    .line 1179802
    .line 1179803
    move-result-object v1

    .line 1179804
    invoke-virtual {v1, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1179805
    .line 1179806
    .line 1179807
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 1179808
    .line 1179809
    .line 1179810
    move-result-object v1

    .line 1179811
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1179812
    .line 1179813
    .line 1179814
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1179815
    .line 1179816
    .line 1179817
    move-result v0

    .line 1179818
    const/16 v1, 0xf

    .line 1179819
    .line 1179820
    if-ge v0, v1, :cond_8

    .line 1179821
    .line 1179822
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1179823
    .line 1179824
    .line 1179825
    move-result-object v0

    .line 1179826
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 1179827
    .line 1179828
    .line 1179829
    :cond_8
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "view"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const v0, 0x7f09072c

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    const-string v1, "view.findViewById(R.id.content_state_container)"

    .line 33751064
    .line 33751065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751066
    .line 33751067
    .line 33751068
    check-cast v0, Landroid/view/ViewGroup;

    .line 33751069
    .line 33751070
    iput-object v0, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;->G:Landroid/view/ViewGroup;

    .line 33751071
    .line 33751072
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751073
    .line 33751074
    .line 33751075
    return-void
.end method

.method public u3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
