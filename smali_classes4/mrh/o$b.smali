.class public Lmrh/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmrh/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmrh/o;


# direct methods
.method public constructor <init>(Lmrh/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmrh/o$b;->b:Lmrh/o;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34603008
    const-class v0, Lmrh/o$b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-eqz p1, :cond_5

    .line 34603020
    .line 34603021
    iget-object p1, p0, Lmrh/o$b;->b:Lmrh/o;

    .line 34603022
    .line 34603023
    iget-object p2, p1, Lmrh/o;->v:Ljrh/e;

    .line 34603024
    .line 34603025
    invoke-virtual {p2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object p2

    .line 34603029
    if-nez p2, :cond_1

    .line 34603030
    .line 34603031
    const/4 p2, 0x0

    .line 34603032
    goto :goto_0

    .line 34603033
    :cond_1
    iget-object p2, p0, Lmrh/o$b;->b:Lmrh/o;

    .line 34603034
    .line 34603035
    iget-object p2, p2, Lmrh/o;->v:Ljrh/e;

    .line 34603036
    .line 34603037
    invoke-virtual {p2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p2

    .line 34603041
    check-cast p2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;

    .line 34603042
    .line 34603043
    iget-object p2, p2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;->mPlateSettings:Ljava/util/ArrayList;

    .line 34603044
    .line 34603045
    :goto_0
    iput-object p2, p1, Lmrh/o;->E:Ljava/util/ArrayList;

    .line 34603046
    .line 34603047
    iget-object p1, p0, Lmrh/o$b;->b:Lmrh/o;

    .line 34603048
    .line 34603049
    iget-object p2, p1, Lmrh/o;->z:Landroid/widget/TextView;

    .line 34603050
    .line 34603051
    iget-object p1, p1, Lmrh/o;->E:Ljava/util/ArrayList;

    .line 34603052
    .line 34603053
    if-nez p1, :cond_2

    .line 34603054
    .line 34603055
    const/4 p1, 0x4

    .line 34603056
    goto :goto_1

    .line 34603057
    :cond_2
    const/4 p1, 0x0

    .line 34603058
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603059
    .line 34603060
    .line 34603061
    iget-object p1, p0, Lmrh/o$b;->b:Lmrh/o;

    .line 34603062
    .line 34603063
    invoke-virtual {p1}, Lmrh/o;->Je()V

    .line 34603064
    .line 34603065
    .line 34603066
    iget-object p1, p0, Lmrh/o$b;->b:Lmrh/o;

    .line 34603067
    .line 34603068
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603069
    .line 34603070
    .line 34603071
    const-class p2, Lmrh/o;

    .line 34603072
    .line 34603073
    const-string v0, "8"

    .line 34603074
    .line 34603075
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result p2

    .line 34603079
    if-eqz p2, :cond_3

    .line 34603080
    .line 34603081
    goto :goto_3

    .line 34603082
    :cond_3
    iget-object p2, p1, Lmrh/o;->E:Ljava/util/ArrayList;

    .line 34603083
    .line 34603084
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result p2

    .line 34603088
    if-eqz p2, :cond_4

    .line 34603089
    .line 34603090
    goto :goto_3

    .line 34603091
    :cond_4
    iget-object p2, p1, Lmrh/o;->E:Ljava/util/ArrayList;

    .line 34603092
    .line 34603093
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p2

    .line 34603097
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v0

    .line 34603101
    if-eqz v0, :cond_5

    .line 34603102
    .line 34603103
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v0

    .line 34603107
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 34603108
    .line 34603109
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v0

    .line 34603113
    sget-object v1, Lmrh/l;->b:Lmrh/l;

    .line 34603114
    .line 34603115
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v0

    .line 34603119
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34603120
    .line 34603121
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v0

    .line 34603125
    new-instance v1, Lmrh/j;

    .line 34603126
    .line 34603127
    invoke-direct {v1, p1}, Lmrh/j;-><init>(Lmrh/o;)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v2

    .line 34603134
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v0

    .line 34603138
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34603139
    .line 34603140
    .line 34603141
    goto :goto_2

    .line 34603142
    :cond_5
    :goto_3
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
