.class public final Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;,
        Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;,
        Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$c;
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/library/widget/popup/common/Popup;

.field public final f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-string v0, "activity"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "photo"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "photos"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445776
    .line 51445777
    .line 51445778
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->d:Ljava/util/List;

    .line 51445783
    .line 51445784
    new-instance p1, Ldre/a;

    .line 51445785
    .line 51445786
    invoke-direct {p1, p0}, Ldre/a;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;)V

    .line 51445787
    .line 51445788
    .line 51445789
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->f:Lqfk/a;

    .line 51445790
    .line 51445791
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "popup"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 71041024
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 71041025
    .line 71041026
    const-class v1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 71041027
    .line 71041028
    const-class v7, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 71041029
    .line 71041030
    const-string v8, "3"

    .line 71041031
    .line 71041032
    move-object v2, p1

    .line 71041033
    move-object v3, p2

    .line 71041034
    move-object v4, p3

    .line 71041035
    move-object v5, p4

    .line 71041036
    move-object v6, p0

    .line 71041037
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041038
    .line 71041039
    .line 71041040
    move-result-object p4

    .line 71041041
    if-eq p4, v0, :cond_0

    .line 71041042
    .line 71041043
    check-cast p4, Landroid/view/View;

    .line 71041044
    .line 71041045
    return-object p4

    .line 71041046
    :cond_0
    const-string p4, "popup"

    .line 71041047
    .line 71041048
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041049
    .line 71041050
    .line 71041051
    const-string p4, "inflater"

    .line 71041052
    .line 71041053
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041054
    .line 71041055
    .line 71041056
    const-string p4, "container"

    .line 71041057
    .line 71041058
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041059
    .line 71041060
    .line 71041061
    const-string p4, "2"

    .line 71041062
    .line 71041063
    invoke-static {p1, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041064
    .line 71041065
    .line 71041066
    move-result p4

    .line 71041067
    if-eqz p4, :cond_1

    .line 71041068
    .line 71041069
    goto :goto_0

    .line 71041070
    :cond_1
    const-string p4, "<set-?>"

    .line 71041071
    .line 71041072
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041073
    .line 71041074
    .line 71041075
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 71041076
    .line 71041077
    :goto_0
    const p4, 0x7f0c011d

    .line 71041078
    .line 71041079
    .line 71041080
    const/4 v2, 0x0

    .line 71041081
    invoke-static {p2, p4, p3, v2}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71041082
    .line 71041083
    .line 71041084
    move-result-object p2

    .line 71041085
    const p3, 0x7f090150

    .line 71041086
    .line 71041087
    .line 71041088
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041089
    .line 71041090
    .line 71041091
    move-result-object p3

    .line 71041092
    check-cast p3, Landroid/widget/TextView;

    .line 71041093
    .line 71041094
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 71041095
    .line 71041096
    .line 71041097
    move-result-object p4

    .line 71041098
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 71041099
    .line 71041100
    .line 71041101
    const p3, 0x7f092074

    .line 71041102
    .line 71041103
    .line 71041104
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041105
    .line 71041106
    .line 71041107
    move-result-object p3

    .line 71041108
    check-cast p3, Landroid/widget/TextView;

    .line 71041109
    .line 71041110
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 71041111
    .line 71041112
    .line 71041113
    move-result-object p4

    .line 71041114
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 71041115
    .line 71041116
    .line 71041117
    const p3, 0x7f090deb

    .line 71041118
    .line 71041119
    .line 71041120
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041121
    .line 71041122
    .line 71041123
    move-result-object p3

    .line 71041124
    new-instance p4, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$d;

    .line 71041125
    .line 71041126
    invoke-direct {p4, p1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$d;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 71041127
    .line 71041128
    .line 71041129
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71041130
    .line 71041131
    .line 71041132
    const-string p1, "root"

    .line 71041133
    .line 71041134
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041135
    .line 71041136
    .line 71041137
    const-string p1, "4"

    .line 71041138
    .line 71041139
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041140
    .line 71041141
    .line 71041142
    move-result p3

    .line 71041143
    if-eqz p3, :cond_2

    .line 71041144
    .line 71041145
    goto/16 :goto_2

    .line 71041146
    .line 71041147
    :cond_2
    sget-object p3, Lfoi/a;->a:Lfoi/a;

    .line 71041148
    .line 71041149
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71041150
    .line 71041151
    .line 71041152
    const-class p4, Lfoi/a;

    .line 71041153
    .line 71041154
    invoke-static {p3, p4, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041155
    .line 71041156
    .line 71041157
    move-result-object p1

    .line 71041158
    if-eq p1, v0, :cond_3

    .line 71041159
    .line 71041160
    check-cast p1, Ljava/util/List;

    .line 71041161
    .line 71041162
    goto/16 :goto_1

    .line 71041163
    .line 71041164
    :cond_3
    sget-object p1, Lzoi/g;->gb:Lzoi/g$a;

    .line 71041165
    .line 71041166
    invoke-virtual {p1}, Lzoi/g$a;->c()Lqni/y;

    .line 71041167
    .line 71041168
    .line 71041169
    move-result-object p3

    .line 71041170
    invoke-interface {p3}, Lqni/y;->v0()Z

    .line 71041171
    .line 71041172
    .line 71041173
    move-result p3

    .line 71041174
    sget-object p4, Lzoi/d;->fb:Lzoi/d$a;

    .line 71041175
    .line 71041176
    invoke-virtual {p4}, Lzoi/d$a;->c()Lqni/y;

    .line 71041177
    .line 71041178
    .line 71041179
    move-result-object v0

    .line 71041180
    invoke-interface {v0}, Lqni/y;->v0()Z

    .line 71041181
    .line 71041182
    .line 71041183
    move-result v0

    .line 71041184
    sget-object v3, Lzoi/k;->hb:Lzoi/k$a;

    .line 71041185
    .line 71041186
    invoke-virtual {v3}, Lzoi/k$a;->a()Lqni/y;

    .line 71041187
    .line 71041188
    .line 71041189
    move-result-object v4

    .line 71041190
    invoke-interface {v4}, Lqni/y;->v0()Z

    .line 71041191
    .line 71041192
    .line 71041193
    move-result v4

    .line 71041194
    new-instance v5, Ljava/util/ArrayList;

    .line 71041195
    .line 71041196
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 71041197
    .line 71041198
    .line 71041199
    if-eqz p3, :cond_4

    .line 71041200
    .line 71041201
    new-instance p3, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;

    .line 71041202
    .line 71041203
    invoke-virtual {p1}, Lzoi/g$a;->c()Lqni/y;

    .line 71041204
    .line 71041205
    .line 71041206
    move-result-object v6

    .line 71041207
    invoke-interface {v6}, Lqni/y;->f()I

    .line 71041208
    .line 71041209
    .line 71041210
    move-result v6

    .line 71041211
    const-string v7, "wechat"

    .line 71041212
    .line 71041213
    invoke-direct {p3, v6, v7}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;-><init>(ILjava/lang/String;)V

    .line 71041214
    .line 71041215
    .line 71041216
    new-instance v6, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;

    .line 71041217
    .line 71041218
    invoke-virtual {p1}, Lzoi/g$a;->e()Lqni/y;

    .line 71041219
    .line 71041220
    .line 71041221
    move-result-object p1

    .line 71041222
    invoke-interface {p1}, Lqni/y;->f()I

    .line 71041223
    .line 71041224
    .line 71041225
    move-result p1

    .line 71041226
    const-string v7, "wechatMoments"

    .line 71041227
    .line 71041228
    invoke-direct {v6, p1, v7}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;-><init>(ILjava/lang/String;)V

    .line 71041229
    .line 71041230
    .line 71041231
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71041232
    .line 71041233
    .line 71041234
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71041235
    .line 71041236
    .line 71041237
    :cond_4
    if-eqz v0, :cond_5

    .line 71041238
    .line 71041239
    new-instance p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;

    .line 71041240
    .line 71041241
    invoke-virtual {p4}, Lzoi/d$a;->c()Lqni/y;

    .line 71041242
    .line 71041243
    .line 71041244
    move-result-object p3

    .line 71041245
    invoke-interface {p3}, Lqni/y;->f()I

    .line 71041246
    .line 71041247
    .line 71041248
    move-result p3

    .line 71041249
    const-string v0, "qq"

    .line 71041250
    .line 71041251
    invoke-direct {p1, p3, v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;-><init>(ILjava/lang/String;)V

    .line 71041252
    .line 71041253
    .line 71041254
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71041255
    .line 71041256
    .line 71041257
    new-instance p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;

    .line 71041258
    .line 71041259
    invoke-virtual {p4}, Lzoi/d$a;->d()Lqni/y;

    .line 71041260
    .line 71041261
    .line 71041262
    move-result-object p3

    .line 71041263
    invoke-interface {p3}, Lqni/y;->f()I

    .line 71041264
    .line 71041265
    .line 71041266
    move-result p3

    .line 71041267
    const-string p4, "qzone"

    .line 71041268
    .line 71041269
    invoke-direct {p1, p3, p4}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;-><init>(ILjava/lang/String;)V

    .line 71041270
    .line 71041271
    .line 71041272
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71041273
    .line 71041274
    .line 71041275
    :cond_5
    if-eqz v4, :cond_6

    .line 71041276
    .line 71041277
    new-instance p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;

    .line 71041278
    .line 71041279
    invoke-virtual {v3}, Lzoi/k$a;->a()Lqni/y;

    .line 71041280
    .line 71041281
    .line 71041282
    move-result-object p3

    .line 71041283
    invoke-interface {p3}, Lqni/y;->f()I

    .line 71041284
    .line 71041285
    .line 71041286
    move-result p3

    .line 71041287
    const-string p4, "weibo"

    .line 71041288
    .line 71041289
    invoke-direct {p1, p3, p4}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;-><init>(ILjava/lang/String;)V

    .line 71041290
    .line 71041291
    .line 71041292
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71041293
    .line 71041294
    .line 71041295
    :cond_6
    move-object p1, v5

    .line 71041296
    :goto_1
    const p3, 0x7f0921c3

    .line 71041297
    .line 71041298
    .line 71041299
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041300
    .line 71041301
    .line 71041302
    move-result-object p3

    .line 71041303
    const p4, 0x7f090af7

    .line 71041304
    .line 71041305
    .line 71041306
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041307
    .line 71041308
    .line 71041309
    move-result-object p4

    .line 71041310
    check-cast p4, Landroidx/recyclerview/widget/RecyclerView;

    .line 71041311
    .line 71041312
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71041313
    .line 71041314
    .line 71041315
    move-result v0

    .line 71041316
    const/4 v3, 0x1

    .line 71041317
    const/16 v4, 0x8

    .line 71041318
    .line 71041319
    if-le v0, v3, :cond_7

    .line 71041320
    .line 71041321
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71041322
    .line 71041323
    .line 71041324
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 71041325
    .line 71041326
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 71041327
    .line 71041328
    invoke-direct {p3, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 71041329
    .line 71041330
    .line 71041331
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71041332
    .line 71041333
    .line 71041334
    new-instance p3, Lzdi/e;

    .line 71041335
    .line 71041336
    const/high16 v0, 0x41c00000    # 24.0f

    .line 71041337
    .line 71041338
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 71041339
    .line 71041340
    .line 71041341
    move-result v0

    .line 71041342
    invoke-direct {p3, v2, v0, v2}, Lzdi/e;-><init>(IIZ)V

    .line 71041343
    .line 71041344
    .line 71041345
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 71041346
    .line 71041347
    .line 71041348
    new-instance p3, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;

    .line 71041349
    .line 71041350
    invoke-direct {p3, p0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;Ljava/util/List;)V

    .line 71041351
    .line 71041352
    .line 71041353
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71041354
    .line 71041355
    .line 71041356
    goto :goto_2

    .line 71041357
    :cond_7
    invoke-virtual {p4, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 71041358
    .line 71041359
    .line 71041360
    new-instance p4, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;

    .line 71041361
    .line 71041362
    invoke-direct {p4, p0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/c;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;Ljava/util/List;)V

    .line 71041363
    .line 71041364
    .line 71041365
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71041366
    .line 71041367
    .line 71041368
    :goto_2
    const-string p1, "5"

    .line 71041369
    .line 71041370
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041371
    .line 71041372
    .line 71041373
    move-result p1

    .line 71041374
    if-eqz p1, :cond_8

    .line 71041375
    .line 71041376
    goto :goto_4

    .line 71041377
    :cond_8
    const p1, 0x7f091849

    .line 71041378
    .line 71041379
    .line 71041380
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041381
    .line 71041382
    .line 71041383
    move-result-object p1

    .line 71041384
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 71041385
    .line 71041386
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 71041387
    .line 71041388
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 71041389
    .line 71041390
    invoke-direct {p3, p4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 71041391
    .line 71041392
    .line 71041393
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71041394
    .line 71041395
    .line 71041396
    new-instance p3, Lzdi/e;

    .line 71041397
    .line 71041398
    const/high16 p4, 0x41000000    # 8.0f

    .line 71041399
    .line 71041400
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 71041401
    .line 71041402
    .line 71041403
    move-result p4

    .line 71041404
    invoke-direct {p3, v2, p4, v2}, Lzdi/e;-><init>(IIZ)V

    .line 71041405
    .line 71041406
    .line 71041407
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 71041408
    .line 71041409
    .line 71041410
    new-instance p3, Ldre/d;

    .line 71041411
    .line 71041412
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->f:Lqfk/a;

    .line 71041413
    .line 71041414
    invoke-direct {p3, p4}, Ldre/d;-><init>(Lqfk/a;)V

    .line 71041415
    .line 71041416
    .line 71041417
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->d:Ljava/util/List;

    .line 71041418
    .line 71041419
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 71041420
    .line 71041421
    .line 71041422
    move-result p4

    .line 71041423
    const/4 v0, 0x3

    .line 71041424
    if-le p4, v0, :cond_9

    .line 71041425
    .line 71041426
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->d:Ljava/util/List;

    .line 71041427
    .line 71041428
    invoke-interface {p4, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 71041429
    .line 71041430
    .line 71041431
    move-result-object p4

    .line 71041432
    goto :goto_3

    .line 71041433
    :cond_9
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;->d:Ljava/util/List;

    .line 71041434
    .line 71041435
    :goto_3
    invoke-virtual {p3, p4}, Lgei/a;->N1(Ljava/util/List;)V

    .line 71041436
    .line 71041437
    .line 71041438
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71041439
    .line 71041440
    .line 71041441
    :goto_4
    return-object p2
.end method
