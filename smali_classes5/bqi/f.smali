.class public final Lbqi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbqi/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbqi/f$b;,
        Lbqi/f$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Integer;

.field public h:Landroid/view/View$OnClickListener;

.field public i:Landroid/view/View$OnClickListener;

.field public j:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lbqi/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;Lbqi/b;Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;",
            "Lbqi/b<",
            "+",
            "Lbqi/a;",
            ">;",
            "Landroid/view/View;",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ")V"
        }
    .end annotation

    .line 70057984
    const-class v5, Lbqi/f;

    .line 70057985
    .line 70057986
    const-string v6, "1"

    .line 70057987
    .line 70057988
    move-object v0, p1

    .line 70057989
    move-object v1, p2

    .line 70057990
    move-object v2, p3

    .line 70057991
    move-object v3, p4

    .line 70057992
    move-object v4, p0

    .line 70057993
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70057994
    .line 70057995
    .line 70057996
    move-result v0

    .line 70057997
    if-eqz v0, :cond_0

    .line 70057998
    .line 70057999
    return-void

    .line 70058000
    :cond_0
    const-string v0, "uiModel"

    .line 70058001
    .line 70058002
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058003
    .line 70058004
    .line 70058005
    const-string v1, "style"

    .line 70058006
    .line 70058007
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058008
    .line 70058009
    .line 70058010
    const-string v2, "root"

    .line 70058011
    .line 70058012
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058013
    .line 70058014
    .line 70058015
    const-string v2, "popup"

    .line 70058016
    .line 70058017
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058018
    .line 70058019
    .line 70058020
    new-instance v10, Lbqi/f$b;

    .line 70058021
    .line 70058022
    invoke-direct {v10, p3}, Lbqi/f$b;-><init>(Landroid/view/View;)V

    .line 70058023
    .line 70058024
    .line 70058025
    const-class v8, Lbqi/f$b;

    .line 70058026
    .line 70058027
    const-string v9, "1"

    .line 70058028
    .line 70058029
    move-object v3, p1

    .line 70058030
    move-object v4, p2

    .line 70058031
    move-object v5, p0

    .line 70058032
    move-object v6, p4

    .line 70058033
    move-object v7, v10

    .line 70058034
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70058035
    .line 70058036
    .line 70058037
    move-result p3

    .line 70058038
    if-eqz p3, :cond_1

    .line 70058039
    .line 70058040
    goto/16 :goto_d

    .line 70058041
    .line 70058042
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058043
    .line 70058044
    .line 70058045
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058046
    .line 70058047
    .line 70058048
    const-string p3, "config"

    .line 70058049
    .line 70058050
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058051
    .line 70058052
    .line 70058053
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058054
    .line 70058055
    .line 70058056
    sget-object p3, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 70058057
    .line 70058058
    const/4 v0, 0x1

    .line 70058059
    const/4 v1, 0x2

    .line 70058060
    if-ne p1, p3, :cond_2

    .line 70058061
    .line 70058062
    goto :goto_1

    .line 70058063
    :cond_2
    sget-object p3, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 70058064
    .line 70058065
    if-ne p1, p3, :cond_3

    .line 70058066
    .line 70058067
    goto :goto_0

    .line 70058068
    :cond_3
    invoke-static {}, Lue9/j;->e()Z

    .line 70058069
    .line 70058070
    .line 70058071
    move-result p1

    .line 70058072
    if-eqz p1, :cond_4

    .line 70058073
    .line 70058074
    :goto_0
    const/4 p1, 0x1

    .line 70058075
    goto :goto_2

    .line 70058076
    :cond_4
    :goto_1
    const/4 p1, 0x2

    .line 70058077
    :goto_2
    iget-object p3, v10, Lbqi/f$b;->e:Landroid/widget/TextView;

    .line 70058078
    .line 70058079
    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 70058080
    .line 70058081
    .line 70058082
    move-result-object p3

    .line 70058083
    invoke-static {p3, p1}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 70058084
    .line 70058085
    .line 70058086
    move-result-object p3

    .line 70058087
    const-string v2, "styleContext"

    .line 70058088
    .line 70058089
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70058090
    .line 70058091
    .line 70058092
    const-class v3, Lbqi/f$b;

    .line 70058093
    .line 70058094
    const-string v4, "2"

    .line 70058095
    .line 70058096
    move-object v5, v10

    .line 70058097
    move-object v6, p0

    .line 70058098
    move v7, p1

    .line 70058099
    move-object v8, p3

    .line 70058100
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 70058101
    .line 70058102
    .line 70058103
    move-result v2

    .line 70058104
    const/16 v3, 0x8

    .line 70058105
    .line 70058106
    if-eqz v2, :cond_5

    .line 70058107
    .line 70058108
    goto/16 :goto_5

    .line 70058109
    .line 70058110
    :cond_5
    iget-object v2, v10, Lbqi/f$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 70058111
    .line 70058112
    const/4 v4, 0x0

    .line 70058113
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70058114
    .line 70058115
    .line 70058116
    iget-object v2, v10, Lbqi/f$b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 70058117
    .line 70058118
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70058119
    .line 70058120
    .line 70058121
    iget-object v2, p0, Lbqi/f;->b:Lkotlin/Pair;

    .line 70058122
    .line 70058123
    if-eqz v2, :cond_9

    .line 70058124
    .line 70058125
    if-eqz p1, :cond_7

    .line 70058126
    .line 70058127
    if-eq p1, v1, :cond_6

    .line 70058128
    .line 70058129
    iget-object v1, v10, Lbqi/f$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 70058130
    .line 70058131
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70058132
    .line 70058133
    .line 70058134
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70058135
    .line 70058136
    .line 70058137
    move-result-object v2

    .line 70058138
    check-cast v2, Ljava/lang/String;

    .line 70058139
    .line 70058140
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 70058141
    .line 70058142
    .line 70058143
    goto/16 :goto_5

    .line 70058144
    .line 70058145
    :cond_6
    iget-object v1, v10, Lbqi/f$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 70058146
    .line 70058147
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70058148
    .line 70058149
    .line 70058150
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 70058151
    .line 70058152
    .line 70058153
    move-result-object v2

    .line 70058154
    check-cast v2, Ljava/lang/String;

    .line 70058155
    .line 70058156
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 70058157
    .line 70058158
    .line 70058159
    goto/16 :goto_5

    .line 70058160
    .line 70058161
    :cond_7
    invoke-static {}, Lue9/j;->e()Z

    .line 70058162
    .line 70058163
    .line 70058164
    move-result v1

    .line 70058165
    if-eqz v1, :cond_8

    .line 70058166
    .line 70058167
    iget-object v1, v10, Lbqi/f$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 70058168
    .line 70058169
    iget-object v2, p0, Lbqi/f;->b:Lkotlin/Pair;

    .line 70058170
    .line 70058171
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70058172
    .line 70058173
    .line 70058174
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 70058175
    .line 70058176
    .line 70058177
    move-result-object v2

    .line 70058178
    check-cast v2, Ljava/lang/String;

    .line 70058179
    .line 70058180
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 70058181
    .line 70058182
    .line 70058183
    goto/16 :goto_5

    .line 70058184
    .line 70058185
    :cond_8
    iget-object v1, v10, Lbqi/f$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 70058186
    .line 70058187
    iget-object v2, p0, Lbqi/f;->b:Lkotlin/Pair;

    .line 70058188
    .line 70058189
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70058190
    .line 70058191
    .line 70058192
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70058193
    .line 70058194
    .line 70058195
    move-result-object v2

    .line 70058196
    check-cast v2, Ljava/lang/String;

    .line 70058197
    .line 70058198
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 70058199
    .line 70058200
    .line 70058201
    goto/16 :goto_5

    .line 70058202
    .line 70058203
    :cond_9
    iget-object v2, p0, Lbqi/f;->c:Lkotlin/Pair;

    .line 70058204
    .line 70058205
    if-eqz v2, :cond_11

    .line 70058206
    .line 70058207
    iget-object v2, v10, Lbqi/f$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 70058208
    .line 70058209
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70058210
    .line 70058211
    .line 70058212
    iget-object v2, v10, Lbqi/f$b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 70058213
    .line 70058214
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70058215
    .line 70058216
    .line 70058217
    if-eqz p1, :cond_b

    .line 70058218
    .line 70058219
    if-eq p1, v1, :cond_a

    .line 70058220
    .line 70058221
    iget-object p1, p0, Lbqi/f;->c:Lkotlin/Pair;

    .line 70058222
    .line 70058223
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70058224
    .line 70058225
    .line 70058226
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70058227
    .line 70058228
    .line 70058229
    move-result-object p1

    .line 70058230
    check-cast p1, Ljava/lang/String;

    .line 70058231
    .line 70058232
    goto :goto_3

    .line 70058233
    :cond_a
    iget-object p1, p0, Lbqi/f;->c:Lkotlin/Pair;

    .line 70058234
    .line 70058235
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70058236
    .line 70058237
    .line 70058238
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 70058239
    .line 70058240
    .line 70058241
    move-result-object p1

    .line 70058242
    check-cast p1, Ljava/lang/String;

    .line 70058243
    .line 70058244
    goto :goto_3

    .line 70058245
    :cond_b
    invoke-static {}, Lue9/j;->e()Z

    .line 70058246
    .line 70058247
    .line 70058248
    move-result p1

    .line 70058249
    if-eqz p1, :cond_c

    .line 70058250
    .line 70058251
    iget-object p1, p0, Lbqi/f;->c:Lkotlin/Pair;

    .line 70058252
    .line 70058253
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70058254
    .line 70058255
    .line 70058256
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 70058257
    .line 70058258
    .line 70058259
    move-result-object p1

    .line 70058260
    check-cast p1, Ljava/lang/String;

    .line 70058261
    .line 70058262
    goto :goto_3

    .line 70058263
    :cond_c
    iget-object p1, p0, Lbqi/f;->c:Lkotlin/Pair;

    .line 70058264
    .line 70058265
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70058266
    .line 70058267
    .line 70058268
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70058269
    .line 70058270
    .line 70058271
    move-result-object p1

    .line 70058272
    check-cast p1, Ljava/lang/String;

    .line 70058273
    .line 70058274
    :goto_3
    iget-boolean v1, p0, Lbqi/f;->d:Z

    .line 70058275
    .line 70058276
    if-eqz v1, :cond_10

    .line 70058277
    .line 70058278
    iget-object v1, v10, Lbqi/f$b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 70058279
    .line 70058280
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 70058281
    .line 70058282
    .line 70058283
    move-result-object v1

    .line 70058284
    check-cast v1, Ltf/a;

    .line 70058285
    .line 70058286
    if-eqz v1, :cond_d

    .line 70058287
    .line 70058288
    invoke-virtual {v1}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 70058289
    .line 70058290
    .line 70058291
    move-result-object v1

    .line 70058292
    if-nez v1, :cond_e

    .line 70058293
    .line 70058294
    :cond_d
    new-instance v1, Lcom/facebook/drawee/generic/RoundingParams;

    .line 70058295
    .line 70058296
    invoke-direct {v1}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 70058297
    .line 70058298
    .line 70058299
    :cond_e
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 70058300
    .line 70058301
    .line 70058302
    iget-object v2, v10, Lbqi/f$b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 70058303
    .line 70058304
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 70058305
    .line 70058306
    .line 70058307
    move-result-object v2

    .line 70058308
    check-cast v2, Ltf/a;

    .line 70058309
    .line 70058310
    if-nez v2, :cond_f

    .line 70058311
    .line 70058312
    goto :goto_4

    .line 70058313
    :cond_f
    invoke-virtual {v2, v1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 70058314
    .line 70058315
    .line 70058316
    :cond_10
    :goto_4
    iget-object v1, v10, Lbqi/f$b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 70058317
    .line 70058318
    if-eqz v1, :cond_13

    .line 70058319
    .line 70058320
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 70058321
    .line 70058322
    .line 70058323
    move-result-object v2

    .line 70058324
    const-string v4, "com.kwai.library.widget.kid:kid-cdn"

    .line 70058325
    .line 70058326
    invoke-virtual {v2, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 70058327
    .line 70058328
    .line 70058329
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 70058330
    .line 70058331
    .line 70058332
    move-result-object v2

    .line 70058333
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 70058334
    .line 70058335
    .line 70058336
    goto :goto_5

    .line 70058337
    :cond_11
    iget-object p1, v10, Lbqi/f$b;->a:Landroid/view/View;

    .line 70058338
    .line 70058339
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70058340
    .line 70058341
    .line 70058342
    move-result-object p1

    .line 70058343
    iget v1, p0, Lbqi/f;->a:I

    .line 70058344
    .line 70058345
    invoke-static {p1, v1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 70058346
    .line 70058347
    .line 70058348
    move-result-object p1

    .line 70058349
    const v1, 0x7f051695

    .line 70058350
    .line 70058351
    .line 70058352
    invoke-static {p3, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 70058353
    .line 70058354
    .line 70058355
    move-result v1

    .line 70058356
    if-eqz p1, :cond_12

    .line 70058357
    .line 70058358
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 70058359
    .line 70058360
    .line 70058361
    :cond_12
    iget-object v1, v10, Lbqi/f$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 70058362
    .line 70058363
    if-eqz v1, :cond_13

    .line 70058364
    .line 70058365
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70058366
    .line 70058367
    .line 70058368
    :cond_13
    :goto_5
    iget-object p1, v10, Lbqi/f$b;->d:Landroid/widget/TextView;

    .line 70058369
    .line 70058370
    const/4 v1, 0x0

    .line 70058371
    if-nez p1, :cond_14

    .line 70058372
    .line 70058373
    goto :goto_7

    .line 70058374
    :cond_14
    iget-object v2, p0, Lbqi/f;->e:Ljava/lang/String;

    .line 70058375
    .line 70058376
    if-nez v2, :cond_15

    .line 70058377
    .line 70058378
    const-string v2, "title"

    .line 70058379
    .line 70058380
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70058381
    .line 70058382
    .line 70058383
    goto :goto_6

    .line 70058384
    :cond_15
    move-object v1, v2

    .line 70058385
    :goto_6
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70058386
    .line 70058387
    .line 70058388
    :goto_7
    iget-object p1, v10, Lbqi/f$b;->d:Landroid/widget/TextView;

    .line 70058389
    .line 70058390
    if-nez p1, :cond_16

    .line 70058391
    .line 70058392
    goto :goto_8

    .line 70058393
    :cond_16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 70058394
    .line 70058395
    .line 70058396
    :goto_8
    iget-object p1, v10, Lbqi/f$b;->e:Landroid/widget/TextView;

    .line 70058397
    .line 70058398
    if-nez p1, :cond_17

    .line 70058399
    .line 70058400
    goto :goto_9

    .line 70058401
    :cond_17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 70058402
    .line 70058403
    .line 70058404
    :goto_9
    iget-object p1, p0, Lbqi/f;->f:Lkotlin/Pair;

    .line 70058405
    .line 70058406
    if-nez p1, :cond_19

    .line 70058407
    .line 70058408
    iget-object p1, v10, Lbqi/f$b;->e:Landroid/widget/TextView;

    .line 70058409
    .line 70058410
    if-nez p1, :cond_18

    .line 70058411
    .line 70058412
    goto :goto_b

    .line 70058413
    :cond_18
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70058414
    .line 70058415
    .line 70058416
    goto :goto_b

    .line 70058417
    :cond_19
    iget-object v0, v10, Lbqi/f$b;->e:Landroid/widget/TextView;

    .line 70058418
    .line 70058419
    if-nez v0, :cond_1a

    .line 70058420
    .line 70058421
    goto :goto_a

    .line 70058422
    :cond_1a
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70058423
    .line 70058424
    .line 70058425
    move-result-object p1

    .line 70058426
    check-cast p1, Ljava/lang/String;

    .line 70058427
    .line 70058428
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70058429
    .line 70058430
    .line 70058431
    :goto_a
    iget-object p1, v10, Lbqi/f$b;->e:Landroid/widget/TextView;

    .line 70058432
    .line 70058433
    if-eqz p1, :cond_1b

    .line 70058434
    .line 70058435
    iget-object v0, p0, Lbqi/f;->f:Lkotlin/Pair;

    .line 70058436
    .line 70058437
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70058438
    .line 70058439
    .line 70058440
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 70058441
    .line 70058442
    .line 70058443
    move-result-object v0

    .line 70058444
    check-cast v0, Ljava/lang/Number;

    .line 70058445
    .line 70058446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70058447
    .line 70058448
    .line 70058449
    move-result v0

    .line 70058450
    invoke-static {p3, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 70058451
    .line 70058452
    .line 70058453
    move-result v0

    .line 70058454
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70058455
    .line 70058456
    .line 70058457
    :cond_1b
    :goto_b
    iget-object p1, p0, Lbqi/f;->g:Ljava/lang/Integer;

    .line 70058458
    .line 70058459
    if-nez p1, :cond_1d

    .line 70058460
    .line 70058461
    iget-object p1, v10, Lbqi/f$b;->f:Landroid/widget/ImageView;

    .line 70058462
    .line 70058463
    if-nez p1, :cond_1c

    .line 70058464
    .line 70058465
    goto :goto_c

    .line 70058466
    :cond_1c
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70058467
    .line 70058468
    .line 70058469
    goto :goto_c

    .line 70058470
    :cond_1d
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70058471
    .line 70058472
    .line 70058473
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70058474
    .line 70058475
    .line 70058476
    move-result p1

    .line 70058477
    invoke-static {p3, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 70058478
    .line 70058479
    .line 70058480
    move-result-object p1

    .line 70058481
    sget-object v0, Lbqi/b;->b:Lbqi/b$a;

    .line 70058482
    .line 70058483
    invoke-virtual {v0}, Lbqi/b$a;->c()Lbqi/b;

    .line 70058484
    .line 70058485
    .line 70058486
    move-result-object v0

    .line 70058487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70058488
    .line 70058489
    .line 70058490
    move-result p2

    .line 70058491
    if-eqz p2, :cond_1e

    .line 70058492
    .line 70058493
    iget-object p2, p0, Lbqi/f;->f:Lkotlin/Pair;

    .line 70058494
    .line 70058495
    if-eqz p2, :cond_1e

    .line 70058496
    .line 70058497
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70058498
    .line 70058499
    .line 70058500
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 70058501
    .line 70058502
    .line 70058503
    move-result-object p2

    .line 70058504
    check-cast p2, Ljava/lang/Number;

    .line 70058505
    .line 70058506
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 70058507
    .line 70058508
    .line 70058509
    move-result p2

    .line 70058510
    invoke-static {p3, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 70058511
    .line 70058512
    .line 70058513
    move-result p2

    .line 70058514
    if-eqz p1, :cond_1e

    .line 70058515
    .line 70058516
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 70058517
    .line 70058518
    .line 70058519
    :cond_1e
    iget-object p2, v10, Lbqi/f$b;->f:Landroid/widget/ImageView;

    .line 70058520
    .line 70058521
    if-eqz p2, :cond_1f

    .line 70058522
    .line 70058523
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70058524
    .line 70058525
    .line 70058526
    :cond_1f
    iget-object p1, p0, Lbqi/f;->i:Landroid/view/View$OnClickListener;

    .line 70058527
    .line 70058528
    if-eqz p1, :cond_20

    .line 70058529
    .line 70058530
    iget-object p1, v10, Lbqi/f$b;->f:Landroid/widget/ImageView;

    .line 70058531
    .line 70058532
    new-instance p2, Lbqi/g;

    .line 70058533
    .line 70058534
    invoke-direct {p2, p0, p4}, Lbqi/g;-><init>(Lbqi/f;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 70058535
    .line 70058536
    .line 70058537
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70058538
    .line 70058539
    .line 70058540
    :cond_20
    :goto_c
    iget-object p1, p0, Lbqi/f;->h:Landroid/view/View$OnClickListener;

    .line 70058541
    .line 70058542
    if-eqz p1, :cond_21

    .line 70058543
    .line 70058544
    iget-object p1, v10, Lbqi/f$b;->h:Landroid/view/ViewGroup;

    .line 70058545
    .line 70058546
    if-eqz p1, :cond_21

    .line 70058547
    .line 70058548
    new-instance p2, Lbqi/h;

    .line 70058549
    .line 70058550
    invoke-direct {p2, p0, p4}, Lbqi/h;-><init>(Lbqi/f;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 70058551
    .line 70058552
    .line 70058553
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70058554
    .line 70058555
    .line 70058556
    :cond_21
    iget-object p1, p0, Lbqi/f;->j:Landroid/view/View$OnClickListener;

    .line 70058557
    .line 70058558
    if-eqz p1, :cond_22

    .line 70058559
    .line 70058560
    iget-object p1, v10, Lbqi/f$b;->g:Landroid/view/ViewGroup;

    .line 70058561
    .line 70058562
    if-eqz p1, :cond_22

    .line 70058563
    .line 70058564
    new-instance p2, Lbqi/i;

    .line 70058565
    .line 70058566
    invoke-direct {p2, p0, p4}, Lbqi/i;-><init>(Lbqi/f;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 70058567
    .line 70058568
    .line 70058569
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70058570
    .line 70058571
    .line 70058572
    :cond_22
    :goto_d
    return-void
.end method
