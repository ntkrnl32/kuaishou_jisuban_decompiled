.class public final Lj1g/e$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1g/e;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj1g/e;

.field public final synthetic c:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;


# direct methods
.method public constructor <init>(Lj1g/e;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V
    .locals 0

    iput-object p1, p0, Lj1g/e$f;->b:Lj1g/e;

    iput-object p2, p0, Lj1g/e$f;->c:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    const-class v0, Lj1g/e$f;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    iget-object v0, p0, Lj1g/e$f;->b:Lj1g/e;

    .line 851980
    .line 851981
    iget-object v1, p0, Lj1g/e$f;->c:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 851982
    .line 851983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    const-class v2, Lj1g/e;

    .line 851987
    .line 851988
    const-string v3, "14"

    .line 851989
    .line 851990
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v3

    .line 851994
    if-eqz v3, :cond_1

    .line 851995
    .line 851996
    goto/16 :goto_5

    .line 851997
    .line 851998
    :cond_1
    sget-object v3, Lic8/g;->a:Lic8/g;

    .line 851999
    .line 852000
    invoke-virtual {v3}, Lic8/g;->c()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v4

    .line 852004
    if-nez v4, :cond_b

    .line 852005
    .line 852006
    sget-object v4, Lab8/o;->a:Lab8/o;

    .line 852007
    .line 852008
    invoke-virtual {v4}, Lab8/o;->c()Z

    .line 852009
    .line 852010
    .line 852011
    move-result v4

    .line 852012
    if-eqz v4, :cond_2

    .line 852013
    .line 852014
    goto/16 :goto_4

    .line 852015
    .line 852016
    :cond_2
    const-string v4, "13"

    .line 852017
    .line 852018
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v2

    .line 852022
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 852023
    .line 852024
    if-eq v2, v4, :cond_3

    .line 852025
    .line 852026
    check-cast v2, Lfek/b;

    .line 852027
    .line 852028
    goto/16 :goto_5

    .line 852029
    .line 852030
    :cond_3
    const/4 v2, 0x0

    .line 852031
    if-eqz v1, :cond_4

    .line 852032
    .line 852033
    iget-object v4, v1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieDarkUrl:Ljava/lang/String;

    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_4
    move-object v4, v2

    .line 852037
    :goto_0
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852038
    .line 852039
    .line 852040
    move-result v4

    .line 852041
    if-nez v4, :cond_a

    .line 852042
    .line 852043
    if-eqz v1, :cond_5

    .line 852044
    .line 852045
    iget-object v4, v1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieUrl:Ljava/lang/String;

    .line 852046
    .line 852047
    goto :goto_1

    .line 852048
    :cond_5
    move-object v4, v2

    .line 852049
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852050
    .line 852051
    .line 852052
    move-result v4

    .line 852053
    if-eqz v4, :cond_6

    .line 852054
    .line 852055
    goto :goto_3

    .line 852056
    :cond_6
    invoke-virtual {v3, v1}, Lic8/g;->b(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z

    .line 852057
    .line 852058
    .line 852059
    move-result v3

    .line 852060
    const/4 v4, 0x0

    .line 852061
    const-string v5, "MenuResource-DataManager"

    .line 852062
    .line 852063
    if-eqz v3, :cond_7

    .line 852064
    .line 852065
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v2

    .line 852069
    new-array v3, v4, [Ljava/lang/Object;

    .line 852070
    .line 852071
    const-string v4, "lottie is ready"

    .line 852072
    .line 852073
    invoke-virtual {v2, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v0, v1}, Lj1g/e;->h(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Lfek/b;

    .line 852077
    .line 852078
    .line 852079
    goto :goto_5

    .line 852080
    :cond_7
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v3

    .line 852084
    new-array v4, v4, [Ljava/lang/Object;

    .line 852085
    .line 852086
    const-string v6, "preloadLottieRes"

    .line 852087
    .line 852088
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852089
    .line 852090
    .line 852091
    new-instance v3, Ljava/util/ArrayList;

    .line 852092
    .line 852093
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 852094
    .line 852095
    .line 852096
    if-eqz v1, :cond_8

    .line 852097
    .line 852098
    iget-object v4, v1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieDarkUrl:Ljava/lang/String;

    .line 852099
    .line 852100
    goto :goto_2

    .line 852101
    :cond_8
    move-object v4, v2

    .line 852102
    :goto_2
    invoke-static {v3, v4}, Lcom/kwai/component/kcube/model/startup/c;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 852103
    .line 852104
    .line 852105
    if-eqz v1, :cond_9

    .line 852106
    .line 852107
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieUrl:Ljava/lang/String;

    .line 852108
    .line 852109
    :cond_9
    invoke-static {v3, v2}, Lcom/kwai/component/kcube/model/startup/c;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 852110
    .line 852111
    .line 852112
    sget-object v2, Lj1g/f;->b:Lj1g/f;

    .line 852113
    .line 852114
    invoke-static {v3, v2}, Lio/reactivex/Observable;->zip(Ljava/lang/Iterable;Lhek/o;)Lio/reactivex/Observable;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v2

    .line 852118
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 852119
    .line 852120
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v2

    .line 852124
    new-instance v3, Lj1g/h;

    .line 852125
    .line 852126
    invoke-direct {v3, v0, v1}, Lj1g/h;-><init>(Lj1g/e;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 852127
    .line 852128
    .line 852129
    new-instance v4, Lj1g/i;

    .line 852130
    .line 852131
    invoke-direct {v4, v0, v1}, Lj1g/i;-><init>(Lj1g/e;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 852132
    .line 852133
    .line 852134
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852135
    .line 852136
    .line 852137
    goto :goto_5

    .line 852138
    :cond_a
    :goto_3
    invoke-virtual {v0, v1}, Lj1g/e;->h(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Lfek/b;

    .line 852139
    .line 852140
    .line 852141
    goto :goto_5

    .line 852142
    :cond_b
    :goto_4
    invoke-virtual {v0, v1}, Lj1g/e;->h(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Lfek/b;

    .line 852143
    .line 852144
    .line 852145
    :goto_5
    return-void
.end method
