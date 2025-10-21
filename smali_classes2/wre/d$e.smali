.class public final Lwre/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwre/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwre/d;


# direct methods
.method public constructor <init>(Lwre/d;)V
    .locals 0

    iput-object p1, p0, Lwre/d$e;->b:Lwre/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18087936
    check-cast p1, Lhv7/a;

    .line 18087937
    .line 18087938
    const-class v0, Lwre/d$e;

    .line 18087939
    .line 18087940
    const-string v1, "1"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v0

    .line 18087946
    if-eqz v0, :cond_0

    .line 18087947
    .line 18087948
    goto/16 :goto_5

    .line 18087949
    .line 18087950
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18087951
    .line 18087952
    .line 18087953
    move-result-object v0

    .line 18087954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18087955
    .line 18087956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087957
    .line 18087958
    .line 18087959
    const-string v2, "mPipModeObservable: "

    .line 18087960
    .line 18087961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087962
    .line 18087963
    .line 18087964
    invoke-virtual {p1}, Lhv7/a;->b()Z

    .line 18087965
    .line 18087966
    .line 18087967
    move-result v2

    .line 18087968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18087969
    .line 18087970
    .line 18087971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087972
    .line 18087973
    .line 18087974
    move-result-object v1

    .line 18087975
    const/4 v2, 0x0

    .line 18087976
    new-array v3, v2, [Ljava/lang/Object;

    .line 18087977
    .line 18087978
    const-string v4, "SmallWindowPlayPresenter"

    .line 18087979
    .line 18087980
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18087981
    .line 18087982
    .line 18087983
    invoke-virtual {p1}, Lhv7/a;->b()Z

    .line 18087984
    .line 18087985
    .line 18087986
    move-result p1

    .line 18087987
    if-nez p1, :cond_8

    .line 18087988
    .line 18087989
    iget-object p1, p0, Lwre/d$e;->b:Lwre/d;

    .line 18087990
    .line 18087991
    iget-object p1, p1, Lwre/d;->v:Lure/f0;

    .line 18087992
    .line 18087993
    const/4 v0, 0x0

    .line 18087994
    if-nez p1, :cond_1

    .line 18087995
    .line 18087996
    const-string p1, "mPlayController"

    .line 18087997
    .line 18087998
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087999
    .line 18088000
    .line 18088001
    move-object p1, v0

    .line 18088002
    :cond_1
    invoke-virtual {p1}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088003
    .line 18088004
    .line 18088005
    move-result-object v6

    .line 18088006
    if-eqz v6, :cond_8

    .line 18088007
    .line 18088008
    iget-object p1, p0, Lwre/d$e;->b:Lwre/d;

    .line 18088009
    .line 18088010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088011
    .line 18088012
    .line 18088013
    const-class v1, Lwre/d;

    .line 18088014
    .line 18088015
    const-string v3, "9"

    .line 18088016
    .line 18088017
    invoke-static {v6, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088018
    .line 18088019
    .line 18088020
    move-result v1

    .line 18088021
    if-eqz v1, :cond_2

    .line 18088022
    .line 18088023
    goto :goto_0

    .line 18088024
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088025
    .line 18088026
    .line 18088027
    move-result-object v1

    .line 18088028
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088029
    .line 18088030
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088031
    .line 18088032
    .line 18088033
    const-string v5, "savePlayPosition: "

    .line 18088034
    .line 18088035
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088036
    .line 18088037
    .line 18088038
    invoke-static {v6}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18088039
    .line 18088040
    .line 18088041
    move-result-object v5

    .line 18088042
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088043
    .line 18088044
    .line 18088045
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088046
    .line 18088047
    .line 18088048
    move-result-object v3

    .line 18088049
    new-array v5, v2, [Ljava/lang/Object;

    .line 18088050
    .line 18088051
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088052
    .line 18088053
    .line 18088054
    invoke-virtual {p1}, Lwre/d;->Ke()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18088055
    .line 18088056
    .line 18088057
    move-result-object v1

    .line 18088058
    if-eqz v1, :cond_3

    .line 18088059
    .line 18088060
    invoke-static {v1, v6}, Lmpe/t;->j(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18088061
    .line 18088062
    .line 18088063
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lwre/d;->Ke()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18088064
    .line 18088065
    .line 18088066
    move-result-object v1

    .line 18088067
    if-eqz v1, :cond_8

    .line 18088068
    .line 18088069
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 18088070
    .line 18088071
    .line 18088072
    move-result v3

    .line 18088073
    if-nez v3, :cond_5

    .line 18088074
    .line 18088075
    invoke-virtual {p1}, Lwre/d;->Je()Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18088076
    .line 18088077
    .line 18088078
    move-result-object v3

    .line 18088079
    if-eqz v3, :cond_4

    .line 18088080
    .line 18088081
    invoke-virtual {v3}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->V()Landroid/graphics/Bitmap;

    .line 18088082
    .line 18088083
    .line 18088084
    move-result-object v3

    .line 18088085
    goto :goto_1

    .line 18088086
    :cond_4
    move-object v3, v0

    .line 18088087
    :goto_1
    move-object v10, v3

    .line 18088088
    goto :goto_2

    .line 18088089
    :cond_5
    move-object v10, v0

    .line 18088090
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088091
    .line 18088092
    .line 18088093
    move-result-object v3

    .line 18088094
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18088095
    .line 18088096
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088097
    .line 18088098
    .line 18088099
    const-string v7, "play: "

    .line 18088100
    .line 18088101
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088102
    .line 18088103
    .line 18088104
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 18088105
    .line 18088106
    .line 18088107
    move-result v7

    .line 18088108
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088109
    .line 18088110
    .line 18088111
    const-string v7, ", has bitmap "

    .line 18088112
    .line 18088113
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088114
    .line 18088115
    .line 18088116
    if-eqz v10, :cond_6

    .line 18088117
    .line 18088118
    const/4 v7, 0x1

    .line 18088119
    goto :goto_3

    .line 18088120
    :cond_6
    const/4 v7, 0x0

    .line 18088121
    :goto_3
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088122
    .line 18088123
    .line 18088124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088125
    .line 18088126
    .line 18088127
    move-result-object v5

    .line 18088128
    new-array v2, v2, [Ljava/lang/Object;

    .line 18088129
    .line 18088130
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088131
    .line 18088132
    .line 18088133
    iget-object p1, p1, Lwre/d;->x:Lure/z;

    .line 18088134
    .line 18088135
    if-nez p1, :cond_7

    .line 18088136
    .line 18088137
    const-string p1, "mDismissListener"

    .line 18088138
    .line 18088139
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088140
    .line 18088141
    .line 18088142
    move-object v5, v0

    .line 18088143
    goto :goto_4

    .line 18088144
    :cond_7
    move-object v5, p1

    .line 18088145
    :goto_4
    invoke-static {v6}, Lmpe/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18088146
    .line 18088147
    .line 18088148
    move-result-wide v7

    .line 18088149
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 18088150
    .line 18088151
    .line 18088152
    move-result v9

    .line 18088153
    invoke-interface/range {v5 .. v10}, Lure/z;->a(Lcom/yxcorp/gifshow/entity/QPhoto;JZLandroid/graphics/Bitmap;)V

    .line 18088154
    .line 18088155
    .line 18088156
    :cond_8
    :goto_5
    return-void
.end method
