.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltxe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->sf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;->a:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;

    .line 1835013
    .line 1835014
    const-string v3, "1"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;->a:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1835024
    .line 1835025
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835026
    .line 1835027
    .line 1835028
    const-string v3, "27"

    .line 1835029
    .line 1835030
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v3

    .line 1835034
    const/4 v4, 0x1

    .line 1835035
    const/4 v5, 0x0

    .line 1835036
    if-eq v3, v0, :cond_1

    .line 1835037
    .line 1835038
    check-cast v3, Ljava/lang/Boolean;

    .line 1835039
    .line 1835040
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v2

    .line 1835044
    goto :goto_1

    .line 1835045
    :cond_1
    const v3, 0x4f878389

    .line 1835046
    .line 1835047
    .line 1835048
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v3

    .line 1835052
    check-cast v3, Lhzh/d0;

    .line 1835053
    .line 1835054
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v6

    .line 1835058
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v7

    .line 1835062
    iget-object v8, v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835063
    .line 1835064
    const/4 v9, -0x1

    .line 1835065
    if-eqz v8, :cond_2

    .line 1835066
    .line 1835067
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1835068
    .line 1835069
    .line 1835070
    move-result v8

    .line 1835071
    goto :goto_0

    .line 1835072
    :cond_2
    const/4 v8, -0x1

    .line 1835073
    :goto_0
    iget-object v10, v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835074
    .line 1835075
    if-eqz v10, :cond_3

    .line 1835076
    .line 1835077
    invoke-virtual {v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v9

    .line 1835081
    :cond_3
    invoke-interface {v3, v6, v7, v8, v9}, Lhzh/d0;->rw0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;II)Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v3

    .line 1835085
    if-eqz v3, :cond_4

    .line 1835086
    .line 1835087
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Oe(Z)Z

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v3

    .line 1835091
    if-eqz v3, :cond_4

    .line 1835092
    .line 1835093
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v3

    .line 1835097
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->t:Ljava/lang/String;

    .line 1835098
    .line 1835099
    new-array v7, v5, [Ljava/lang/Object;

    .line 1835100
    .line 1835101
    const-string v8, "enable auto show growth related card"

    .line 1835102
    .line 1835103
    invoke-virtual {v3, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835104
    .line 1835105
    .line 1835106
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Nf()V

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v3

    .line 1835113
    sget-object v6, Lyu7/a;->V:Lzu7/a;

    .line 1835114
    .line 1835115
    const-string v7, "GROWTH_RELATED_CARD_TRY_AUTO_SHOW"

    .line 1835116
    .line 1835117
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835118
    .line 1835119
    .line 1835120
    new-instance v7, Lhv7/l;

    .line 1835121
    .line 1835122
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v2

    .line 1835126
    invoke-direct {v7, v4, v2}, Lhv7/l;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-interface {v3, v6, v7}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835130
    .line 1835131
    .line 1835132
    const/4 v2, 0x1

    .line 1835133
    goto :goto_1

    .line 1835134
    :cond_4
    const/4 v2, 0x0

    .line 1835135
    :goto_1
    if-eqz v2, :cond_5

    .line 1835136
    .line 1835137
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;->a:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1835138
    .line 1835139
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Cf()V

    .line 1835140
    .line 1835141
    .line 1835142
    return-void

    .line 1835143
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;->a:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1835144
    .line 1835145
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835146
    .line 1835147
    .line 1835148
    const-string v3, "26"

    .line 1835149
    .line 1835150
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v1

    .line 1835154
    if-eq v1, v0, :cond_6

    .line 1835155
    .line 1835156
    check-cast v1, Ljava/lang/Boolean;

    .line 1835157
    .line 1835158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v4

    .line 1835162
    goto :goto_2

    .line 1835163
    :cond_6
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v1

    .line 1835171
    invoke-static {v0, v1}, Ly2e/b;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v0

    .line 1835175
    if-nez v0, :cond_7

    .line 1835176
    .line 1835177
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Oe(Z)Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v0

    .line 1835181
    if-eqz v0, :cond_7

    .line 1835182
    .line 1835183
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v0

    .line 1835187
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->t:Ljava/lang/String;

    .line 1835188
    .line 1835189
    new-array v3, v5, [Ljava/lang/Object;

    .line 1835190
    .line 1835191
    const-string v5, "enable auto show survey card"

    .line 1835192
    .line 1835193
    invoke-virtual {v0, v1, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Of()V

    .line 1835197
    .line 1835198
    .line 1835199
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v0

    .line 1835203
    sget-object v1, Lyu7/a;->Q:Lzu7/a;

    .line 1835204
    .line 1835205
    const-string v3, "TRY_AUTO_SHOW_SURVEY_CARD_EVENT"

    .line 1835206
    .line 1835207
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835208
    .line 1835209
    .line 1835210
    new-instance v3, Lhv7/a0;

    .line 1835211
    .line 1835212
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v2

    .line 1835216
    invoke-direct {v3, v4, v2}, Lhv7/a0;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-interface {v0, v1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835220
    .line 1835221
    .line 1835222
    goto :goto_2

    .line 1835223
    :cond_7
    const/4 v4, 0x0

    .line 1835224
    :goto_2
    if-eqz v4, :cond_8

    .line 1835225
    .line 1835226
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;->a:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1835227
    .line 1835228
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Cf()V

    .line 1835229
    .line 1835230
    .line 1835231
    return-void

    .line 1835232
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;->a:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1835233
    .line 1835234
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v0

    .line 1835238
    if-nez v0, :cond_9

    .line 1835239
    .line 1835240
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;->a:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1835241
    .line 1835242
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Cf()V

    .line 1835243
    .line 1835244
    .line 1835245
    return-void

    .line 1835246
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;->a:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1835247
    .line 1835248
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Af()V

    .line 1835249
    .line 1835250
    .line 1835251
    return-void
.end method

.method public b(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;->a:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Bf(J)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;->a:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;->a:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->yf(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
