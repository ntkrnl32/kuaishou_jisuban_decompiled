.class public Lnzf/z;
.super Lnzf/a;
.source "kSourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public l:I

.field public m:Lcom/kwai/feature/api/social/message/model/UnreadState;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lnzf/z;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 33685519
    .line 33685520
    const/4 p2, 0x0

    .line 33685521
    invoke-direct {p1, p2}, Lcom/kwai/feature/api/social/message/model/UnreadState;-><init>(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    iput-object p1, p0, Lnzf/z;->m:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 33685525
    .line 33685526
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 851968
    const-class v0, Lnzf/z;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lz18/g;->f()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    const v0, 0x7f120626

    .line 851986
    .line 851987
    .line 851988
    const v1, 0x7f110491

    .line 851989
    .line 851990
    .line 851991
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 851992
    .line 851993
    .line 851994
    return-void

    .line 851995
    :cond_1
    sget-object v0, Llnb/j;->z:Lls/x;

    .line 851996
    .line 851997
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    check-cast v0, Ljava/lang/Integer;

    .line 852002
    .line 852003
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    const/4 v1, 0x2

    .line 852008
    const/4 v2, 0x0

    .line 852009
    if-eq v0, v1, :cond_2

    .line 852010
    .line 852011
    const/4 v3, 0x3

    .line 852012
    if-ne v0, v3, :cond_4

    .line 852013
    .line 852014
    :cond_2
    const v0, 0x5a2b5479

    .line 852015
    .line 852016
    .line 852017
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    check-cast v0, Lmp8/a;

    .line 852022
    .line 852023
    iget v3, p0, Lnzf/z;->l:I

    .line 852024
    .line 852025
    if-nez v3, :cond_3

    .line 852026
    .line 852027
    const/4 v3, 0x1

    .line 852028
    goto :goto_0

    .line 852029
    :cond_3
    const/4 v3, 0x0

    .line 852030
    :goto_0
    invoke-interface {v0, v3}, Lmp8/a;->Tw0(Z)V

    .line 852031
    .line 852032
    .line 852033
    :cond_4
    const v0, 0x2b203b5e

    .line 852034
    .line 852035
    .line 852036
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    check-cast v0, Lul8/a;

    .line 852041
    .line 852042
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v3

    .line 852046
    invoke-interface {v0, v3, v2, v1}, Lul8/a;->YL0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V

    .line 852047
    .line 852048
    .line 852049
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    new-array v1, v2, [Ljava/lang/Object;

    .line 852054
    .line 852055
    const-string v2, "HomeMenu"

    .line 852056
    .line 852057
    const-string v3, "goto reminder message activity "

    .line 852058
    .line 852059
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852060
    .line 852061
    .line 852062
    return-void
.end method

.method public h()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lnzf/z;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/Map;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {p0}, Lnzf/z;->k()I

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    const v2, -0x3fdd42c6

    .line 851993
    .line 851994
    .line 851995
    if-lez v1, :cond_1

    .line 851996
    .line 851997
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    check-cast v1, Lsvi/m8;

    .line 852002
    .line 852003
    invoke-static {}, Llei/e;->a()Ljava/lang/String;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v3

    .line 852007
    invoke-virtual {v1, v3}, Lsvi/m8;->b(Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    check-cast v1, Lsvi/m8;

    .line 852016
    .line 852017
    invoke-virtual {v1}, Lsvi/m8;->d()V

    .line 852018
    .line 852019
    .line 852020
    :goto_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    check-cast v1, Lsvi/m8;

    .line 852025
    .line 852026
    invoke-virtual {v1}, Lsvi/m8;->f()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    const-string v2, "redpoint_id"

    .line 852031
    .line 852032
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 327680
    iget v0, p0, Lnzf/z;->l:I

    .line 327681
    .line 327682
    return v0
.end method

.method public o()V
    .locals 5

    .line 851968
    const-class v0, Lnzf/z;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851980
    .line 851981
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    if-nez v1, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    const-string v1, "6"

    .line 851989
    .line 851990
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v1

    .line 851994
    if-eqz v1, :cond_2

    .line 851995
    .line 851996
    goto :goto_1

    .line 851997
    :cond_2
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 851998
    .line 851999
    const/16 v2, 0xdf

    .line 852000
    .line 852001
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v1

    .line 852005
    if-eqz v1, :cond_3

    .line 852006
    .line 852007
    const v1, 0x6dc98956

    .line 852008
    .line 852009
    .line 852010
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    check-cast v1, Lxn8/f;

    .line 852015
    .line 852016
    invoke-interface {v1}, Lxn8/f;->A0()Lio/reactivex/Observable;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    goto :goto_0

    .line 852021
    :cond_3
    const v1, -0x32f014f2

    .line 852022
    .line 852023
    .line 852024
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    check-cast v1, Lxn8/h;

    .line 852029
    .line 852030
    invoke-interface {v1}, Lhn8/e2;->A0()Lio/reactivex/Observable;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    :goto_0
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852035
    .line 852036
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    new-instance v2, Lnzf/w;

    .line 852041
    .line 852042
    invoke-direct {v2, p0}, Lnzf/w;-><init>(Lnzf/z;)V

    .line 852043
    .line 852044
    .line 852045
    sget-object v3, Lnzf/x;->b:Lnzf/x;

    .line 852046
    .line 852047
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    invoke-virtual {p0, v1}, Lnzf/a;->a(Lfek/b;)V

    .line 852052
    .line 852053
    .line 852054
    :goto_1
    const-string v1, "7"

    .line 852055
    .line 852056
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852057
    .line 852058
    .line 852059
    move-result v1

    .line 852060
    const v2, 0x77cfa10c

    .line 852061
    .line 852062
    .line 852063
    if-eqz v1, :cond_4

    .line 852064
    .line 852065
    goto :goto_2

    .line 852066
    :cond_4
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v1

    .line 852070
    check-cast v1, Lbq8/c;

    .line 852071
    .line 852072
    invoke-interface {v1}, Lbq8/c;->uy()Z

    .line 852073
    .line 852074
    .line 852075
    move-result v1

    .line 852076
    if-nez v1, :cond_5

    .line 852077
    .line 852078
    goto :goto_2

    .line 852079
    :cond_5
    const/16 v1, -0xa

    .line 852080
    .line 852081
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v1

    .line 852085
    const-string v3, "HomeMenuMessagePresenter"

    .line 852086
    .line 852087
    invoke-static {v3, v1}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v1

    .line 852091
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 852092
    .line 852093
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v1

    .line 852097
    new-instance v3, Lnzf/u;

    .line 852098
    .line 852099
    invoke-direct {v3, p0}, Lnzf/u;-><init>(Lnzf/z;)V

    .line 852100
    .line 852101
    .line 852102
    sget-object v4, Lnzf/x;->b:Lnzf/x;

    .line 852103
    .line 852104
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v1

    .line 852108
    invoke-virtual {p0, v1}, Lnzf/a;->a(Lfek/b;)V

    .line 852109
    .line 852110
    .line 852111
    :goto_2
    const-string v1, "8"

    .line 852112
    .line 852113
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852114
    .line 852115
    .line 852116
    move-result v0

    .line 852117
    if-eqz v0, :cond_6

    .line 852118
    .line 852119
    goto :goto_3

    .line 852120
    :cond_6
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v0

    .line 852124
    check-cast v0, Lbq8/c;

    .line 852125
    .line 852126
    invoke-interface {v0}, Lbq8/c;->zH()Z

    .line 852127
    .line 852128
    .line 852129
    move-result v0

    .line 852130
    if-nez v0, :cond_7

    .line 852131
    .line 852132
    goto :goto_3

    .line 852133
    :cond_7
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v0

    .line 852137
    const-string v1, "searchAiRedDot"

    .line 852138
    .line 852139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852140
    .line 852141
    .line 852142
    const-string v1, "MessageMenuItem"

    .line 852143
    .line 852144
    invoke-static {v1, v0}, Llsh/b0;->k(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v0

    .line 852148
    new-instance v1, Lnzf/v;

    .line 852149
    .line 852150
    invoke-direct {v1, p0}, Lnzf/v;-><init>(Lnzf/z;)V

    .line 852151
    .line 852152
    .line 852153
    sget-object v2, Lnzf/y;->b:Lnzf/y;

    .line 852154
    .line 852155
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852156
    .line 852157
    .line 852158
    move-result-object v0

    .line 852159
    invoke-virtual {p0, v0}, Lnzf/a;->a(Lfek/b;)V

    .line 852160
    .line 852161
    .line 852162
    :goto_3
    return-void
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y(I)V
    .locals 2

    .line 17235968
    const-class v0, Lnzf/z;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "9"

    .line 17235980
    .line 17235981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235986
    .line 17235987
    if-eq v0, v1, :cond_1

    .line 17235988
    .line 17235989
    check-cast v0, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    const v0, 0x77cfa10c

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Lbq8/c;

    .line 17236004
    .line 17236005
    invoke-interface {v0}, Lbq8/c;->zH()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    const-string v0, "searchAiRedDot"

    .line 17236012
    .line 17236013
    invoke-static {v0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    const/16 v0, -0xa

    .line 17236019
    .line 17236020
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    :goto_0
    add-int/2addr p1, v0

    .line 17236025
    iput p1, p0, Lnzf/z;->l:I

    .line 17236026
    .line 17236027
    if-lez p1, :cond_4

    .line 17236028
    .line 17236029
    const/16 v0, 0x63

    .line 17236030
    .line 17236031
    if-le p1, v0, :cond_3

    .line 17236032
    .line 17236033
    const-string p1, "99+"

    .line 17236034
    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    iget v0, p0, Lnzf/z;->l:I

    .line 17236042
    .line 17236043
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    const-string v0, ""

    .line 17236047
    .line 17236048
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    :goto_1
    invoke-virtual {p0, p1}, Lnzf/a;->t(Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    goto :goto_2

    .line 17236059
    :cond_4
    invoke-virtual {p0}, Lnzf/a;->l()V

    .line 17236060
    .line 17236061
    .line 17236062
    :goto_2
    return-void
.end method
