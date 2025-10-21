.class public Ljli/b;
.super Ljli/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljli/b$a;
    }
.end annotation


# instance fields
.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Ljli/m;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static i(Leli/e;I)Landroid/util/Pair;
    .locals 8
    .param p0    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leli/e;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Ljli/b;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Landroid/util/Pair;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    const v0, -0x1c7b4f4c

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v1

    .line 34603031
    check-cast v1, Leli/a;

    .line 34603032
    .line 34603033
    invoke-virtual {v1}, Leli/a;->a()Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v1

    .line 34603037
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v0

    .line 34603041
    check-cast v0, Leli/a;

    .line 34603042
    .line 34603043
    invoke-virtual {v0}, Leli/a;->b()Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v0

    .line 34603047
    const-class v2, Ljli/b;

    .line 34603048
    .line 34603049
    const/4 v4, 0x0

    .line 34603050
    const-string v3, "10"

    .line 34603051
    .line 34603052
    move-object v5, p0

    .line 34603053
    move v6, v1

    .line 34603054
    move v7, v0

    .line 34603055
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v2

    .line 34603059
    if-eqz v2, :cond_1

    .line 34603060
    .line 34603061
    goto :goto_0

    .line 34603062
    :cond_1
    sget-object v2, Ln08/g$e;->e:Ln08/g$e;

    .line 34603063
    .line 34603064
    invoke-virtual {v2}, Lm08/e;->g()Lm08/b;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v2

    .line 34603068
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603071
    .line 34603072
    .line 34603073
    const-string v4, "ReminderMixNoticeMessag getReminderMixNoticeMessageAllNumber-MixFollowDowngrade:"

    .line 34603074
    .line 34603075
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    .line 34603081
    const-string v4, "-MixInteractDowngrade:"

    .line 34603082
    .line 34603083
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    const-string v4, "-newsMixBoxNotify:"

    .line 34603090
    .line 34603091
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    .line 34603094
    iget v4, p0, Leli/e;->i:I

    .line 34603095
    .line 34603096
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    .line 34603099
    const-string v4, "-newsMessages:"

    .line 34603100
    .line 34603101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    iget v4, p0, Leli/e;->d:I

    .line 34603105
    .line 34603106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    .line 34603109
    const-string v4, "-imAtChat:"

    .line 34603110
    .line 34603111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    .line 34603114
    iget v4, p0, Leli/e;->e:I

    .line 34603115
    .line 34603116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    const-string v4, "-AIChatPush:"

    .line 34603120
    .line 34603121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    .line 34603124
    iget v4, p0, Leli/e;->o:I

    .line 34603125
    .line 34603126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603127
    .line 34603128
    .line 34603129
    const-string v4, "-newsMixInteract"

    .line 34603130
    .line 34603131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603132
    .line 34603133
    .line 34603134
    iget v4, p0, Leli/e;->h:I

    .line 34603135
    .line 34603136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    .line 34603139
    const-string v4, "-newsMixFollow"

    .line 34603140
    .line 34603141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    .line 34603144
    iget v4, p0, Leli/e;->g:I

    .line 34603145
    .line 34603146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v3

    .line 34603153
    invoke-interface {v2, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34603154
    .line 34603155
    .line 34603156
    :goto_0
    const/4 v2, 0x1

    .line 34603157
    const/4 v3, 0x0

    .line 34603158
    if-eqz v1, :cond_4

    .line 34603159
    .line 34603160
    if-eqz v0, :cond_4

    .line 34603161
    .line 34603162
    iget v0, p0, Leli/e;->i:I

    .line 34603163
    .line 34603164
    add-int/2addr p1, v0

    .line 34603165
    if-nez p1, :cond_3

    .line 34603166
    .line 34603167
    iget p1, p0, Leli/e;->h:I

    .line 34603168
    .line 34603169
    iget p0, p0, Leli/e;->g:I

    .line 34603170
    .line 34603171
    add-int/2addr p1, p0

    .line 34603172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object p0

    .line 34603176
    if-eqz p1, :cond_2

    .line 34603177
    .line 34603178
    goto :goto_1

    .line 34603179
    :cond_2
    const/4 v2, 0x0

    .line 34603180
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p1

    .line 34603184
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object p0

    .line 34603188
    return-object p0

    .line 34603189
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p0

    .line 34603193
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603194
    .line 34603195
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object p0

    .line 34603199
    return-object p0

    .line 34603200
    :cond_4
    if-eqz v1, :cond_7

    .line 34603201
    .line 34603202
    iget v0, p0, Leli/e;->i:I

    .line 34603203
    .line 34603204
    add-int/2addr p1, v0

    .line 34603205
    iget v1, p0, Leli/e;->h:I

    .line 34603206
    .line 34603207
    add-int/2addr p1, v1

    .line 34603208
    if-nez p1, :cond_6

    .line 34603209
    .line 34603210
    iget p0, p0, Leli/e;->g:I

    .line 34603211
    .line 34603212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p1

    .line 34603216
    if-eqz p0, :cond_5

    .line 34603217
    .line 34603218
    goto :goto_2

    .line 34603219
    :cond_5
    const/4 v2, 0x0

    .line 34603220
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object p0

    .line 34603224
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object p0

    .line 34603228
    return-object p0

    .line 34603229
    :cond_6
    add-int/2addr v0, v1

    .line 34603230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object p0

    .line 34603234
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603235
    .line 34603236
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 34603237
    .line 34603238
    .line 34603239
    move-result-object p0

    .line 34603240
    return-object p0

    .line 34603241
    :cond_7
    if-eqz v0, :cond_a

    .line 34603242
    .line 34603243
    iget v0, p0, Leli/e;->i:I

    .line 34603244
    .line 34603245
    add-int/2addr p1, v0

    .line 34603246
    iget v1, p0, Leli/e;->g:I

    .line 34603247
    .line 34603248
    add-int/2addr p1, v1

    .line 34603249
    if-nez p1, :cond_9

    .line 34603250
    .line 34603251
    iget p0, p0, Leli/e;->h:I

    .line 34603252
    .line 34603253
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603254
    .line 34603255
    .line 34603256
    move-result-object p1

    .line 34603257
    if-eqz p0, :cond_8

    .line 34603258
    .line 34603259
    goto :goto_3

    .line 34603260
    :cond_8
    const/4 v2, 0x0

    .line 34603261
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603262
    .line 34603263
    .line 34603264
    move-result-object p0

    .line 34603265
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 34603266
    .line 34603267
    .line 34603268
    move-result-object p0

    .line 34603269
    return-object p0

    .line 34603270
    :cond_9
    add-int/2addr v0, v1

    .line 34603271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603272
    .line 34603273
    .line 34603274
    move-result-object p0

    .line 34603275
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603276
    .line 34603277
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 34603278
    .line 34603279
    .line 34603280
    move-result-object p0

    .line 34603281
    return-object p0

    .line 34603282
    :cond_a
    iget p1, p0, Leli/e;->h:I

    .line 34603283
    .line 34603284
    iget v0, p0, Leli/e;->g:I

    .line 34603285
    .line 34603286
    add-int/2addr p1, v0

    .line 34603287
    iget p0, p0, Leli/e;->i:I

    .line 34603288
    .line 34603289
    add-int/2addr p1, p0

    .line 34603290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603291
    .line 34603292
    .line 34603293
    move-result-object p0

    .line 34603294
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603295
    .line 34603296
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 34603297
    .line 34603298
    .line 34603299
    move-result-object p0

    .line 34603300
    return-object p0
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/viewpager/tabstrip/a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/viewpager/tabstrip/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ljli/b;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    new-instance p1, Lfli/q1;

    .line 16973840
    .line 16973841
    iget-object v3, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973842
    .line 16973843
    invoke-direct {p1, v3}, Lfli/q1;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v3, Lfli/t1;

    .line 16973847
    .line 16973848
    invoke-direct {v3}, Lfli/t1;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v3, Lfli/b1;

    .line 16973855
    .line 16973856
    invoke-direct {v3}, Lfli/b1;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance v3, Lfli/w1;

    .line 16973863
    .line 16973864
    iget-object v4, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973865
    .line 16973866
    invoke-direct {v3, v4}, Lfli/w1;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v3, Lfli/g0;

    .line 16973873
    .line 16973874
    iget-object v4, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973875
    .line 16973876
    invoke-direct {v3, v4}, Lfli/g0;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v3, Lfli/y0;

    .line 16973883
    .line 16973884
    iget-object v4, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973885
    .line 16973886
    invoke-direct {v3, v4}, Lfli/y0;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v3, Lfli/x0;

    .line 16973893
    .line 16973894
    iget-object v4, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973895
    .line 16973896
    invoke-direct {v3, v4}, Lfli/x0;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v3, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973903
    .line 16973904
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    const-class v4, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16973909
    .line 16973910
    const/4 v5, 0x0

    .line 16973911
    const-string v6, "22"

    .line 16973912
    .line 16973913
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v4

    .line 16973917
    const v5, -0x4f4d677

    .line 16973918
    .line 16973919
    .line 16973920
    if-eq v4, v0, :cond_1

    .line 16973921
    .line 16973922
    check-cast v4, Ljava/lang/Boolean;

    .line 16973923
    .line 16973924
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_1
    instance-of v0, v3, Lab8/c;

    .line 16973930
    .line 16973931
    const/4 v3, 0x0

    .line 16973932
    const/4 v4, 0x1

    .line 16973933
    if-eqz v0, :cond_3

    .line 16973934
    .line 16973935
    sget-object v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->b()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    const/4 v6, 0x4

    .line 16973942
    if-ne v0, v6, :cond_3

    .line 16973943
    .line 16973944
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    check-cast v0, Lphi/i;

    .line 16973949
    .line 16973950
    if-eqz v0, :cond_2

    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Lphi/i;->a()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v0

    .line 16973956
    if-ne v0, v4, :cond_2

    .line 16973957
    .line 16973958
    const/4 v0, 0x1

    .line 16973959
    goto :goto_0

    .line 16973960
    :cond_2
    const/4 v0, 0x0

    .line 16973961
    :goto_0
    if-nez v0, :cond_3

    .line 16973962
    .line 16973963
    const/4 v0, 0x1

    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_3
    const/4 v0, 0x0

    .line 16973966
    :goto_1
    if-eqz v0, :cond_4

    .line 16973967
    .line 16973968
    new-instance v0, Lfli/i1;

    .line 16973969
    .line 16973970
    invoke-direct {v0}, Lfli/i1;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_4
    sget-object v0, Llnb/j;->A:Lls/x;

    .line 16973977
    .line 16973978
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    check-cast v0, Ljava/lang/Boolean;

    .line 16973983
    .line 16973984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v0

    .line 16973988
    if-eqz v0, :cond_5

    .line 16973989
    .line 16973990
    new-instance v0, Lfli/s1;

    .line 16973991
    .line 16973992
    invoke-direct {v0}, Lfli/s1;-><init>()V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_5
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    check-cast v0, Lphi/i;

    .line 16974003
    .line 16974004
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    new-instance v0, Lfli/k0;

    .line 16974008
    .line 16974009
    invoke-direct {v0}, Lfli/k0;-><init>()V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974013
    .line 16974014
    .line 16974015
    new-instance v0, Lfli/h1;

    .line 16974016
    .line 16974017
    invoke-direct {v0}, Lfli/h1;-><init>()V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    return-object p1
.end method

.method public h(Leli/f;)V
    .locals 15
    .param p1    # Leli/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    move-object v7, p0

    .line 18415617
    move-object/from16 v0, p1

    .line 18415618
    .line 18415619
    const-class v1, Ljli/b;

    .line 18415620
    .line 18415621
    const-string v2, "2"

    .line 18415622
    .line 18415623
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v1

    .line 18415627
    if-eqz v1, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    iget-object v1, v7, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18415631
    .line 18415632
    invoke-static {v1}, Lkki/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 18415633
    .line 18415634
    .line 18415635
    move-result v1

    .line 18415636
    const v2, -0x4f4d677

    .line 18415637
    .line 18415638
    .line 18415639
    if-eqz v1, :cond_1

    .line 18415640
    .line 18415641
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v0

    .line 18415645
    check-cast v0, Lphi/i;

    .line 18415646
    .line 18415647
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415648
    .line 18415649
    .line 18415650
    return-void

    .line 18415651
    :cond_1
    iget-object v1, v7, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18415652
    .line 18415653
    const-string v3, "notice_message_mix"

    .line 18415654
    .line 18415655
    invoke-static {v1, v3}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object v1

    .line 18415659
    if-nez v1, :cond_2

    .line 18415660
    .line 18415661
    return-void

    .line 18415662
    :cond_2
    iget-object v3, v7, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18415663
    .line 18415664
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 18415665
    .line 18415666
    .line 18415667
    move-result-object v3

    .line 18415668
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 18415669
    .line 18415670
    .line 18415671
    move-result-object v4

    .line 18415672
    if-nez v4, :cond_3

    .line 18415673
    .line 18415674
    return-void

    .line 18415675
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 18415676
    .line 18415677
    .line 18415678
    move-result-object v3

    .line 18415679
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 18415680
    .line 18415681
    .line 18415682
    move-result v1

    .line 18415683
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 18415684
    .line 18415685
    .line 18415686
    move-result-object v1

    .line 18415687
    invoke-static {}, Lr28/d;->c()Z

    .line 18415688
    .line 18415689
    .line 18415690
    move-result v3

    .line 18415691
    const/4 v8, 0x2

    .line 18415692
    const-string v4, "message"

    .line 18415693
    .line 18415694
    const-string v5, ", aiChatCount is "

    .line 18415695
    .line 18415696
    const-string v6, ", notice count is "

    .line 18415697
    .line 18415698
    const/4 v9, 0x0

    .line 18415699
    if-eqz v3, :cond_c

    .line 18415700
    .line 18415701
    instance-of v3, v1, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 18415702
    .line 18415703
    if-eqz v3, :cond_c

    .line 18415704
    .line 18415705
    move-object v10, v1

    .line 18415706
    check-cast v10, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 18415707
    .line 18415708
    iget-boolean v1, v0, Leli/f;->e:Z

    .line 18415709
    .line 18415710
    if-eqz v1, :cond_4

    .line 18415711
    .line 18415712
    iget-object v1, v0, Leli/f;->a:Leli/e;

    .line 18415713
    .line 18415714
    iget v1, v1, Leli/e;->d:I

    .line 18415715
    .line 18415716
    iput v1, v7, Ljli/b;->h:I

    .line 18415717
    .line 18415718
    :cond_4
    invoke-static {}, Lphi/a;->b()Z

    .line 18415719
    .line 18415720
    .line 18415721
    move-result v1

    .line 18415722
    if-eqz v1, :cond_5

    .line 18415723
    .line 18415724
    iget-object v1, v0, Leli/f;->a:Leli/e;

    .line 18415725
    .line 18415726
    iget v1, v1, Leli/e;->o:I

    .line 18415727
    .line 18415728
    goto :goto_0

    .line 18415729
    :cond_5
    iget-object v1, v0, Leli/f;->a:Leli/e;

    .line 18415730
    .line 18415731
    iget v1, v1, Leli/e;->e:I

    .line 18415732
    .line 18415733
    :goto_0
    invoke-virtual/range {p1 .. p1}, Leli/f;->a()Z

    .line 18415734
    .line 18415735
    .line 18415736
    move-result v3

    .line 18415737
    if-eqz v3, :cond_6

    .line 18415738
    .line 18415739
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415740
    .line 18415741
    .line 18415742
    move-result-object v3

    .line 18415743
    check-cast v3, Lphi/i;

    .line 18415744
    .line 18415745
    invoke-virtual {v3}, Lphi/i;->A()Z

    .line 18415746
    .line 18415747
    .line 18415748
    move-result v3

    .line 18415749
    if-eqz v3, :cond_6

    .line 18415750
    .line 18415751
    iget-object v3, v0, Leli/f;->a:Leli/e;

    .line 18415752
    .line 18415753
    invoke-virtual {p0, v3}, Ljli/b;->j(Leli/e;)I

    .line 18415754
    .line 18415755
    .line 18415756
    move-result v3

    .line 18415757
    iput v3, v7, Ljli/b;->g:I

    .line 18415758
    .line 18415759
    goto :goto_1

    .line 18415760
    :cond_6
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415761
    .line 18415762
    .line 18415763
    move-result-object v3

    .line 18415764
    check-cast v3, Lphi/i;

    .line 18415765
    .line 18415766
    invoke-virtual {v3}, Lphi/i;->y()Z

    .line 18415767
    .line 18415768
    .line 18415769
    move-result v3

    .line 18415770
    if-eqz v3, :cond_7

    .line 18415771
    .line 18415772
    iget v3, v7, Ljli/b;->h:I

    .line 18415773
    .line 18415774
    iget-object v11, v0, Leli/f;->a:Leli/e;

    .line 18415775
    .line 18415776
    iget v12, v11, Leli/e;->e:I

    .line 18415777
    .line 18415778
    add-int/2addr v3, v12

    .line 18415779
    invoke-static {v11, v3}, Ljli/b;->i(Leli/e;I)Landroid/util/Pair;

    .line 18415780
    .line 18415781
    .line 18415782
    move-result-object v3

    .line 18415783
    iget-object v11, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18415784
    .line 18415785
    check-cast v11, Ljava/lang/Integer;

    .line 18415786
    .line 18415787
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 18415788
    .line 18415789
    .line 18415790
    move-result v11

    .line 18415791
    iput v11, v7, Ljli/b;->g:I

    .line 18415792
    .line 18415793
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18415794
    .line 18415795
    check-cast v3, Ljava/lang/Boolean;

    .line 18415796
    .line 18415797
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415798
    .line 18415799
    .line 18415800
    move-result v3

    .line 18415801
    move v11, v3

    .line 18415802
    goto :goto_2

    .line 18415803
    :cond_7
    :goto_1
    const/4 v11, 0x0

    .line 18415804
    :goto_2
    iget v3, v7, Ljli/b;->g:I

    .line 18415805
    .line 18415806
    iget v12, v7, Ljli/b;->h:I

    .line 18415807
    .line 18415808
    add-int/2addr v3, v12

    .line 18415809
    add-int v12, v3, v1

    .line 18415810
    .line 18415811
    sget-object v3, Ln08/g$e;->e:Ln08/g$e;

    .line 18415812
    .line 18415813
    invoke-virtual {v3}, Lm08/e;->g()Lm08/b;

    .line 18415814
    .line 18415815
    .line 18415816
    move-result-object v3

    .line 18415817
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18415818
    .line 18415819
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415820
    .line 18415821
    .line 18415822
    const-string v14, "ReminderMixNoticeMessag show notices redDots filter version: "

    .line 18415823
    .line 18415824
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415825
    .line 18415826
    .line 18415827
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415828
    .line 18415829
    .line 18415830
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415831
    .line 18415832
    .line 18415833
    iget v6, v7, Ljli/b;->g:I

    .line 18415834
    .line 18415835
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415836
    .line 18415837
    .line 18415838
    const-string v6, ", message count is "

    .line 18415839
    .line 18415840
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415841
    .line 18415842
    .line 18415843
    iget v6, v7, Ljli/b;->h:I

    .line 18415844
    .line 18415845
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415846
    .line 18415847
    .line 18415848
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415849
    .line 18415850
    .line 18415851
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415852
    .line 18415853
    .line 18415854
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415855
    .line 18415856
    .line 18415857
    move-result-object v1

    .line 18415858
    invoke-interface {v3, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18415859
    .line 18415860
    .line 18415861
    invoke-static {v10}, Lkki/b;->a(Landroid/view/View;)I

    .line 18415862
    .line 18415863
    .line 18415864
    move-result v1

    .line 18415865
    if-gtz v1, :cond_8

    .line 18415866
    .line 18415867
    if-lez v12, :cond_8

    .line 18415868
    .line 18415869
    iget-object v1, v7, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18415870
    .line 18415871
    invoke-static {v4, v12, v9, v1}, Llei/e;->f(Ljava/lang/String;IZLkbg/o0;)V

    .line 18415872
    .line 18415873
    .line 18415874
    :cond_8
    invoke-static {v10}, Lkki/b;->a(Landroid/view/View;)I

    .line 18415875
    .line 18415876
    .line 18415877
    move-result v1

    .line 18415878
    if-lez v1, :cond_9

    .line 18415879
    .line 18415880
    if-nez v12, :cond_9

    .line 18415881
    .line 18415882
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18415883
    .line 18415884
    new-instance v3, Lwhi/d;

    .line 18415885
    .line 18415886
    invoke-direct {v3}, Lwhi/d;-><init>()V

    .line 18415887
    .line 18415888
    .line 18415889
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18415890
    .line 18415891
    .line 18415892
    :cond_9
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415893
    .line 18415894
    .line 18415895
    move-result-object v1

    .line 18415896
    check-cast v1, Lphi/i;

    .line 18415897
    .line 18415898
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415899
    .line 18415900
    .line 18415901
    iget-object v3, v0, Leli/f;->a:Leli/e;

    .line 18415902
    .line 18415903
    const/4 v4, 0x1

    .line 18415904
    const-string v5, "TopMessage"

    .line 18415905
    .line 18415906
    const-string v6, "TopMessage"

    .line 18415907
    .line 18415908
    move-object v0, p0

    .line 18415909
    move-object v1, v10

    .line 18415910
    move v2, v12

    .line 18415911
    invoke-virtual/range {v0 .. v6}, Ljli/b;->k(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;ILeli/e;ZLjava/lang/String;Ljava/lang/String;)V

    .line 18415912
    .line 18415913
    .line 18415914
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 18415915
    .line 18415916
    .line 18415917
    move-result v0

    .line 18415918
    if-lez v0, :cond_b

    .line 18415919
    .line 18415920
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415921
    .line 18415922
    .line 18415923
    const-class v1, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 18415924
    .line 18415925
    const-string v2, "38"

    .line 18415926
    .line 18415927
    invoke-static {v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415928
    .line 18415929
    .line 18415930
    move-result v1

    .line 18415931
    if-eqz v1, :cond_a

    .line 18415932
    .line 18415933
    goto :goto_3

    .line 18415934
    :cond_a
    invoke-virtual {v10}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->n()V

    .line 18415935
    .line 18415936
    .line 18415937
    new-array v1, v8, [F

    .line 18415938
    .line 18415939
    fill-array-data v1, :array_0

    .line 18415940
    .line 18415941
    .line 18415942
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18415943
    .line 18415944
    .line 18415945
    move-result-object v1

    .line 18415946
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18415947
    .line 18415948
    .line 18415949
    const-wide/16 v2, 0x15e

    .line 18415950
    .line 18415951
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18415952
    .line 18415953
    .line 18415954
    new-instance v2, Les9/g;

    .line 18415955
    .line 18415956
    invoke-direct {v2, v10}, Les9/g;-><init>(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;)V

    .line 18415957
    .line 18415958
    .line 18415959
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18415960
    .line 18415961
    .line 18415962
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18415963
    .line 18415964
    .line 18415965
    :cond_b
    :goto_3
    invoke-static {v10, v0, v11}, Lkki/b;->g(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;IZ)V

    .line 18415966
    .line 18415967
    .line 18415968
    goto/16 :goto_7

    .line 18415969
    .line 18415970
    :cond_c
    instance-of v3, v1, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 18415971
    .line 18415972
    if-nez v3, :cond_d

    .line 18415973
    .line 18415974
    return-void

    .line 18415975
    :cond_d
    move-object v10, v1

    .line 18415976
    check-cast v10, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 18415977
    .line 18415978
    iget-boolean v1, v0, Leli/f;->e:Z

    .line 18415979
    .line 18415980
    if-eqz v1, :cond_e

    .line 18415981
    .line 18415982
    iget-object v1, v0, Leli/f;->a:Leli/e;

    .line 18415983
    .line 18415984
    iget v1, v1, Leli/e;->d:I

    .line 18415985
    .line 18415986
    iput v1, v7, Ljli/b;->h:I

    .line 18415987
    .line 18415988
    :cond_e
    invoke-static {}, Lphi/a;->b()Z

    .line 18415989
    .line 18415990
    .line 18415991
    move-result v1

    .line 18415992
    if-eqz v1, :cond_f

    .line 18415993
    .line 18415994
    iget-object v1, v0, Leli/f;->a:Leli/e;

    .line 18415995
    .line 18415996
    iget v1, v1, Leli/e;->o:I

    .line 18415997
    .line 18415998
    goto :goto_4

    .line 18415999
    :cond_f
    iget-object v1, v0, Leli/f;->a:Leli/e;

    .line 18416000
    .line 18416001
    iget v1, v1, Leli/e;->e:I

    .line 18416002
    .line 18416003
    :goto_4
    invoke-virtual/range {p1 .. p1}, Leli/f;->a()Z

    .line 18416004
    .line 18416005
    .line 18416006
    move-result v3

    .line 18416007
    if-eqz v3, :cond_10

    .line 18416008
    .line 18416009
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18416010
    .line 18416011
    .line 18416012
    move-result-object v3

    .line 18416013
    check-cast v3, Lphi/i;

    .line 18416014
    .line 18416015
    invoke-virtual {v3}, Lphi/i;->A()Z

    .line 18416016
    .line 18416017
    .line 18416018
    move-result v3

    .line 18416019
    if-eqz v3, :cond_10

    .line 18416020
    .line 18416021
    iget-object v3, v0, Leli/f;->a:Leli/e;

    .line 18416022
    .line 18416023
    invoke-virtual {p0, v3}, Ljli/b;->j(Leli/e;)I

    .line 18416024
    .line 18416025
    .line 18416026
    move-result v3

    .line 18416027
    iput v3, v7, Ljli/b;->g:I

    .line 18416028
    .line 18416029
    goto :goto_5

    .line 18416030
    :cond_10
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18416031
    .line 18416032
    .line 18416033
    move-result-object v3

    .line 18416034
    check-cast v3, Lphi/i;

    .line 18416035
    .line 18416036
    invoke-virtual {v3}, Lphi/i;->y()Z

    .line 18416037
    .line 18416038
    .line 18416039
    move-result v3

    .line 18416040
    if-eqz v3, :cond_11

    .line 18416041
    .line 18416042
    iget v3, v7, Ljli/b;->h:I

    .line 18416043
    .line 18416044
    iget-object v11, v0, Leli/f;->a:Leli/e;

    .line 18416045
    .line 18416046
    iget v12, v11, Leli/e;->e:I

    .line 18416047
    .line 18416048
    add-int/2addr v3, v12

    .line 18416049
    invoke-static {v11, v3}, Ljli/b;->i(Leli/e;I)Landroid/util/Pair;

    .line 18416050
    .line 18416051
    .line 18416052
    move-result-object v3

    .line 18416053
    iget-object v11, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18416054
    .line 18416055
    check-cast v11, Ljava/lang/Integer;

    .line 18416056
    .line 18416057
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 18416058
    .line 18416059
    .line 18416060
    move-result v11

    .line 18416061
    iput v11, v7, Ljli/b;->g:I

    .line 18416062
    .line 18416063
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18416064
    .line 18416065
    check-cast v3, Ljava/lang/Boolean;

    .line 18416066
    .line 18416067
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416068
    .line 18416069
    .line 18416070
    move-result v3

    .line 18416071
    move v11, v3

    .line 18416072
    goto :goto_6

    .line 18416073
    :cond_11
    :goto_5
    const/4 v11, 0x0

    .line 18416074
    :goto_6
    iget v3, v7, Ljli/b;->g:I

    .line 18416075
    .line 18416076
    iget v12, v7, Ljli/b;->h:I

    .line 18416077
    .line 18416078
    add-int/2addr v3, v12

    .line 18416079
    add-int v12, v3, v1

    .line 18416080
    .line 18416081
    sget-object v3, Ln08/g$e;->e:Ln08/g$e;

    .line 18416082
    .line 18416083
    invoke-virtual {v3}, Lm08/e;->g()Lm08/b;

    .line 18416084
    .line 18416085
    .line 18416086
    move-result-object v3

    .line 18416087
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18416088
    .line 18416089
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416090
    .line 18416091
    .line 18416092
    const-string v14, "ReminderMixNoticeMessag show notices redDots: "

    .line 18416093
    .line 18416094
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416095
    .line 18416096
    .line 18416097
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18416098
    .line 18416099
    .line 18416100
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416101
    .line 18416102
    .line 18416103
    iget v6, v7, Ljli/b;->g:I

    .line 18416104
    .line 18416105
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416106
    .line 18416107
    .line 18416108
    const-string v6, ", message count "

    .line 18416109
    .line 18416110
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416111
    .line 18416112
    .line 18416113
    iget v6, v7, Ljli/b;->h:I

    .line 18416114
    .line 18416115
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416116
    .line 18416117
    .line 18416118
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416119
    .line 18416120
    .line 18416121
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416122
    .line 18416123
    .line 18416124
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416125
    .line 18416126
    .line 18416127
    move-result-object v1

    .line 18416128
    invoke-interface {v3, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18416129
    .line 18416130
    .line 18416131
    invoke-static {v10}, Lkki/b;->a(Landroid/view/View;)I

    .line 18416132
    .line 18416133
    .line 18416134
    move-result v1

    .line 18416135
    if-gtz v1, :cond_12

    .line 18416136
    .line 18416137
    if-lez v12, :cond_12

    .line 18416138
    .line 18416139
    iget-object v1, v7, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18416140
    .line 18416141
    invoke-static {v4, v12, v9, v1}, Llei/e;->f(Ljava/lang/String;IZLkbg/o0;)V

    .line 18416142
    .line 18416143
    .line 18416144
    :cond_12
    invoke-static {v10}, Lkki/b;->a(Landroid/view/View;)I

    .line 18416145
    .line 18416146
    .line 18416147
    move-result v1

    .line 18416148
    if-lez v1, :cond_13

    .line 18416149
    .line 18416150
    if-nez v12, :cond_13

    .line 18416151
    .line 18416152
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18416153
    .line 18416154
    new-instance v3, Lwhi/d;

    .line 18416155
    .line 18416156
    invoke-direct {v3}, Lwhi/d;-><init>()V

    .line 18416157
    .line 18416158
    .line 18416159
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18416160
    .line 18416161
    .line 18416162
    :cond_13
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18416163
    .line 18416164
    .line 18416165
    move-result-object v1

    .line 18416166
    check-cast v1, Lphi/i;

    .line 18416167
    .line 18416168
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416169
    .line 18416170
    .line 18416171
    iget-object v3, v0, Leli/f;->a:Leli/e;

    .line 18416172
    .line 18416173
    const/4 v4, 0x1

    .line 18416174
    const-string v5, "TopMessage"

    .line 18416175
    .line 18416176
    const-string v6, "TopMessage"

    .line 18416177
    .line 18416178
    move-object v0, p0

    .line 18416179
    move-object v1, v10

    .line 18416180
    move v2, v12

    .line 18416181
    invoke-virtual/range {v0 .. v6}, Ljli/b;->l(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;ILeli/e;ZLjava/lang/String;Ljava/lang/String;)V

    .line 18416182
    .line 18416183
    .line 18416184
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 18416185
    .line 18416186
    .line 18416187
    move-result v0

    .line 18416188
    if-lez v0, :cond_14

    .line 18416189
    .line 18416190
    invoke-virtual {v10}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g()V

    .line 18416191
    .line 18416192
    .line 18416193
    new-array v1, v8, [F

    .line 18416194
    .line 18416195
    fill-array-data v1, :array_1

    .line 18416196
    .line 18416197
    .line 18416198
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18416199
    .line 18416200
    .line 18416201
    move-result-object v1

    .line 18416202
    const-wide/16 v2, 0x1f4

    .line 18416203
    .line 18416204
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18416205
    .line 18416206
    .line 18416207
    new-instance v2, Lrfa/h;

    .line 18416208
    .line 18416209
    invoke-direct {v2, v10}, Lrfa/h;-><init>(Lcom/kwai/library/widget/textview/IconifyTextViewNew;)V

    .line 18416210
    .line 18416211
    .line 18416212
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18416213
    .line 18416214
    .line 18416215
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18416216
    .line 18416217
    .line 18416218
    :cond_14
    invoke-static {v10, v0, v11}, Lkki/b;->h(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;IZ)V

    .line 18416219
    .line 18416220
    .line 18416221
    :goto_7
    return-void

    .line 18416222
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18416223
    .line 18416224
    .line 18416225
    .line 18416226
    .line 18416227
    .line 18416228
    .line 18416229
    .line 18416230
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j(Leli/e;)I
    .locals 2
    .param p1    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iget v0, p1, Leli/e;->j:I

    .line 16908289
    .line 16908290
    iget v1, p1, Leli/e;->k:I

    .line 16908291
    .line 16908292
    add-int/2addr v0, v1

    .line 16908293
    iget v1, p1, Leli/e;->l:I

    .line 16908294
    .line 16908295
    add-int/2addr v0, v1

    .line 16908296
    iget v1, p1, Leli/e;->m:I

    .line 16908297
    .line 16908298
    add-int/2addr v0, v1

    .line 16908299
    iget p1, p1, Leli/e;->i:I

    .line 16908300
    .line 16908301
    add-int/2addr v0, p1

    .line 16908302
    return v0
.end method

.method public final k(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;ILeli/e;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103219200
    const-class v0, Ljli/b;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x0

    .line 103219207
    const/4 v3, 0x1

    .line 103219208
    if-eqz v1, :cond_0

    .line 103219209
    .line 103219210
    const/4 v1, 0x6

    .line 103219211
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219212
    .line 103219213
    aput-object p1, v1, v2

    .line 103219214
    .line 103219215
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219216
    .line 103219217
    .line 103219218
    move-result-object v4

    .line 103219219
    aput-object v4, v1, v3

    .line 103219220
    .line 103219221
    const/4 v4, 0x2

    .line 103219222
    aput-object p3, v1, v4

    .line 103219223
    .line 103219224
    const/4 v4, 0x3

    .line 103219225
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object v5

    .line 103219229
    aput-object v5, v1, v4

    .line 103219230
    .line 103219231
    const/4 v4, 0x4

    .line 103219232
    aput-object p5, v1, v4

    .line 103219233
    .line 103219234
    const/4 v4, 0x5

    .line 103219235
    aput-object p6, v1, v4

    .line 103219236
    .line 103219237
    const-string v4, "12"

    .line 103219238
    .line 103219239
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219240
    .line 103219241
    .line 103219242
    move-result v0

    .line 103219243
    if-eqz v0, :cond_0

    .line 103219244
    .line 103219245
    return-void

    .line 103219246
    :cond_0
    if-gtz p2, :cond_1

    .line 103219247
    .line 103219248
    return-void

    .line 103219249
    :cond_1
    invoke-static {p1}, Lkki/b;->a(Landroid/view/View;)I

    .line 103219250
    .line 103219251
    .line 103219252
    move-result v0

    .line 103219253
    invoke-virtual {p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->k()Z

    .line 103219254
    .line 103219255
    .line 103219256
    move-result p1

    .line 103219257
    const/16 v1, 0x63

    .line 103219258
    .line 103219259
    if-ne p4, p1, :cond_2

    .line 103219260
    .line 103219261
    if-eq p2, v0, :cond_6

    .line 103219262
    .line 103219263
    if-le v0, v1, :cond_2

    .line 103219264
    .line 103219265
    if-gt p2, v1, :cond_6

    .line 103219266
    .line 103219267
    :cond_2
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 103219268
    .line 103219269
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 103219270
    .line 103219271
    .line 103219272
    if-gtz v0, :cond_3

    .line 103219273
    .line 103219274
    const/4 v2, 0x1

    .line 103219275
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219276
    .line 103219277
    .line 103219278
    move-result-object p4

    .line 103219279
    const-string v0, "social_is_firstreport"

    .line 103219280
    .line 103219281
    invoke-virtual {p1, v0, p4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 103219282
    .line 103219283
    .line 103219284
    if-eqz p3, :cond_4

    .line 103219285
    .line 103219286
    iget p4, p3, Leli/e;->d:I

    .line 103219287
    .line 103219288
    invoke-virtual {p3}, Leli/e;->d()Ljava/util/Map;

    .line 103219289
    .line 103219290
    .line 103219291
    move-result-object v0

    .line 103219292
    invoke-virtual {p3}, Leli/e;->c()Ljava/util/Map;

    .line 103219293
    .line 103219294
    .line 103219295
    move-result-object p3

    .line 103219296
    invoke-static {p4, v0, p3}, Llei/h;->a(ILjava/util/Map;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 103219297
    .line 103219298
    .line 103219299
    move-result-object p3

    .line 103219300
    invoke-virtual {p3}, Lcom/google/gson/JsonObject;->size()I

    .line 103219301
    .line 103219302
    .line 103219303
    move-result p4

    .line 103219304
    if-lez p4, :cond_4

    .line 103219305
    .line 103219306
    const-string p4, "social_value"

    .line 103219307
    .line 103219308
    invoke-virtual {p1, p4, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 103219309
    .line 103219310
    .line 103219311
    :cond_4
    const/4 v2, 0x1

    .line 103219312
    const/4 v5, 0x0

    .line 103219313
    const/4 p3, 0x0

    .line 103219314
    if-le p2, v1, :cond_5

    .line 103219315
    .line 103219316
    const-string p4, "99+"

    .line 103219317
    .line 103219318
    move-object v7, p4

    .line 103219319
    goto :goto_0

    .line 103219320
    :cond_5
    move-object v7, p3

    .line 103219321
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 103219322
    .line 103219323
    .line 103219324
    move-result-object v8

    .line 103219325
    move-object v3, p5

    .line 103219326
    move-object v4, p6

    .line 103219327
    move v6, p2

    .line 103219328
    invoke-static/range {v2 .. v8}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219329
    .line 103219330
    .line 103219331
    move-result-object p1

    .line 103219332
    invoke-static {p3, p1}, Llei/h;->d(Lkbg/o0;Lsvi/j5;)V

    .line 103219333
    .line 103219334
    .line 103219335
    :cond_6
    return-void
.end method

.method public final l(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;ILeli/e;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103219200
    move v4, p2

    .line 103219201
    move-object v0, p3

    .line 103219202
    const-class v1, Ljli/b;

    .line 103219203
    .line 103219204
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219205
    .line 103219206
    .line 103219207
    move-result v2

    .line 103219208
    const/4 v3, 0x4

    .line 103219209
    const/4 v5, 0x1

    .line 103219210
    const/4 v6, 0x0

    .line 103219211
    if-eqz v2, :cond_0

    .line 103219212
    .line 103219213
    const/4 v2, 0x6

    .line 103219214
    new-array v2, v2, [Ljava/lang/Object;

    .line 103219215
    .line 103219216
    aput-object p1, v2, v6

    .line 103219217
    .line 103219218
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v7

    .line 103219222
    aput-object v7, v2, v5

    .line 103219223
    .line 103219224
    const/4 v7, 0x2

    .line 103219225
    aput-object v0, v2, v7

    .line 103219226
    .line 103219227
    const/4 v7, 0x3

    .line 103219228
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219229
    .line 103219230
    .line 103219231
    move-result-object v8

    .line 103219232
    aput-object v8, v2, v7

    .line 103219233
    .line 103219234
    aput-object p5, v2, v3

    .line 103219235
    .line 103219236
    const/4 v7, 0x5

    .line 103219237
    aput-object p6, v2, v7

    .line 103219238
    .line 103219239
    const-string v7, "11"

    .line 103219240
    .line 103219241
    move-object v8, p0

    .line 103219242
    invoke-static {v2, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219243
    .line 103219244
    .line 103219245
    move-result v1

    .line 103219246
    if-eqz v1, :cond_1

    .line 103219247
    .line 103219248
    return-void

    .line 103219249
    :cond_0
    move-object v8, p0

    .line 103219250
    :cond_1
    if-gtz v4, :cond_2

    .line 103219251
    .line 103219252
    return-void

    .line 103219253
    :cond_2
    invoke-static {p1}, Lkki/b;->a(Landroid/view/View;)I

    .line 103219254
    .line 103219255
    .line 103219256
    move-result v1

    .line 103219257
    invoke-virtual {p1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d()Z

    .line 103219258
    .line 103219259
    .line 103219260
    move-result v2

    .line 103219261
    const/16 v7, 0x63

    .line 103219262
    .line 103219263
    move v9, p4

    .line 103219264
    if-ne v9, v2, :cond_3

    .line 103219265
    .line 103219266
    if-eq v4, v1, :cond_8

    .line 103219267
    .line 103219268
    if-le v1, v7, :cond_3

    .line 103219269
    .line 103219270
    if-gt v4, v7, :cond_8

    .line 103219271
    .line 103219272
    :cond_3
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 103219273
    .line 103219274
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 103219275
    .line 103219276
    .line 103219277
    if-gtz v1, :cond_4

    .line 103219278
    .line 103219279
    const/4 v6, 0x1

    .line 103219280
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219281
    .line 103219282
    .line 103219283
    move-result-object v1

    .line 103219284
    const-string v6, "social_is_firstreport"

    .line 103219285
    .line 103219286
    invoke-virtual {v2, v6, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 103219287
    .line 103219288
    .line 103219289
    if-eqz v0, :cond_5

    .line 103219290
    .line 103219291
    iget v1, v0, Leli/e;->d:I

    .line 103219292
    .line 103219293
    invoke-virtual {p3}, Leli/e;->d()Ljava/util/Map;

    .line 103219294
    .line 103219295
    .line 103219296
    move-result-object v6

    .line 103219297
    invoke-virtual {p3}, Leli/e;->c()Ljava/util/Map;

    .line 103219298
    .line 103219299
    .line 103219300
    move-result-object v0

    .line 103219301
    invoke-static {v1, v6, v0}, Llei/h;->a(ILjava/util/Map;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 103219302
    .line 103219303
    .line 103219304
    move-result-object v0

    .line 103219305
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 103219306
    .line 103219307
    .line 103219308
    move-result v1

    .line 103219309
    if-lez v1, :cond_5

    .line 103219310
    .line 103219311
    const-string v1, "social_value"

    .line 103219312
    .line 103219313
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 103219314
    .line 103219315
    .line 103219316
    :cond_5
    const v0, -0x4f4d677

    .line 103219317
    .line 103219318
    .line 103219319
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 103219320
    .line 103219321
    .line 103219322
    move-result-object v0

    .line 103219323
    check-cast v0, Lphi/i;

    .line 103219324
    .line 103219325
    invoke-virtual {v0}, Lphi/i;->f()Z

    .line 103219326
    .line 103219327
    .line 103219328
    move-result v0

    .line 103219329
    if-eqz v0, :cond_6

    .line 103219330
    .line 103219331
    const/4 v0, 0x4

    .line 103219332
    goto :goto_0

    .line 103219333
    :cond_6
    const/4 v0, 0x1

    .line 103219334
    :goto_0
    const/4 v3, 0x0

    .line 103219335
    const/4 v9, 0x0

    .line 103219336
    if-le v4, v7, :cond_7

    .line 103219337
    .line 103219338
    const-string v1, "99+"

    .line 103219339
    .line 103219340
    move-object v5, v1

    .line 103219341
    goto :goto_1

    .line 103219342
    :cond_7
    move-object v5, v9

    .line 103219343
    :goto_1
    const v1, 0x3ee97dc2

    .line 103219344
    .line 103219345
    .line 103219346
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219347
    .line 103219348
    .line 103219349
    move-result-object v1

    .line 103219350
    check-cast v1, Lrm8/d;

    .line 103219351
    .line 103219352
    invoke-interface {v1}, Lrm8/d;->Cu()Ljava/lang/String;

    .line 103219353
    .line 103219354
    .line 103219355
    move-result-object v6

    .line 103219356
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 103219357
    .line 103219358
    .line 103219359
    move-result-object v7

    .line 103219360
    move-object v1, p5

    .line 103219361
    move-object/from16 v2, p6

    .line 103219362
    .line 103219363
    move v4, p2

    .line 103219364
    invoke-static/range {v0 .. v7}, Llei/h;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219365
    .line 103219366
    .line 103219367
    move-result-object v0

    .line 103219368
    invoke-static {v9, v0}, Llei/h;->d(Lkbg/o0;Lsvi/j5;)V

    .line 103219369
    .line 103219370
    .line 103219371
    :cond_8
    return-void
.end method
