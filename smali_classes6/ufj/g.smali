.class public final Lufj/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/widget/popup/common/Popup;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/Button;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lufj/g;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Ljava/lang/String;

    .line 327698
    .line 327699
    iput-object v0, p0, Lufj/g;->z:Ljava/lang/String;

    .line 327700
    .line 327701
    const-string v0, "POPUP"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 327708
    .line 327709
    iput-object v0, p0, Lufj/g;->A:Lcom/kwai/library/widget/popup/common/Popup;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lufj/g;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f091e6d

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lufj/g;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f092c9e

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lufj/g;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f092c9f

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lufj/g;->v:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    const v0, 0x7f092ca0

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    iput-object v0, p0, Lufj/g;->w:Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    const v0, 0x7f09060f

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    check-cast v0, Landroid/widget/ImageView;

    .line 17236031
    .line 17236032
    iput-object v0, p0, Lufj/g;->x:Landroid/widget/ImageView;

    .line 17236033
    .line 17236034
    const v0, 0x7f092c7a

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    check-cast p1, Landroid/widget/Button;

    .line 17236042
    .line 17236043
    iput-object p1, p0, Lufj/g;->y:Landroid/widget/Button;

    .line 17236044
    .line 17236045
    return-void
.end method

.method public xe()V
    .locals 25

    .line 2818048
    move-object/from16 v0, p0

    .line 2818049
    .line 2818050
    const-class v1, Lufj/g;

    .line 2818051
    .line 2818052
    const-string v2, "3"

    .line 2818053
    .line 2818054
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818055
    .line 2818056
    .line 2818057
    move-result v2

    .line 2818058
    if-eqz v2, :cond_0

    .line 2818059
    .line 2818060
    return-void

    .line 2818061
    :cond_0
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2818062
    .line 2818063
    const-string v3, "4"

    .line 2818064
    .line 2818065
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818066
    .line 2818067
    .line 2818068
    move-result v3

    .line 2818069
    if-eqz v3, :cond_1

    .line 2818070
    .line 2818071
    goto/16 :goto_f

    .line 2818072
    .line 2818073
    :cond_1
    sget-object v3, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->a:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;

    .line 2818074
    .line 2818075
    invoke-virtual {v3}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil;->b()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;

    .line 2818076
    .line 2818077
    .line 2818078
    move-result-object v3

    .line 2818079
    invoke-virtual {v3}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CaptchaOptMsgMap;->getVoice()Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;

    .line 2818080
    .line 2818081
    .line 2818082
    move-result-object v3

    .line 2818083
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2818084
    .line 2818085
    iget-object v5, v0, Lufj/g;->z:Ljava/lang/String;

    .line 2818086
    .line 2818087
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2818088
    .line 2818089
    .line 2818090
    const/4 v5, 0x3

    .line 2818091
    const-string v6, " "

    .line 2818092
    .line 2818093
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818094
    .line 2818095
    .line 2818096
    const/16 v5, 0x8

    .line 2818097
    .line 2818098
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818099
    .line 2818100
    .line 2818101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818102
    .line 2818103
    .line 2818104
    move-result-object v9

    .line 2818105
    const-string v4, "StringBuilder(phoneNumbe\u2026(8, \" \")\n    }.toString()"

    .line 2818106
    .line 2818107
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818108
    .line 2818109
    .line 2818110
    const/4 v4, 0x2

    .line 2818111
    const/4 v6, 0x1

    .line 2818112
    const/4 v13, 0x0

    .line 2818113
    if-eqz v3, :cond_2

    .line 2818114
    .line 2818115
    invoke-virtual {v3}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->getMessage1()Ljava/lang/String;

    .line 2818116
    .line 2818117
    .line 2818118
    move-result-object v14

    .line 2818119
    if-eqz v14, :cond_2

    .line 2818120
    .line 2818121
    const-string v7, "\n"

    .line 2818122
    .line 2818123
    filled-new-array {v7}, [Ljava/lang/String;

    .line 2818124
    .line 2818125
    .line 2818126
    move-result-object v15

    .line 2818127
    const/16 v16, 0x0

    .line 2818128
    .line 2818129
    const/16 v17, 0x0

    .line 2818130
    .line 2818131
    const/16 v18, 0x6

    .line 2818132
    .line 2818133
    const/16 v19, 0x0

    .line 2818134
    .line 2818135
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 2818136
    .line 2818137
    .line 2818138
    move-result-object v7

    .line 2818139
    if-eqz v7, :cond_2

    .line 2818140
    .line 2818141
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2818142
    .line 2818143
    .line 2818144
    move-result v8

    .line 2818145
    if-ne v8, v4, :cond_2

    .line 2818146
    .line 2818147
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2818148
    .line 2818149
    .line 2818150
    move-result-object v8

    .line 2818151
    check-cast v8, Ljava/lang/String;

    .line 2818152
    .line 2818153
    iput-object v8, v0, Lufj/g;->B:Ljava/lang/String;

    .line 2818154
    .line 2818155
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2818156
    .line 2818157
    .line 2818158
    move-result-object v7

    .line 2818159
    check-cast v7, Ljava/lang/String;

    .line 2818160
    .line 2818161
    iput-object v7, v0, Lufj/g;->C:Ljava/lang/String;

    .line 2818162
    .line 2818163
    :cond_2
    if-eqz v3, :cond_3

    .line 2818164
    .line 2818165
    invoke-virtual {v3}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->getMessage2()Ljava/lang/String;

    .line 2818166
    .line 2818167
    .line 2818168
    move-result-object v14

    .line 2818169
    if-eqz v14, :cond_3

    .line 2818170
    .line 2818171
    const/16 v17, 0x0

    .line 2818172
    .line 2818173
    const/16 v18, 0x4

    .line 2818174
    .line 2818175
    const/16 v19, 0x0

    .line 2818176
    .line 2818177
    const-string v15, "\n"

    .line 2818178
    .line 2818179
    const-string v16, ""

    .line 2818180
    .line 2818181
    invoke-static/range {v14 .. v19}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 2818182
    .line 2818183
    .line 2818184
    move-result-object v7

    .line 2818185
    iput-object v7, v0, Lufj/g;->D:Ljava/lang/String;

    .line 2818186
    .line 2818187
    :cond_3
    const/4 v14, 0x0

    .line 2818188
    if-eqz v3, :cond_10

    .line 2818189
    .line 2818190
    iget-object v7, v0, Lufj/g;->t:Landroid/widget/TextView;

    .line 2818191
    .line 2818192
    if-nez v7, :cond_4

    .line 2818193
    .line 2818194
    goto :goto_0

    .line 2818195
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->getTitle()Ljava/lang/String;

    .line 2818196
    .line 2818197
    .line 2818198
    move-result-object v8

    .line 2818199
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818200
    .line 2818201
    .line 2818202
    :goto_0
    iget-object v7, v0, Lufj/g;->B:Ljava/lang/String;

    .line 2818203
    .line 2818204
    const/16 v12, 0x21

    .line 2818205
    .line 2818206
    if-eqz v7, :cond_8

    .line 2818207
    .line 2818208
    iget-object v11, v0, Lufj/g;->u:Landroid/widget/TextView;

    .line 2818209
    .line 2818210
    if-nez v11, :cond_5

    .line 2818211
    .line 2818212
    goto :goto_2

    .line 2818213
    :cond_5
    const/4 v10, 0x0

    .line 2818214
    const/16 v16, 0x4

    .line 2818215
    .line 2818216
    const/16 v17, 0x0

    .line 2818217
    .line 2818218
    const-string v8, "$1"

    .line 2818219
    .line 2818220
    move-object v5, v11

    .line 2818221
    move/from16 v11, v16

    .line 2818222
    .line 2818223
    const/16 v15, 0x21

    .line 2818224
    .line 2818225
    move-object/from16 v12, v17

    .line 2818226
    .line 2818227
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 2818228
    .line 2818229
    .line 2818230
    move-result-object v7

    .line 2818231
    const-string v8, "5"

    .line 2818232
    .line 2818233
    invoke-static {v7, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818234
    .line 2818235
    .line 2818236
    move-result-object v8

    .line 2818237
    if-eq v8, v2, :cond_6

    .line 2818238
    .line 2818239
    check-cast v8, Landroid/text/SpannableString;

    .line 2818240
    .line 2818241
    goto :goto_1

    .line 2818242
    :cond_6
    new-instance v8, Landroid/text/SpannableString;

    .line 2818243
    .line 2818244
    invoke-direct {v8, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2818245
    .line 2818246
    .line 2818247
    new-instance v9, Lkotlin/text/Regex;

    .line 2818248
    .line 2818249
    const-string v10, "\\d{3} \\d{4} \\d{4}"

    .line 2818250
    .line 2818251
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 2818252
    .line 2818253
    .line 2818254
    invoke-static {v9, v7, v13, v4, v14}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lfgk/k;

    .line 2818255
    .line 2818256
    .line 2818257
    move-result-object v7

    .line 2818258
    if-eqz v7, :cond_7

    .line 2818259
    .line 2818260
    invoke-interface {v7}, Lfgk/k;->getRange()Lagk/l;

    .line 2818261
    .line 2818262
    .line 2818263
    move-result-object v9

    .line 2818264
    invoke-virtual {v9}, Lagk/j;->e()I

    .line 2818265
    .line 2818266
    .line 2818267
    move-result v9

    .line 2818268
    invoke-interface {v7}, Lfgk/k;->getRange()Lagk/l;

    .line 2818269
    .line 2818270
    .line 2818271
    move-result-object v7

    .line 2818272
    invoke-virtual {v7}, Lagk/j;->f()I

    .line 2818273
    .line 2818274
    .line 2818275
    move-result v7

    .line 2818276
    add-int/2addr v7, v6

    .line 2818277
    new-instance v10, Landroid/text/style/StyleSpan;

    .line 2818278
    .line 2818279
    invoke-direct {v10, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 2818280
    .line 2818281
    .line 2818282
    invoke-virtual {v8, v10, v9, v7, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2818283
    .line 2818284
    .line 2818285
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 2818286
    .line 2818287
    const/high16 v11, -0x1000000

    .line 2818288
    .line 2818289
    invoke-direct {v10, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2818290
    .line 2818291
    .line 2818292
    invoke-virtual {v8, v10, v9, v7, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2818293
    .line 2818294
    .line 2818295
    :cond_7
    :goto_1
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818296
    .line 2818297
    .line 2818298
    goto :goto_3

    .line 2818299
    :cond_8
    :goto_2
    const/16 v15, 0x21

    .line 2818300
    .line 2818301
    :goto_3
    iget-object v5, v0, Lufj/g;->C:Ljava/lang/String;

    .line 2818302
    .line 2818303
    if-eqz v5, :cond_a

    .line 2818304
    .line 2818305
    iget-object v7, v0, Lufj/g;->v:Landroid/widget/TextView;

    .line 2818306
    .line 2818307
    if-nez v7, :cond_9

    .line 2818308
    .line 2818309
    goto :goto_4

    .line 2818310
    :cond_9
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818311
    .line 2818312
    .line 2818313
    :cond_a
    :goto_4
    iget-object v5, v0, Lufj/g;->D:Ljava/lang/String;

    .line 2818314
    .line 2818315
    if-eqz v5, :cond_e

    .line 2818316
    .line 2818317
    iget-object v7, v0, Lufj/g;->w:Landroid/widget/TextView;

    .line 2818318
    .line 2818319
    if-nez v7, :cond_b

    .line 2818320
    .line 2818321
    goto :goto_7

    .line 2818322
    :cond_b
    invoke-virtual {v3}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->getCheckCode()Ljava/lang/String;

    .line 2818323
    .line 2818324
    .line 2818325
    move-result-object v21

    .line 2818326
    const/16 v22, 0x0

    .line 2818327
    .line 2818328
    const/16 v23, 0x4

    .line 2818329
    .line 2818330
    const/16 v24, 0x0

    .line 2818331
    .line 2818332
    const-string v20, "$1"

    .line 2818333
    .line 2818334
    move-object/from16 v19, v5

    .line 2818335
    .line 2818336
    invoke-static/range {v19 .. v24}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 2818337
    .line 2818338
    .line 2818339
    move-result-object v5

    .line 2818340
    const-string v8, "6"

    .line 2818341
    .line 2818342
    invoke-static {v5, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818343
    .line 2818344
    .line 2818345
    move-result-object v8

    .line 2818346
    if-eq v8, v2, :cond_c

    .line 2818347
    .line 2818348
    check-cast v8, Landroid/text/SpannableString;

    .line 2818349
    .line 2818350
    goto :goto_6

    .line 2818351
    :cond_c
    new-instance v8, Landroid/text/SpannableString;

    .line 2818352
    .line 2818353
    invoke-direct {v8, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2818354
    .line 2818355
    .line 2818356
    new-instance v9, Lkotlin/text/Regex;

    .line 2818357
    .line 2818358
    const-string v10, "\\d{3}/\\d{4}/\\d{3}"

    .line 2818359
    .line 2818360
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 2818361
    .line 2818362
    .line 2818363
    invoke-static {v9, v5, v13, v4, v14}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lcgk/m;

    .line 2818364
    .line 2818365
    .line 2818366
    move-result-object v4

    .line 2818367
    invoke-interface {v4}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 2818368
    .line 2818369
    .line 2818370
    move-result-object v4

    .line 2818371
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2818372
    .line 2818373
    .line 2818374
    move-result v5

    .line 2818375
    if-eqz v5, :cond_d

    .line 2818376
    .line 2818377
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818378
    .line 2818379
    .line 2818380
    move-result-object v5

    .line 2818381
    check-cast v5, Lfgk/k;

    .line 2818382
    .line 2818383
    invoke-interface {v5}, Lfgk/k;->getRange()Lagk/l;

    .line 2818384
    .line 2818385
    .line 2818386
    move-result-object v9

    .line 2818387
    invoke-virtual {v9}, Lagk/j;->e()I

    .line 2818388
    .line 2818389
    .line 2818390
    move-result v9

    .line 2818391
    invoke-interface {v5}, Lfgk/k;->getRange()Lagk/l;

    .line 2818392
    .line 2818393
    .line 2818394
    move-result-object v5

    .line 2818395
    invoke-virtual {v5}, Lagk/j;->f()I

    .line 2818396
    .line 2818397
    .line 2818398
    move-result v5

    .line 2818399
    add-int/2addr v5, v6

    .line 2818400
    new-instance v10, Landroid/text/style/StyleSpan;

    .line 2818401
    .line 2818402
    invoke-direct {v10, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 2818403
    .line 2818404
    .line 2818405
    invoke-virtual {v8, v10, v9, v5, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2818406
    .line 2818407
    .line 2818408
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 2818409
    .line 2818410
    const/high16 v11, -0x1000000

    .line 2818411
    .line 2818412
    invoke-direct {v10, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2818413
    .line 2818414
    .line 2818415
    invoke-virtual {v8, v10, v9, v5, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2818416
    .line 2818417
    .line 2818418
    goto :goto_5

    .line 2818419
    :cond_d
    :goto_6
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818420
    .line 2818421
    .line 2818422
    :cond_e
    :goto_7
    iget-object v4, v0, Lufj/g;->y:Landroid/widget/Button;

    .line 2818423
    .line 2818424
    if-nez v4, :cond_f

    .line 2818425
    .line 2818426
    goto :goto_8

    .line 2818427
    :cond_f
    invoke-virtual {v3}, Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;->getVoiceAction()Ljava/lang/String;

    .line 2818428
    .line 2818429
    .line 2818430
    move-result-object v5

    .line 2818431
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2818432
    .line 2818433
    .line 2818434
    :cond_10
    :goto_8
    sget-object v4, Lqgj/a;->a:Lqgj/a;

    .line 2818435
    .line 2818436
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818437
    .line 2818438
    .line 2818439
    const-class v5, Lqgj/a;

    .line 2818440
    .line 2818441
    const-string v7, "8"

    .line 2818442
    .line 2818443
    invoke-static {v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818444
    .line 2818445
    .line 2818446
    move-result v5

    .line 2818447
    if-eqz v5, :cond_11

    .line 2818448
    .line 2818449
    goto :goto_9

    .line 2818450
    :cond_11
    invoke-virtual {v4}, Lqgj/a;->d()J

    .line 2818451
    .line 2818452
    .line 2818453
    move-result-wide v7

    .line 2818454
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 2818455
    .line 2818456
    .line 2818457
    move-result v5

    .line 2818458
    if-nez v5, :cond_12

    .line 2818459
    .line 2818460
    invoke-virtual {v4, v13}, Lqgj/a;->f(I)V

    .line 2818461
    .line 2818462
    .line 2818463
    const-wide/16 v7, 0x0

    .line 2818464
    .line 2818465
    invoke-virtual {v4, v7, v8}, Lqgj/a;->g(J)V

    .line 2818466
    .line 2818467
    .line 2818468
    :cond_12
    :goto_9
    const-string v5, "7"

    .line 2818469
    .line 2818470
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818471
    .line 2818472
    .line 2818473
    move-result-object v1

    .line 2818474
    if-eq v1, v2, :cond_13

    .line 2818475
    .line 2818476
    check-cast v1, Ljava/lang/Boolean;

    .line 2818477
    .line 2818478
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818479
    .line 2818480
    .line 2818481
    move-result v1

    .line 2818482
    goto :goto_a

    .line 2818483
    :cond_13
    invoke-virtual {v4}, Lqgj/a;->c()I

    .line 2818484
    .line 2818485
    .line 2818486
    move-result v1

    .line 2818487
    if-nez v1, :cond_14

    .line 2818488
    .line 2818489
    const/4 v1, 0x1

    .line 2818490
    goto :goto_a

    .line 2818491
    :cond_14
    const/4 v1, 0x0

    .line 2818492
    :goto_a
    if-nez v1, :cond_16

    .line 2818493
    .line 2818494
    iget-object v1, v0, Lufj/g;->w:Landroid/widget/TextView;

    .line 2818495
    .line 2818496
    if-nez v1, :cond_15

    .line 2818497
    .line 2818498
    goto :goto_b

    .line 2818499
    :cond_15
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818500
    .line 2818501
    .line 2818502
    goto :goto_b

    .line 2818503
    :cond_16
    iget-object v1, v0, Lufj/g;->w:Landroid/widget/TextView;

    .line 2818504
    .line 2818505
    if-nez v1, :cond_17

    .line 2818506
    .line 2818507
    goto :goto_b

    .line 2818508
    :cond_17
    const/16 v2, 0x8

    .line 2818509
    .line 2818510
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818511
    .line 2818512
    .line 2818513
    :goto_b
    iget-object v1, v0, Lufj/g;->y:Landroid/widget/Button;

    .line 2818514
    .line 2818515
    if-eqz v1, :cond_18

    .line 2818516
    .line 2818517
    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818518
    .line 2818519
    .line 2818520
    move-result-object v14

    .line 2818521
    :cond_18
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 2818522
    .line 2818523
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818524
    .line 2818525
    .line 2818526
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818527
    .line 2818528
    iget-object v1, v0, Lufj/g;->w:Landroid/widget/TextView;

    .line 2818529
    .line 2818530
    if-eqz v1, :cond_19

    .line 2818531
    .line 2818532
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 2818533
    .line 2818534
    .line 2818535
    move-result v1

    .line 2818536
    const/16 v2, 0x8

    .line 2818537
    .line 2818538
    if-ne v1, v2, :cond_19

    .line 2818539
    .line 2818540
    goto :goto_c

    .line 2818541
    :cond_19
    const/4 v6, 0x0

    .line 2818542
    :goto_c
    const/high16 v1, 0x42200000    # 40.0f

    .line 2818543
    .line 2818544
    if-eqz v6, :cond_1a

    .line 2818545
    .line 2818546
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 2818547
    .line 2818548
    .line 2818549
    move-result-object v2

    .line 2818550
    invoke-static {v1, v2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 2818551
    .line 2818552
    .line 2818553
    move-result v1

    .line 2818554
    iput v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2818555
    .line 2818556
    const v1, 0x7f092c9f

    .line 2818557
    .line 2818558
    .line 2818559
    iput v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 2818560
    .line 2818561
    goto :goto_d

    .line 2818562
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 2818563
    .line 2818564
    .line 2818565
    move-result-object v2

    .line 2818566
    invoke-static {v1, v2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 2818567
    .line 2818568
    .line 2818569
    move-result v1

    .line 2818570
    iput v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2818571
    .line 2818572
    const v1, 0x7f092ca0

    .line 2818573
    .line 2818574
    .line 2818575
    iput v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 2818576
    .line 2818577
    :goto_d
    iget-object v1, v0, Lufj/g;->y:Landroid/widget/Button;

    .line 2818578
    .line 2818579
    if-nez v1, :cond_1b

    .line 2818580
    .line 2818581
    goto :goto_e

    .line 2818582
    :cond_1b
    invoke-virtual {v1, v14}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818583
    .line 2818584
    .line 2818585
    :goto_e
    iget-object v1, v0, Lufj/g;->y:Landroid/widget/Button;

    .line 2818586
    .line 2818587
    if-eqz v1, :cond_1c

    .line 2818588
    .line 2818589
    new-instance v2, Lufj/e;

    .line 2818590
    .line 2818591
    invoke-direct {v2, v0, v3}, Lufj/e;-><init>(Lufj/g;Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$VoiceCodeMsg;)V

    .line 2818592
    .line 2818593
    .line 2818594
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818595
    .line 2818596
    .line 2818597
    :cond_1c
    iget-object v1, v0, Lufj/g;->x:Landroid/widget/ImageView;

    .line 2818598
    .line 2818599
    if-eqz v1, :cond_1d

    .line 2818600
    .line 2818601
    new-instance v2, Lufj/f;

    .line 2818602
    .line 2818603
    invoke-direct {v2, v0}, Lufj/f;-><init>(Lufj/g;)V

    .line 2818604
    .line 2818605
    .line 2818606
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818607
    .line 2818608
    .line 2818609
    :cond_1d
    :goto_f
    return-void
.end method
