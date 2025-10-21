.class public final Lepe/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lepe/s;


# direct methods
.method public constructor <init>(Lepe/s;)V
    .locals 0

    iput-object p1, p0, Lepe/x;->b:Lepe/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1835008
    const-class v0, Lepe/x;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lepe/x;->b:Lepe/s;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v1, Lepe/s;

    .line 1835025
    .line 1835026
    const-string v2, "12"

    .line 1835027
    .line 1835028
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v1

    .line 1835032
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835033
    .line 1835034
    const/4 v3, 0x0

    .line 1835035
    const-string v4, "InflowVideoNavBarPresenter"

    .line 1835036
    .line 1835037
    const/4 v5, 0x0

    .line 1835038
    if-eq v1, v2, :cond_1

    .line 1835039
    .line 1835040
    check-cast v1, Ljava/lang/Number;

    .line 1835041
    .line 1835042
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v0

    .line 1835046
    goto/16 :goto_2

    .line 1835047
    .line 1835048
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v1

    .line 1835052
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v1

    .line 1835056
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    if-nez v2, :cond_2

    .line 1835061
    .line 1835062
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v0

    .line 1835066
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835067
    .line 1835068
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835069
    .line 1835070
    .line 1835071
    const-string v6, "getActivityTopInset() error, activity null, return statusBarHeight:"

    .line 1835072
    .line 1835073
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v2

    .line 1835083
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835084
    .line 1835085
    invoke-virtual {v0, v4, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835086
    .line 1835087
    .line 1835088
    goto :goto_1

    .line 1835089
    :cond_2
    const/4 v2, 0x2

    .line 1835090
    :try_start_0
    new-array v2, v2, [I

    .line 1835091
    .line 1835092
    iget-object v6, v0, Lepe/s;->w:Landroid/widget/LinearLayout;

    .line 1835093
    .line 1835094
    if-eqz v6, :cond_4

    .line 1835095
    .line 1835096
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v6

    .line 1835100
    if-eqz v6, :cond_4

    .line 1835101
    .line 1835102
    iget-object v0, v0, Lepe/s;->w:Landroid/widget/LinearLayout;

    .line 1835103
    .line 1835104
    if-eqz v0, :cond_3

    .line 1835105
    .line 1835106
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    goto :goto_0

    .line 1835111
    :cond_3
    move-object v0, v3

    .line 1835112
    :goto_0
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 1835113
    .line 1835114
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835115
    .line 1835116
    .line 1835117
    check-cast v0, Landroid/view/ViewGroup;

    .line 1835118
    .line 1835119
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 1835120
    .line 1835121
    .line 1835122
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v0

    .line 1835126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835127
    .line 1835128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835129
    .line 1835130
    .line 1835131
    const-string v7, "getActivityTopInset() getLocationOnScreen, return locations:"

    .line 1835132
    .line 1835133
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835134
    .line 1835135
    .line 1835136
    const/4 v7, 0x1

    .line 1835137
    aget v8, v2, v7

    .line 1835138
    .line 1835139
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v6

    .line 1835146
    new-array v8, v5, [Ljava/lang/Object;

    .line 1835147
    .line 1835148
    invoke-virtual {v0, v4, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835149
    .line 1835150
    .line 1835151
    aget v0, v2, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835152
    .line 1835153
    goto :goto_2

    .line 1835154
    :catch_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v0

    .line 1835158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835159
    .line 1835160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835161
    .line 1835162
    .line 1835163
    const-string v6, "getActivityTopInset() error, Exception, return statusBarHeight:"

    .line 1835164
    .line 1835165
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v2

    .line 1835175
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835176
    .line 1835177
    invoke-virtual {v0, v4, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835178
    .line 1835179
    .line 1835180
    :goto_1
    move v0, v1

    .line 1835181
    :goto_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v1

    .line 1835185
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v1

    .line 1835189
    iget-object v2, p0, Lepe/x;->b:Lepe/s;

    .line 1835190
    .line 1835191
    iget-object v2, v2, Lepe/s;->w:Landroid/widget/LinearLayout;

    .line 1835192
    .line 1835193
    if-eqz v2, :cond_5

    .line 1835194
    .line 1835195
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v2

    .line 1835199
    goto :goto_3

    .line 1835200
    :cond_5
    move-object v2, v3

    .line 1835201
    :goto_3
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835202
    .line 1835203
    if-eqz v2, :cond_9

    .line 1835204
    .line 1835205
    iget-object v2, p0, Lepe/x;->b:Lepe/s;

    .line 1835206
    .line 1835207
    iget-object v2, v2, Lepe/s;->w:Landroid/widget/LinearLayout;

    .line 1835208
    .line 1835209
    if-eqz v2, :cond_6

    .line 1835210
    .line 1835211
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v3

    .line 1835215
    :cond_6
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1835216
    .line 1835217
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835218
    .line 1835219
    .line 1835220
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835221
    .line 1835222
    const/16 v2, 0xa

    .line 1835223
    .line 1835224
    const/high16 v6, 0x41500000    # 13.0f

    .line 1835225
    .line 1835226
    if-le v0, v2, :cond_7

    .line 1835227
    .line 1835228
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v0

    .line 1835232
    invoke-static {v0, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1835233
    .line 1835234
    .line 1835235
    move-result v0

    .line 1835236
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835237
    .line 1835238
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v0

    .line 1835242
    new-array v1, v5, [Ljava/lang/Object;

    .line 1835243
    .line 1835244
    const-string v2, "setTopContainerMarginForStatusBar() set topMargin: 13"

    .line 1835245
    .line 1835246
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835247
    .line 1835248
    .line 1835249
    goto :goto_4

    .line 1835250
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v0

    .line 1835254
    invoke-static {v0, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1835255
    .line 1835256
    .line 1835257
    move-result v0

    .line 1835258
    add-int/2addr v0, v1

    .line 1835259
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835260
    .line 1835261
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v0

    .line 1835265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835266
    .line 1835267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835268
    .line 1835269
    .line 1835270
    const-string v6, "setTopContainerMarginForStatusBar() set topMargin,  statusBarHeight: "

    .line 1835271
    .line 1835272
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835273
    .line 1835274
    .line 1835275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835276
    .line 1835277
    .line 1835278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v1

    .line 1835282
    new-array v2, v5, [Ljava/lang/Object;

    .line 1835283
    .line 1835284
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835285
    .line 1835286
    .line 1835287
    :goto_4
    iget-object v0, p0, Lepe/x;->b:Lepe/s;

    .line 1835288
    .line 1835289
    iget-object v0, v0, Lepe/s;->w:Landroid/widget/LinearLayout;

    .line 1835290
    .line 1835291
    if-nez v0, :cond_8

    .line 1835292
    .line 1835293
    goto :goto_5

    .line 1835294
    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835295
    .line 1835296
    .line 1835297
    :goto_5
    return-void

    .line 1835298
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835299
    .line 1835300
    .line 1835301
    move-result-object v0

    .line 1835302
    new-array v1, v5, [Ljava/lang/Object;

    .line 1835303
    .line 1835304
    const-string v2, "setTopContainerMarginForStatusBar() Cannot set : mTopContainer layoutParams is null"

    .line 1835305
    .line 1835306
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835307
    .line 1835308
    .line 1835309
    return-void
.end method
