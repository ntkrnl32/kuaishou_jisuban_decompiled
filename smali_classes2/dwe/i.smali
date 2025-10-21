.class public final synthetic Ldwe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwe/i;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1835008
    iget-object v0, p0, Ldwe/i;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835009
    .line 1835010
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835013
    .line 1835014
    const-string v3, "34"

    .line 1835015
    .line 1835016
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    goto/16 :goto_1

    .line 1835023
    .line 1835024
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v2

    .line 1835028
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v2

    .line 1835032
    check-cast v2, Ld08/a;

    .line 1835033
    .line 1835034
    iget-object v2, v2, Ld08/a;->e:Lg08/a;

    .line 1835035
    .line 1835036
    iget-boolean v2, v2, Lg08/a;->a:Z

    .line 1835037
    .line 1835038
    if-nez v2, :cond_1

    .line 1835039
    .line 1835040
    sget-object v2, Lxx7/n;->a:Lxx7/n;

    .line 1835041
    .line 1835042
    invoke-virtual {v2}, Lxx7/n;->c()Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v2

    .line 1835046
    if-eqz v2, :cond_2

    .line 1835047
    .line 1835048
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v2

    .line 1835052
    if-nez v2, :cond_2

    .line 1835053
    .line 1835054
    new-instance v2, Lxte/c;

    .line 1835055
    .line 1835056
    invoke-direct {v2}, Lxte/c;-><init>()V

    .line 1835057
    .line 1835058
    .line 1835059
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1835060
    .line 1835061
    .line 1835062
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 1835063
    .line 1835064
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;-><init>()V

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1835068
    .line 1835069
    .line 1835070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Wo()Luwe/a;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v2

    .line 1835074
    invoke-virtual {v2}, Luwe/a;->a()Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v2

    .line 1835078
    if-eqz v2, :cond_4

    .line 1835079
    .line 1835080
    invoke-static {}, Lgve/p0;->Oe()Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v2

    .line 1835084
    if-eqz v2, :cond_3

    .line 1835085
    .line 1835086
    new-instance v2, Lgve/c;

    .line 1835087
    .line 1835088
    invoke-direct {v2}, Lgve/c;-><init>()V

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1835092
    .line 1835093
    .line 1835094
    new-instance v2, Lgve/p0;

    .line 1835095
    .line 1835096
    invoke-direct {v2}, Lgve/p0;-><init>()V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1835100
    .line 1835101
    .line 1835102
    new-instance v2, Lgve/b;

    .line 1835103
    .line 1835104
    invoke-direct {v2}, Lgve/b;-><init>()V

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1835108
    .line 1835109
    .line 1835110
    goto :goto_0

    .line 1835111
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1835112
    .line 1835113
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;-><init>()V

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1835117
    .line 1835118
    .line 1835119
    :goto_0
    new-instance v2, Lgve/h;

    .line 1835120
    .line 1835121
    invoke-direct {v2}, Lgve/h;-><init>()V

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1835125
    .line 1835126
    .line 1835127
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v2

    .line 1835131
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v2

    .line 1835135
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v2

    .line 1835139
    if-eqz v2, :cond_5

    .line 1835140
    .line 1835141
    sget-object v2, Ldcf/c;->a:Ldcf/c;

    .line 1835142
    .line 1835143
    invoke-virtual {v2}, Ldcf/c;->b()Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v2

    .line 1835147
    if-eqz v2, :cond_5

    .line 1835148
    .line 1835149
    new-instance v2, Live/f;

    .line 1835150
    .line 1835151
    invoke-direct {v2}, Live/f;-><init>()V

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1835155
    .line 1835156
    .line 1835157
    :cond_5
    invoke-static {}, Luwe/e;->d()Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v2

    .line 1835161
    if-eqz v2, :cond_6

    .line 1835162
    .line 1835163
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v2

    .line 1835167
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v2

    .line 1835171
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v2

    .line 1835175
    if-eqz v2, :cond_6

    .line 1835176
    .line 1835177
    new-instance v2, Lpwe/x2;

    .line 1835178
    .line 1835179
    invoke-direct {v2}, Lpwe/x2;-><init>()V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1835183
    .line 1835184
    .line 1835185
    :cond_6
    invoke-static {}, Luwe/e;->i()Z

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v2

    .line 1835189
    if-eqz v2, :cond_7

    .line 1835190
    .line 1835191
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v0

    .line 1835195
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v0

    .line 1835203
    if-eqz v0, :cond_7

    .line 1835204
    .line 1835205
    new-instance v0, Lpwe/a3;

    .line 1835206
    .line 1835207
    invoke-direct {v0}, Lpwe/a3;-><init>()V

    .line 1835208
    .line 1835209
    .line 1835210
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1835211
    .line 1835212
    .line 1835213
    :cond_7
    const v0, -0x3334c0e4

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v0

    .line 1835220
    check-cast v0, Lu6f/b;

    .line 1835221
    .line 1835222
    invoke-interface {v0, v1}, Lu6f/b;->Fn0(Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 1835223
    .line 1835224
    .line 1835225
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835226
    .line 1835227
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835228
    .line 1835229
    .line 1835230
    :goto_1
    return-void
.end method
