.class public final synthetic Lpwe/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/x1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    iput-boolean p2, p0, Lpwe/x1;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    iget-object v1, v0, Lpwe/x1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 1835011
    .line 1835012
    iget-boolean v2, v0, Lpwe/x1;->c:Z

    .line 1835013
    .line 1835014
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 1835015
    .line 1835016
    const-string v4, "35"

    .line 1835017
    .line 1835018
    const/4 v5, 0x0

    .line 1835019
    invoke-static {v3, v4, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v6

    .line 1835023
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1835024
    .line 1835025
    if-eq v6, v7, :cond_0

    .line 1835026
    .line 1835027
    check-cast v6, Ltek/q1;

    .line 1835028
    .line 1835029
    goto/16 :goto_6

    .line 1835030
    .line 1835031
    :cond_0
    const-string v6, "this$0"

    .line 1835032
    .line 1835033
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835034
    .line 1835035
    .line 1835036
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->L:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835037
    .line 1835038
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v13

    .line 1835042
    const v6, 0x5f78d73

    .line 1835043
    .line 1835044
    .line 1835045
    if-eqz v12, :cond_7

    .line 1835046
    .line 1835047
    if-eqz v13, :cond_7

    .line 1835048
    .line 1835049
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v6

    .line 1835053
    move-object v7, v6

    .line 1835054
    check-cast v7, Ll98/a;

    .line 1835055
    .line 1835056
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v8

    .line 1835060
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v9

    .line 1835064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v6

    .line 1835068
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v6

    .line 1835072
    invoke-static {v6}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v10

    .line 1835076
    const/16 v11, 0xc

    .line 1835077
    .line 1835078
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->M:Lrv7/b;

    .line 1835079
    .line 1835080
    const-string v14, "mPlayModule"

    .line 1835081
    .line 1835082
    if-nez v6, :cond_1

    .line 1835083
    .line 1835084
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835085
    .line 1835086
    .line 1835087
    move-object v6, v5

    .line 1835088
    :cond_1
    invoke-interface {v6}, Lrv7/b;->y()Lnaa/d;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v6

    .line 1835092
    instance-of v15, v6, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 1835093
    .line 1835094
    if-eqz v15, :cond_2

    .line 1835095
    .line 1835096
    check-cast v6, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 1835097
    .line 1835098
    goto :goto_0

    .line 1835099
    :cond_2
    move-object v6, v5

    .line 1835100
    :goto_0
    if-eqz v2, :cond_5

    .line 1835101
    .line 1835102
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->M:Lrv7/b;

    .line 1835103
    .line 1835104
    if-nez v1, :cond_3

    .line 1835105
    .line 1835106
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835107
    .line 1835108
    .line 1835109
    goto :goto_1

    .line 1835110
    :cond_3
    move-object v5, v1

    .line 1835111
    :goto_1
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v1

    .line 1835115
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v1

    .line 1835119
    const/4 v5, 0x4

    .line 1835120
    if-ne v1, v5, :cond_4

    .line 1835121
    .line 1835122
    goto :goto_2

    .line 1835123
    :cond_4
    const/4 v1, 0x0

    .line 1835124
    const/4 v15, 0x0

    .line 1835125
    goto :goto_3

    .line 1835126
    :cond_5
    :goto_2
    const/4 v1, 0x1

    .line 1835127
    const/4 v15, 0x1

    .line 1835128
    :goto_3
    if-eqz v2, :cond_6

    .line 1835129
    .line 1835130
    const/16 v1, 0x9

    .line 1835131
    .line 1835132
    const/16 v16, 0x9

    .line 1835133
    .line 1835134
    goto :goto_4

    .line 1835135
    :cond_6
    const/16 v1, 0x8

    .line 1835136
    .line 1835137
    const/16 v16, 0x8

    .line 1835138
    .line 1835139
    :goto_4
    move-object v14, v6

    .line 1835140
    invoke-interface/range {v7 .. v16}, Ll98/b;->oN0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;ZI)V

    .line 1835141
    .line 1835142
    .line 1835143
    goto :goto_5

    .line 1835144
    :cond_7
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v2

    .line 1835148
    check-cast v2, Ll98/a;

    .line 1835149
    .line 1835150
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v5

    .line 1835154
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v6

    .line 1835158
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v1

    .line 1835162
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v1

    .line 1835166
    invoke-static {v1}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v1

    .line 1835170
    const/16 v7, 0xc

    .line 1835171
    .line 1835172
    invoke-interface {v2, v5, v6, v1, v7}, Ll98/b;->ni(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1835173
    .line 1835174
    .line 1835175
    :goto_5
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 1835176
    .line 1835177
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    :goto_6
    return-object v6
.end method
