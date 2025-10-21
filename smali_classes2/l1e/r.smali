.class public final Ll1e/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 0

    iput-object p1, p0, Ll1e/r;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18087936
    const-class v0, Ll1e/r;

    .line 18087937
    .line 18087938
    const-string v1, "1"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result p1

    .line 18087944
    if-eqz p1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    iget-object p1, p0, Ll1e/r;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18087948
    .line 18087949
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18087950
    .line 18087951
    .line 18087952
    move-result-object p1

    .line 18087953
    iget-object v0, p0, Ll1e/r;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18087954
    .line 18087955
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtraLogParams()Ljava/util/Map;

    .line 18087956
    .line 18087957
    .line 18087958
    move-result-object v0

    .line 18087959
    iget-object v1, p0, Ll1e/r;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18087960
    .line 18087961
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtPageName()Ljava/lang/String;

    .line 18087962
    .line 18087963
    .line 18087964
    move-result-object v1

    .line 18087965
    const-string v2, "COLLECT"

    .line 18087966
    .line 18087967
    invoke-static {p1, v2, v0, v1}, Ll1e/i;->d(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 18087968
    .line 18087969
    .line 18087970
    iget-object p1, p0, Ll1e/r;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18087971
    .line 18087972
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087973
    .line 18087974
    .line 18087975
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18087976
    .line 18087977
    const-string v1, "17"

    .line 18087978
    .line 18087979
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087980
    .line 18087981
    .line 18087982
    move-result v0

    .line 18087983
    if-eqz v0, :cond_1

    .line 18087984
    .line 18087985
    goto/16 :goto_0

    .line 18087986
    .line 18087987
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18087988
    .line 18087989
    .line 18087990
    move-result-object v0

    .line 18087991
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 18087992
    .line 18087993
    .line 18087994
    move-result v0

    .line 18087995
    if-nez v0, :cond_2

    .line 18087996
    .line 18087997
    const p1, 0x7f120624

    .line 18087998
    .line 18087999
    .line 18088000
    const v0, 0x7f1126f9

    .line 18088001
    .line 18088002
    .line 18088003
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18088004
    .line 18088005
    .line 18088006
    goto/16 :goto_0

    .line 18088007
    .line 18088008
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18088009
    .line 18088010
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18088011
    .line 18088012
    .line 18088013
    move-result v0

    .line 18088014
    if-nez v0, :cond_3

    .line 18088015
    .line 18088016
    iget-object p1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->y:Ll1e/a0;

    .line 18088017
    .line 18088018
    if-eqz p1, :cond_c

    .line 18088019
    .line 18088020
    invoke-interface {p1}, Ll1e/a0;->c()V

    .line 18088021
    .line 18088022
    .line 18088023
    goto/16 :goto_0

    .line 18088024
    .line 18088025
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 18088026
    .line 18088027
    if-nez v0, :cond_4

    .line 18088028
    .line 18088029
    goto/16 :goto_0

    .line 18088030
    .line 18088031
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isFavorited()Z

    .line 18088032
    .line 18088033
    .line 18088034
    move-result v1

    .line 18088035
    const/4 v2, 0x1

    .line 18088036
    if-eqz v1, :cond_8

    .line 18088037
    .line 18088038
    const-class v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18088039
    .line 18088040
    const-string v3, "18"

    .line 18088041
    .line 18088042
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088043
    .line 18088044
    .line 18088045
    move-result v1

    .line 18088046
    if-eqz v1, :cond_5

    .line 18088047
    .line 18088048
    goto :goto_0

    .line 18088049
    :cond_5
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->j:Z

    .line 18088050
    .line 18088051
    if-eqz v1, :cond_6

    .line 18088052
    .line 18088053
    iget-object v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 18088054
    .line 18088055
    if-eqz v1, :cond_6

    .line 18088056
    .line 18088057
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->j()V

    .line 18088058
    .line 18088059
    .line 18088060
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18088061
    .line 18088062
    new-instance v3, Lhlh/q;

    .line 18088063
    .line 18088064
    const/4 v4, 0x0

    .line 18088065
    invoke-direct {v3, v0, v4, v2}, Lhlh/q;-><init>(Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 18088066
    .line 18088067
    .line 18088068
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18088069
    .line 18088070
    .line 18088071
    iget-object v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->x:Lfek/b;

    .line 18088072
    .line 18088073
    if-eqz v1, :cond_7

    .line 18088074
    .line 18088075
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 18088076
    .line 18088077
    .line 18088078
    :cond_7
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/f;->a(Lcom/kuaishou/android/model/music/Music;)Lio/reactivex/Observable;

    .line 18088079
    .line 18088080
    .line 18088081
    move-result-object v1

    .line 18088082
    sget-object v2, Ll1e/m;->b:Ll1e/m;

    .line 18088083
    .line 18088084
    new-instance v3, Ll1e/n;

    .line 18088085
    .line 18088086
    invoke-direct {v3, p1, v0}, Ll1e/n;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;Lcom/kuaishou/android/model/music/Music;)V

    .line 18088087
    .line 18088088
    .line 18088089
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088090
    .line 18088091
    .line 18088092
    move-result-object v0

    .line 18088093
    iput-object v0, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->x:Lfek/b;

    .line 18088094
    .line 18088095
    goto :goto_0

    .line 18088096
    :cond_8
    const-class v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18088097
    .line 18088098
    const-string v3, "19"

    .line 18088099
    .line 18088100
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088101
    .line 18088102
    .line 18088103
    move-result v1

    .line 18088104
    if-eqz v1, :cond_9

    .line 18088105
    .line 18088106
    goto :goto_0

    .line 18088107
    :cond_9
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->j:Z

    .line 18088108
    .line 18088109
    if-eqz v1, :cond_a

    .line 18088110
    .line 18088111
    iget-object v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 18088112
    .line 18088113
    if-eqz v1, :cond_a

    .line 18088114
    .line 18088115
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->e()V

    .line 18088116
    .line 18088117
    .line 18088118
    :cond_a
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18088119
    .line 18088120
    new-instance v3, Lhlh/q;

    .line 18088121
    .line 18088122
    invoke-direct {v3, v0, v2, v2}, Lhlh/q;-><init>(Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 18088123
    .line 18088124
    .line 18088125
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18088126
    .line 18088127
    .line 18088128
    iget-object v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->x:Lfek/b;

    .line 18088129
    .line 18088130
    if-eqz v1, :cond_b

    .line 18088131
    .line 18088132
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 18088133
    .line 18088134
    .line 18088135
    :cond_b
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/f;->b(Lcom/kuaishou/android/model/music/Music;)Lio/reactivex/Observable;

    .line 18088136
    .line 18088137
    .line 18088138
    move-result-object v1

    .line 18088139
    sget-object v2, Ll1e/o;->b:Ll1e/o;

    .line 18088140
    .line 18088141
    new-instance v3, Ll1e/p;

    .line 18088142
    .line 18088143
    invoke-direct {v3, p1, v0}, Ll1e/p;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;Lcom/kuaishou/android/model/music/Music;)V

    .line 18088144
    .line 18088145
    .line 18088146
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088147
    .line 18088148
    .line 18088149
    move-result-object v0

    .line 18088150
    iput-object v0, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->x:Lfek/b;

    .line 18088151
    .line 18088152
    :cond_c
    :goto_0
    return-void
.end method
