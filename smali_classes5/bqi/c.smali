.class public final Lbqi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbqi/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbqi/c$b;,
        Lbqi/c$a;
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

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/view/View$OnClickListener;

.field public g:Landroid/view/View$OnClickListener;

.field public h:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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

    invoke-direct {p0}, Lbqi/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;Lbqi/b;Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 8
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

    .line 69926912
    const-class v5, Lbqi/c;

    .line 69926913
    .line 69926914
    const-string v6, "1"

    .line 69926915
    .line 69926916
    move-object v0, p1

    .line 69926917
    move-object v1, p2

    .line 69926918
    move-object v2, p3

    .line 69926919
    move-object v3, p4

    .line 69926920
    move-object v4, p0

    .line 69926921
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69926922
    .line 69926923
    .line 69926924
    move-result v0

    .line 69926925
    if-eqz v0, :cond_0

    .line 69926926
    .line 69926927
    return-void

    .line 69926928
    :cond_0
    const-string v0, "uiModel"

    .line 69926929
    .line 69926930
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926931
    .line 69926932
    .line 69926933
    const-string v0, "style"

    .line 69926934
    .line 69926935
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926936
    .line 69926937
    .line 69926938
    const-string p2, "root"

    .line 69926939
    .line 69926940
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926941
    .line 69926942
    .line 69926943
    const-string p2, "popup"

    .line 69926944
    .line 69926945
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926946
    .line 69926947
    .line 69926948
    new-instance v7, Lbqi/c$b;

    .line 69926949
    .line 69926950
    invoke-direct {v7, p3}, Lbqi/c$b;-><init>(Landroid/view/View;)V

    .line 69926951
    .line 69926952
    .line 69926953
    const-class v5, Lbqi/c$b;

    .line 69926954
    .line 69926955
    const-string v6, "1"

    .line 69926956
    .line 69926957
    move-object v1, p1

    .line 69926958
    move-object v2, p0

    .line 69926959
    move-object v3, p4

    .line 69926960
    move-object v4, v7

    .line 69926961
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69926962
    .line 69926963
    .line 69926964
    move-result p3

    .line 69926965
    if-eqz p3, :cond_1

    .line 69926966
    .line 69926967
    goto/16 :goto_e

    .line 69926968
    .line 69926969
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926970
    .line 69926971
    .line 69926972
    const-string p3, "config"

    .line 69926973
    .line 69926974
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926975
    .line 69926976
    .line 69926977
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69926978
    .line 69926979
    .line 69926980
    sget-object p2, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 69926981
    .line 69926982
    const/4 p3, 0x2

    .line 69926983
    const/4 v0, 0x1

    .line 69926984
    if-ne p1, p2, :cond_2

    .line 69926985
    .line 69926986
    goto :goto_1

    .line 69926987
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 69926988
    .line 69926989
    if-ne p1, p2, :cond_3

    .line 69926990
    .line 69926991
    goto :goto_0

    .line 69926992
    :cond_3
    invoke-static {}, Lue9/j;->e()Z

    .line 69926993
    .line 69926994
    .line 69926995
    move-result p1

    .line 69926996
    if-eqz p1, :cond_4

    .line 69926997
    .line 69926998
    :goto_0
    const/4 p1, 0x1

    .line 69926999
    goto :goto_2

    .line 69927000
    :cond_4
    :goto_1
    const/4 p1, 0x2

    .line 69927001
    :goto_2
    iget-object p2, v7, Lbqi/c$b;->d:Landroid/widget/TextView;

    .line 69927002
    .line 69927003
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 69927004
    .line 69927005
    .line 69927006
    move-result-object p2

    .line 69927007
    invoke-static {p2, p1}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 69927008
    .line 69927009
    .line 69927010
    move-result-object p2

    .line 69927011
    const-string v1, "styleContext"

    .line 69927012
    .line 69927013
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69927014
    .line 69927015
    .line 69927016
    const-class v1, Lbqi/c$b;

    .line 69927017
    .line 69927018
    const-string v2, "2"

    .line 69927019
    .line 69927020
    move-object v3, v7

    .line 69927021
    move-object v4, p0

    .line 69927022
    move v5, p1

    .line 69927023
    move-object v6, p2

    .line 69927024
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 69927025
    .line 69927026
    .line 69927027
    move-result v1

    .line 69927028
    const/16 v2, 0x8

    .line 69927029
    .line 69927030
    const/4 v3, 0x0

    .line 69927031
    if-eqz v1, :cond_5

    .line 69927032
    .line 69927033
    goto/16 :goto_4

    .line 69927034
    .line 69927035
    :cond_5
    iget-object v1, v7, Lbqi/c$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69927036
    .line 69927037
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69927038
    .line 69927039
    .line 69927040
    iget-object v1, v7, Lbqi/c$b;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69927041
    .line 69927042
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69927043
    .line 69927044
    .line 69927045
    iget-object v1, p0, Lbqi/c;->b:Lkotlin/Pair;

    .line 69927046
    .line 69927047
    if-eqz v1, :cond_9

    .line 69927048
    .line 69927049
    if-eqz p1, :cond_7

    .line 69927050
    .line 69927051
    if-eq p1, p3, :cond_6

    .line 69927052
    .line 69927053
    iget-object p2, v7, Lbqi/c$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69927054
    .line 69927055
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69927056
    .line 69927057
    .line 69927058
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69927059
    .line 69927060
    .line 69927061
    move-result-object v1

    .line 69927062
    check-cast v1, Ljava/lang/String;

    .line 69927063
    .line 69927064
    invoke-virtual {p2, v1, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 69927065
    .line 69927066
    .line 69927067
    goto/16 :goto_4

    .line 69927068
    .line 69927069
    :cond_6
    iget-object p2, v7, Lbqi/c$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69927070
    .line 69927071
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69927072
    .line 69927073
    .line 69927074
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69927075
    .line 69927076
    .line 69927077
    move-result-object v1

    .line 69927078
    check-cast v1, Ljava/lang/String;

    .line 69927079
    .line 69927080
    invoke-virtual {p2, v1, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 69927081
    .line 69927082
    .line 69927083
    goto/16 :goto_4

    .line 69927084
    .line 69927085
    :cond_7
    invoke-static {}, Lue9/j;->e()Z

    .line 69927086
    .line 69927087
    .line 69927088
    move-result p2

    .line 69927089
    if-eqz p2, :cond_8

    .line 69927090
    .line 69927091
    iget-object p2, v7, Lbqi/c$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69927092
    .line 69927093
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69927094
    .line 69927095
    .line 69927096
    move-result-object v1

    .line 69927097
    check-cast v1, Ljava/lang/String;

    .line 69927098
    .line 69927099
    invoke-virtual {p2, v1, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 69927100
    .line 69927101
    .line 69927102
    goto/16 :goto_4

    .line 69927103
    .line 69927104
    :cond_8
    iget-object p2, v7, Lbqi/c$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69927105
    .line 69927106
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69927107
    .line 69927108
    .line 69927109
    move-result-object v1

    .line 69927110
    check-cast v1, Ljava/lang/String;

    .line 69927111
    .line 69927112
    invoke-virtual {p2, v1, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 69927113
    .line 69927114
    .line 69927115
    goto/16 :goto_4

    .line 69927116
    .line 69927117
    :cond_9
    iget-object v1, p0, Lbqi/c;->h:Lkotlin/Pair;

    .line 69927118
    .line 69927119
    if-eqz v1, :cond_d

    .line 69927120
    .line 69927121
    iget-object p2, v7, Lbqi/c$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69927122
    .line 69927123
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69927124
    .line 69927125
    .line 69927126
    iget-object p2, v7, Lbqi/c$b;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69927127
    .line 69927128
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69927129
    .line 69927130
    .line 69927131
    if-eqz p1, :cond_b

    .line 69927132
    .line 69927133
    if-eq p1, p3, :cond_a

    .line 69927134
    .line 69927135
    iget-object p1, p0, Lbqi/c;->h:Lkotlin/Pair;

    .line 69927136
    .line 69927137
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69927138
    .line 69927139
    .line 69927140
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69927141
    .line 69927142
    .line 69927143
    move-result-object p1

    .line 69927144
    check-cast p1, Ljava/lang/String;

    .line 69927145
    .line 69927146
    goto :goto_3

    .line 69927147
    :cond_a
    iget-object p1, p0, Lbqi/c;->h:Lkotlin/Pair;

    .line 69927148
    .line 69927149
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69927150
    .line 69927151
    .line 69927152
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69927153
    .line 69927154
    .line 69927155
    move-result-object p1

    .line 69927156
    check-cast p1, Ljava/lang/String;

    .line 69927157
    .line 69927158
    goto :goto_3

    .line 69927159
    :cond_b
    invoke-static {}, Lue9/j;->e()Z

    .line 69927160
    .line 69927161
    .line 69927162
    move-result p1

    .line 69927163
    if-eqz p1, :cond_c

    .line 69927164
    .line 69927165
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69927166
    .line 69927167
    .line 69927168
    move-result-object p1

    .line 69927169
    check-cast p1, Ljava/lang/String;

    .line 69927170
    .line 69927171
    goto :goto_3

    .line 69927172
    :cond_c
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69927173
    .line 69927174
    .line 69927175
    move-result-object p1

    .line 69927176
    check-cast p1, Ljava/lang/String;

    .line 69927177
    .line 69927178
    :goto_3
    iget-object p2, v7, Lbqi/c$b;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69927179
    .line 69927180
    if-eqz p2, :cond_f

    .line 69927181
    .line 69927182
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 69927183
    .line 69927184
    .line 69927185
    move-result-object v1

    .line 69927186
    const-string v4, "com.kwai.library.widget.kid:kid-cdn"

    .line 69927187
    .line 69927188
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69927189
    .line 69927190
    .line 69927191
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 69927192
    .line 69927193
    .line 69927194
    move-result-object v1

    .line 69927195
    invoke-virtual {p2, p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 69927196
    .line 69927197
    .line 69927198
    goto :goto_4

    .line 69927199
    :cond_d
    iget-object p1, v7, Lbqi/c$b;->a:Landroid/view/View;

    .line 69927200
    .line 69927201
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69927202
    .line 69927203
    .line 69927204
    move-result-object p1

    .line 69927205
    iget v1, p0, Lbqi/c;->a:I

    .line 69927206
    .line 69927207
    invoke-static {p1, v1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 69927208
    .line 69927209
    .line 69927210
    move-result-object p1

    .line 69927211
    const v1, 0x7f051695

    .line 69927212
    .line 69927213
    .line 69927214
    invoke-static {p2, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 69927215
    .line 69927216
    .line 69927217
    move-result p2

    .line 69927218
    if-eqz p1, :cond_e

    .line 69927219
    .line 69927220
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 69927221
    .line 69927222
    .line 69927223
    :cond_e
    iget-object p2, v7, Lbqi/c$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69927224
    .line 69927225
    if-eqz p2, :cond_f

    .line 69927226
    .line 69927227
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69927228
    .line 69927229
    .line 69927230
    :cond_f
    :goto_4
    iget-object p1, v7, Lbqi/c$b;->c:Landroid/widget/TextView;

    .line 69927231
    .line 69927232
    const/4 p2, 0x0

    .line 69927233
    if-nez p1, :cond_10

    .line 69927234
    .line 69927235
    goto :goto_5

    .line 69927236
    :cond_10
    iget-object v1, p0, Lbqi/c;->c:Ljava/lang/String;

    .line 69927237
    .line 69927238
    if-nez v1, :cond_11

    .line 69927239
    .line 69927240
    const-string v1, "title"

    .line 69927241
    .line 69927242
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927243
    .line 69927244
    .line 69927245
    move-object v1, p2

    .line 69927246
    :cond_11
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927247
    .line 69927248
    .line 69927249
    :goto_5
    iget-object p1, p0, Lbqi/c;->d:Ljava/lang/String;

    .line 69927250
    .line 69927251
    const-string v1, "subTitle"

    .line 69927252
    .line 69927253
    if-nez p1, :cond_12

    .line 69927254
    .line 69927255
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927256
    .line 69927257
    .line 69927258
    move-object p1, p2

    .line 69927259
    :cond_12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69927260
    .line 69927261
    .line 69927262
    move-result p1

    .line 69927263
    if-nez p1, :cond_13

    .line 69927264
    .line 69927265
    const/4 p1, 0x1

    .line 69927266
    goto :goto_6

    .line 69927267
    :cond_13
    const/4 p1, 0x0

    .line 69927268
    :goto_6
    if-eqz p1, :cond_16

    .line 69927269
    .line 69927270
    iget-object p1, v7, Lbqi/c$b;->d:Landroid/widget/TextView;

    .line 69927271
    .line 69927272
    if-nez p1, :cond_14

    .line 69927273
    .line 69927274
    goto :goto_7

    .line 69927275
    :cond_14
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69927276
    .line 69927277
    .line 69927278
    :goto_7
    iget-object p1, v7, Lbqi/c$b;->c:Landroid/widget/TextView;

    .line 69927279
    .line 69927280
    if-nez p1, :cond_15

    .line 69927281
    .line 69927282
    goto :goto_9

    .line 69927283
    :cond_15
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 69927284
    .line 69927285
    .line 69927286
    goto :goto_9

    .line 69927287
    :cond_16
    iget-object p1, v7, Lbqi/c$b;->d:Landroid/widget/TextView;

    .line 69927288
    .line 69927289
    if-nez p1, :cond_17

    .line 69927290
    .line 69927291
    goto :goto_8

    .line 69927292
    :cond_17
    iget-object p3, p0, Lbqi/c;->d:Ljava/lang/String;

    .line 69927293
    .line 69927294
    if-nez p3, :cond_18

    .line 69927295
    .line 69927296
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927297
    .line 69927298
    .line 69927299
    move-object p3, p2

    .line 69927300
    :cond_18
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927301
    .line 69927302
    .line 69927303
    :goto_8
    iget-object p1, v7, Lbqi/c$b;->c:Landroid/widget/TextView;

    .line 69927304
    .line 69927305
    if-nez p1, :cond_19

    .line 69927306
    .line 69927307
    goto :goto_9

    .line 69927308
    :cond_19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 69927309
    .line 69927310
    .line 69927311
    :goto_9
    iget-object p1, p0, Lbqi/c;->e:Ljava/lang/String;

    .line 69927312
    .line 69927313
    const-string p3, "btnText"

    .line 69927314
    .line 69927315
    if-nez p1, :cond_1a

    .line 69927316
    .line 69927317
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927318
    .line 69927319
    .line 69927320
    move-object p1, p2

    .line 69927321
    :cond_1a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69927322
    .line 69927323
    .line 69927324
    move-result p1

    .line 69927325
    if-nez p1, :cond_1b

    .line 69927326
    .line 69927327
    goto :goto_a

    .line 69927328
    :cond_1b
    const/4 v0, 0x0

    .line 69927329
    :goto_a
    if-eqz v0, :cond_1d

    .line 69927330
    .line 69927331
    iget-object p1, v7, Lbqi/c$b;->e:Landroid/widget/TextView;

    .line 69927332
    .line 69927333
    if-nez p1, :cond_1c

    .line 69927334
    .line 69927335
    goto :goto_d

    .line 69927336
    :cond_1c
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69927337
    .line 69927338
    .line 69927339
    goto :goto_d

    .line 69927340
    :cond_1d
    iget-object p1, v7, Lbqi/c$b;->e:Landroid/widget/TextView;

    .line 69927341
    .line 69927342
    if-nez p1, :cond_1e

    .line 69927343
    .line 69927344
    goto :goto_c

    .line 69927345
    :cond_1e
    iget-object v0, p0, Lbqi/c;->e:Ljava/lang/String;

    .line 69927346
    .line 69927347
    if-nez v0, :cond_1f

    .line 69927348
    .line 69927349
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69927350
    .line 69927351
    .line 69927352
    goto :goto_b

    .line 69927353
    :cond_1f
    move-object p2, v0

    .line 69927354
    :goto_b
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69927355
    .line 69927356
    .line 69927357
    :goto_c
    iget-object p1, p0, Lbqi/c;->f:Landroid/view/View$OnClickListener;

    .line 69927358
    .line 69927359
    if-eqz p1, :cond_20

    .line 69927360
    .line 69927361
    iget-object p1, v7, Lbqi/c$b;->e:Landroid/widget/TextView;

    .line 69927362
    .line 69927363
    new-instance p2, Lbqi/d;

    .line 69927364
    .line 69927365
    invoke-direct {p2, p0, p4}, Lbqi/d;-><init>(Lbqi/c;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69927366
    .line 69927367
    .line 69927368
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69927369
    .line 69927370
    .line 69927371
    :cond_20
    :goto_d
    iget-object p1, p0, Lbqi/c;->g:Landroid/view/View$OnClickListener;

    .line 69927372
    .line 69927373
    if-eqz p1, :cond_21

    .line 69927374
    .line 69927375
    iget-object p1, v7, Lbqi/c$b;->f:Landroid/view/ViewGroup;

    .line 69927376
    .line 69927377
    if-eqz p1, :cond_21

    .line 69927378
    .line 69927379
    new-instance p2, Lbqi/e;

    .line 69927380
    .line 69927381
    invoke-direct {p2, p0, p4}, Lbqi/e;-><init>(Lbqi/c;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69927382
    .line 69927383
    .line 69927384
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69927385
    .line 69927386
    .line 69927387
    :cond_21
    :goto_e
    return-void
.end method
