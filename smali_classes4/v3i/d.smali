.class public final synthetic Lv3i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lv3i/m;

.field public final synthetic c:Z

.field public final synthetic d:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lv3i/m;ZLqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3i/d;->b:Lv3i/m;

    iput-boolean p2, p0, Lv3i/d;->c:Z

    iput-object p3, p0, Lv3i/d;->d:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 851968
    iget-object v6, p0, Lv3i/d;->b:Lv3i/m;

    .line 851969
    .line 851970
    iget-boolean v7, p0, Lv3i/d;->c:Z

    .line 851971
    .line 851972
    iget-object v8, p0, Lv3i/d;->d:Lqfk/a;

    .line 851973
    .line 851974
    const-class v9, Lv3i/m;

    .line 851975
    .line 851976
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    const-class v0, Lv3i/m;

    .line 851979
    .line 851980
    const/4 v2, 0x0

    .line 851981
    const-string v1, "13"

    .line 851982
    .line 851983
    move-object v3, v6

    .line 851984
    move v4, v7

    .line 851985
    move-object v5, v8

    .line 851986
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    if-eq v0, v10, :cond_0

    .line 851991
    .line 851992
    check-cast v0, Ltek/q1;

    .line 851993
    .line 851994
    goto/16 :goto_5

    .line 851995
    .line 851996
    :cond_0
    const-string v0, "this$0"

    .line 851997
    .line 851998
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    const-string v0, "$resultHandler"

    .line 852002
    .line 852003
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    const-string v0, "7"

    .line 852010
    .line 852011
    invoke-static {v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const/4 v1, 0x0

    .line 852016
    const/4 v2, 0x1

    .line 852017
    if-eq v0, v10, :cond_1

    .line 852018
    .line 852019
    check-cast v0, Ljava/lang/Boolean;

    .line 852020
    .line 852021
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852022
    .line 852023
    .line 852024
    move-result v1

    .line 852025
    goto :goto_2

    .line 852026
    :cond_1
    iget-object v0, v6, Lv3i/m;->y:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 852027
    .line 852028
    if-eqz v0, :cond_2

    .line 852029
    .line 852030
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getStatus()I

    .line 852031
    .line 852032
    .line 852033
    move-result v0

    .line 852034
    const/4 v3, 0x4

    .line 852035
    if-ne v0, v3, :cond_2

    .line 852036
    .line 852037
    const/4 v0, 0x1

    .line 852038
    goto :goto_0

    .line 852039
    :cond_2
    const/4 v0, 0x0

    .line 852040
    :goto_0
    if-nez v0, :cond_4

    .line 852041
    .line 852042
    iget-object v0, v6, Lv3i/m;->z:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 852043
    .line 852044
    if-eqz v0, :cond_3

    .line 852045
    .line 852046
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;->mIsUserBgAduit:Z

    .line 852047
    .line 852048
    if-ne v0, v2, :cond_3

    .line 852049
    .line 852050
    const/4 v0, 0x1

    .line 852051
    goto :goto_1

    .line 852052
    :cond_3
    const/4 v0, 0x0

    .line 852053
    :goto_1
    if-eqz v0, :cond_5

    .line 852054
    .line 852055
    :cond_4
    const/4 v1, 0x1

    .line 852056
    :cond_5
    :goto_2
    if-eqz v1, :cond_9

    .line 852057
    .line 852058
    const v0, 0x7f120626

    .line 852059
    .line 852060
    .line 852061
    if-eqz v7, :cond_8

    .line 852062
    .line 852063
    sget-object v1, Ljai/p0;->a:Ljai/p0;

    .line 852064
    .line 852065
    iget-object v2, v6, Lv3i/m;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852066
    .line 852067
    if-nez v2, :cond_6

    .line 852068
    .line 852069
    const-string v2, "mFragment"

    .line 852070
    .line 852071
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852072
    .line 852073
    .line 852074
    const/4 v2, 0x0

    .line 852075
    :cond_6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852076
    .line 852077
    .line 852078
    const-class v3, Ljai/p0;

    .line 852079
    .line 852080
    const-string v4, "2"

    .line 852081
    .line 852082
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852083
    .line 852084
    .line 852085
    move-result v1

    .line 852086
    if-eqz v1, :cond_7

    .line 852087
    .line 852088
    goto :goto_3

    .line 852089
    :cond_7
    const-string v1, "BACKGROUND_CHECK_TOAST"

    .line 852090
    .line 852091
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v1

    .line 852095
    invoke-virtual {v1, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 852096
    .line 852097
    .line 852098
    :goto_3
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v1

    .line 852102
    const v2, 0x7f112b06

    .line 852103
    .line 852104
    .line 852105
    const-string v3, "profile_background_review"

    .line 852106
    .line 852107
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v1

    .line 852111
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 852112
    .line 852113
    .line 852114
    goto :goto_4

    .line 852115
    :cond_8
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v1

    .line 852119
    const v2, 0x7f112b05

    .line 852120
    .line 852121
    .line 852122
    const-string v3, "profile_background_is_auditing"

    .line 852123
    .line 852124
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 852125
    .line 852126
    .line 852127
    move-result-object v1

    .line 852128
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 852129
    .line 852130
    .line 852131
    goto :goto_4

    .line 852132
    :cond_9
    invoke-interface {v8}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 852133
    .line 852134
    .line 852135
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852136
    .line 852137
    const-string v1, "13"

    .line 852138
    .line 852139
    invoke-static {v9, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852140
    .line 852141
    .line 852142
    :goto_5
    return-object v0
.end method
