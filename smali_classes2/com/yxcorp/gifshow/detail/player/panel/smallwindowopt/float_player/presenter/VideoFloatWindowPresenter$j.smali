.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$j$a;
    }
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$j;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18087936
    check-cast p1, Lzre/a;

    .line 18087937
    .line 18087938
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$j;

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
    goto/16 :goto_2

    .line 18087949
    .line 18087950
    :cond_0
    invoke-virtual {p1}, Lzre/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087951
    .line 18087952
    .line 18087953
    move-result-object v0

    .line 18087954
    const/4 v1, 0x0

    .line 18087955
    const-string v2, "VideoFloatWindowPresenter"

    .line 18087956
    .line 18087957
    if-eqz v0, :cond_3

    .line 18087958
    .line 18087959
    invoke-virtual {p1}, Lzre/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087960
    .line 18087961
    .line 18087962
    move-result-object v0

    .line 18087963
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$j;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18087964
    .line 18087965
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18087966
    .line 18087967
    if-eqz v3, :cond_1

    .line 18087968
    .line 18087969
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087970
    .line 18087971
    .line 18087972
    move-result-object v3

    .line 18087973
    goto :goto_0

    .line 18087974
    :cond_1
    move-object v3, v1

    .line 18087975
    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18087976
    .line 18087977
    .line 18087978
    move-result v0

    .line 18087979
    if-nez v0, :cond_3

    .line 18087980
    .line 18087981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18087982
    .line 18087983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087984
    .line 18087985
    .line 18087986
    const-string v3, "event photo: "

    .line 18087987
    .line 18087988
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087989
    .line 18087990
    .line 18087991
    invoke-virtual {p1}, Lzre/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087992
    .line 18087993
    .line 18087994
    move-result-object p1

    .line 18087995
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18087996
    .line 18087997
    .line 18087998
    const-string p1, " ,not equals current photo :"

    .line 18087999
    .line 18088000
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088001
    .line 18088002
    .line 18088003
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$j;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18088004
    .line 18088005
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18088006
    .line 18088007
    if-eqz p1, :cond_2

    .line 18088008
    .line 18088009
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088010
    .line 18088011
    .line 18088012
    move-result-object v1

    .line 18088013
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088014
    .line 18088015
    .line 18088016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088017
    .line 18088018
    .line 18088019
    move-result-object p1

    .line 18088020
    invoke-static {v2, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088021
    .line 18088022
    .line 18088023
    goto/16 :goto_2

    .line 18088024
    .line 18088025
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088026
    .line 18088027
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088028
    .line 18088029
    .line 18088030
    const-string v3, "actionType: "

    .line 18088031
    .line 18088032
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088033
    .line 18088034
    .line 18088035
    invoke-virtual {p1}, Lzre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/event/ActionType;

    .line 18088036
    .line 18088037
    .line 18088038
    move-result-object v3

    .line 18088039
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088040
    .line 18088041
    .line 18088042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088043
    .line 18088044
    .line 18088045
    move-result-object v0

    .line 18088046
    invoke-static {v2, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088047
    .line 18088048
    .line 18088049
    invoke-virtual {p1}, Lzre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/event/ActionType;

    .line 18088050
    .line 18088051
    .line 18088052
    move-result-object p1

    .line 18088053
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$j$a;->a:[I

    .line 18088054
    .line 18088055
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18088056
    .line 18088057
    .line 18088058
    move-result p1

    .line 18088059
    aget p1, v0, p1

    .line 18088060
    .line 18088061
    const/4 v0, 0x1

    .line 18088062
    if-eq p1, v0, :cond_4

    .line 18088063
    .line 18088064
    const/4 v3, 0x2

    .line 18088065
    if-eq p1, v3, :cond_4

    .line 18088066
    .line 18088067
    goto :goto_2

    .line 18088068
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$j;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18088069
    .line 18088070
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088071
    .line 18088072
    .line 18088073
    const-class v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 18088074
    .line 18088075
    const-string v4, "14"

    .line 18088076
    .line 18088077
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088078
    .line 18088079
    .line 18088080
    move-result v3

    .line 18088081
    if-eqz v3, :cond_5

    .line 18088082
    .line 18088083
    goto :goto_2

    .line 18088084
    :cond_5
    const-string v3, "doOnClose"

    .line 18088085
    .line 18088086
    invoke-static {v2, v3}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088087
    .line 18088088
    .line 18088089
    sget-object v3, Lure/d0;->a:Lure/d0;

    .line 18088090
    .line 18088091
    invoke-virtual {v3}, Lure/d0;->b()Z

    .line 18088092
    .line 18088093
    .line 18088094
    move-result v4

    .line 18088095
    if-nez v4, :cond_7

    .line 18088096
    .line 18088097
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->Ke()Z

    .line 18088098
    .line 18088099
    .line 18088100
    move-result v4

    .line 18088101
    if-eqz v4, :cond_7

    .line 18088102
    .line 18088103
    invoke-virtual {v3, v0}, Lure/d0;->h(Z)V

    .line 18088104
    .line 18088105
    .line 18088106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088107
    .line 18088108
    .line 18088109
    move-result-wide v4

    .line 18088110
    invoke-static {v4, v5}, Ltfe/d;->i3(J)V

    .line 18088111
    .line 18088112
    .line 18088113
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088114
    .line 18088115
    if-nez p1, :cond_6

    .line 18088116
    .line 18088117
    const-string p1, "mFragment"

    .line 18088118
    .line 18088119
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088120
    .line 18088121
    .line 18088122
    goto :goto_1

    .line 18088123
    :cond_6
    move-object v1, p1

    .line 18088124
    :goto_1
    invoke-virtual {v3, v1}, Lure/d0;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18088125
    .line 18088126
    .line 18088127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18088128
    .line 18088129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088130
    .line 18088131
    .line 18088132
    const-string v0, "doOnClose, ClosePipModeTimeStamp = "

    .line 18088133
    .line 18088134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088135
    .line 18088136
    .line 18088137
    invoke-static {}, Ltfe/d;->M0()J

    .line 18088138
    .line 18088139
    .line 18088140
    move-result-wide v0

    .line 18088141
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088142
    .line 18088143
    .line 18088144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088145
    .line 18088146
    .line 18088147
    move-result-object p1

    .line 18088148
    invoke-static {v2, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088149
    .line 18088150
    .line 18088151
    :cond_7
    :goto_2
    return-void
.end method
