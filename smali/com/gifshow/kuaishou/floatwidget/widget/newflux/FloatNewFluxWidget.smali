.class public final Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;
.super Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$a;
    }
.end annotation


# static fields
.field public static final U:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$a;

.field public static V:Z


# instance fields
.field public N:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public O:Landroid/widget/TextView;

.field public P:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public Q:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

.field public final R:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$c;

.field public final S:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;

.field public final T:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->U:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    const-string v0, "context"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-direct {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;-><init>(Landroid/content/Context;)V

    .line 19070982
    .line 19070983
    .line 19070984
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$c;

    .line 19070985
    .line 19070986
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$c;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->R:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$c;

    .line 19070990
    .line 19070991
    new-instance p1, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;

    .line 19070992
    .line 19070993
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->S:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;

    .line 19070997
    .line 19070998
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$b;

    .line 19070999
    .line 19071000
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;)V

    .line 19071001
    .line 19071002
    .line 19071003
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->T:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$b;

    .line 19071004
    .line 19071005
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    const-string v1, "NEW_FLUX_PAGE"

    .line 19071010
    .line 19071011
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v0

    .line 19071015
    invoke-static {v0, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 19071016
    .line 19071017
    .line 19071018
    const p1, 0x7f0c0be0

    .line 19071019
    .line 19071020
    .line 19071021
    const/4 v0, 0x1

    .line 19071022
    invoke-static {p0, p1, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 19071023
    .line 19071024
    .line 19071025
    return-void
.end method


# virtual methods
.method public final B(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 12

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 21757953
    .line 21757954
    const-string v1, "12"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetParamMap:Ljava/util/Map;

    .line 21757964
    .line 21757965
    if-eqz p1, :cond_11

    .line 21757966
    .line 21757967
    const-string v0, "NEW_FLUX_PAGE"

    .line 21757968
    .line 21757969
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object p1

    .line 21757973
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    .line 21757974
    .line 21757975
    if-eqz p1, :cond_11

    .line 21757976
    .line 21757977
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 21757978
    .line 21757979
    const-string v1, "13"

    .line 21757980
    .line 21757981
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v0

    .line 21757985
    const/4 v1, 0x0

    .line 21757986
    const/4 v2, 0x0

    .line 21757987
    if-eqz v0, :cond_1

    .line 21757988
    .line 21757989
    goto/16 :goto_8

    .line 21757990
    .line 21757991
    :cond_1
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getExtraParamMap()Ljava/util/Map;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v0

    .line 21757995
    if-eqz v0, :cond_2

    .line 21757996
    .line 21757997
    const-string v3, "newFluxText"

    .line 21757998
    .line 21757999
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v0

    .line 21758003
    check-cast v0, Ljava/lang/String;

    .line 21758004
    .line 21758005
    goto :goto_0

    .line 21758006
    :cond_2
    move-object v0, v1

    .line 21758007
    :goto_0
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getExtraParamMap()Ljava/util/Map;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v3

    .line 21758011
    if-eqz v3, :cond_3

    .line 21758012
    .line 21758013
    const-string v4, "newFluxTextUnit"

    .line 21758014
    .line 21758015
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v3

    .line 21758019
    check-cast v3, Ljava/lang/String;

    .line 21758020
    .line 21758021
    move-object v5, v3

    .line 21758022
    goto :goto_1

    .line 21758023
    :cond_3
    move-object v5, v1

    .line 21758024
    :goto_1
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->O:Landroid/widget/TextView;

    .line 21758025
    .line 21758026
    if-eqz v3, :cond_b

    .line 21758027
    .line 21758028
    const/4 v10, 0x1

    .line 21758029
    if-eqz v0, :cond_5

    .line 21758030
    .line 21758031
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v4

    .line 21758035
    if-nez v4, :cond_4

    .line 21758036
    .line 21758037
    goto :goto_2

    .line 21758038
    :cond_4
    const/4 v4, 0x0

    .line 21758039
    goto :goto_3

    .line 21758040
    :cond_5
    :goto_2
    const/4 v4, 0x1

    .line 21758041
    :goto_3
    if-eqz v4, :cond_6

    .line 21758042
    .line 21758043
    goto/16 :goto_8

    .line 21758044
    .line 21758045
    :cond_6
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 21758046
    .line 21758047
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758048
    .line 21758049
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758050
    .line 21758051
    .line 21758052
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v0

    .line 21758062
    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21758063
    .line 21758064
    .line 21758065
    if-eqz v5, :cond_8

    .line 21758066
    .line 21758067
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21758068
    .line 21758069
    .line 21758070
    move-result v0

    .line 21758071
    if-nez v0, :cond_7

    .line 21758072
    .line 21758073
    goto :goto_4

    .line 21758074
    :cond_7
    const/4 v0, 0x0

    .line 21758075
    goto :goto_5

    .line 21758076
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 21758077
    :goto_5
    if-eqz v0, :cond_9

    .line 21758078
    .line 21758079
    const/4 v0, -0x1

    .line 21758080
    goto :goto_6

    .line 21758081
    :cond_9
    const/4 v6, 0x0

    .line 21758082
    const/4 v7, 0x0

    .line 21758083
    const/4 v8, 0x6

    .line 21758084
    const/4 v9, 0x0

    .line 21758085
    move-object v4, v11

    .line 21758086
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 21758087
    .line 21758088
    .line 21758089
    move-result v0

    .line 21758090
    :goto_6
    const/16 v4, 0x12

    .line 21758091
    .line 21758092
    const-string v5, "Gilroy.ttf"

    .line 21758093
    .line 21758094
    const-string v6, ""

    .line 21758095
    .line 21758096
    if-lez v0, :cond_a

    .line 21758097
    .line 21758098
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 21758099
    .line 21758100
    .line 21758101
    move-result v7

    .line 21758102
    if-ge v0, v7, :cond_a

    .line 21758103
    .line 21758104
    new-instance v7, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;

    .line 21758105
    .line 21758106
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v8

    .line 21758110
    invoke-static {v5, v8}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object v5

    .line 21758114
    invoke-direct {v7, v6, v5}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 21758115
    .line 21758116
    .line 21758117
    const/16 v5, 0x11

    .line 21758118
    .line 21758119
    invoke-virtual {v11, v7, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 21758120
    .line 21758121
    .line 21758122
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 21758123
    .line 21758124
    const/high16 v6, 0x41100000    # 9.0f

    .line 21758125
    .line 21758126
    invoke-static {v6}, Ll51/e;->c(F)I

    .line 21758127
    .line 21758128
    .line 21758129
    move-result v6

    .line 21758130
    invoke-direct {v5, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 21758131
    .line 21758132
    .line 21758133
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 21758134
    .line 21758135
    .line 21758136
    move-result v6

    .line 21758137
    invoke-virtual {v11, v5, v0, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 21758138
    .line 21758139
    .line 21758140
    goto :goto_7

    .line 21758141
    :cond_a
    new-instance v0, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;

    .line 21758142
    .line 21758143
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 21758144
    .line 21758145
    .line 21758146
    move-result-object v7

    .line 21758147
    invoke-static {v5, v7}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 21758148
    .line 21758149
    .line 21758150
    move-result-object v5

    .line 21758151
    invoke-direct {v0, v6, v5}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 21758152
    .line 21758153
    .line 21758154
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 21758155
    .line 21758156
    .line 21758157
    move-result v5

    .line 21758158
    sub-int/2addr v5, v10

    .line 21758159
    invoke-virtual {v11, v0, v2, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 21758160
    .line 21758161
    .line 21758162
    :goto_7
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758163
    .line 21758164
    .line 21758165
    :cond_b
    :goto_8
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 21758166
    .line 21758167
    const-string v3, "14"

    .line 21758168
    .line 21758169
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758170
    .line 21758171
    .line 21758172
    move-result v0

    .line 21758173
    if-eqz v0, :cond_c

    .line 21758174
    .line 21758175
    goto :goto_b

    .line 21758176
    :cond_c
    const-class v0, Lim/a;

    .line 21758177
    .line 21758178
    const-string v3, "27"

    .line 21758179
    .line 21758180
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758181
    .line 21758182
    .line 21758183
    move-result-object v0

    .line 21758184
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21758185
    .line 21758186
    if-eq v0, v3, :cond_d

    .line 21758187
    .line 21758188
    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21758189
    .line 21758190
    goto :goto_a

    .line 21758191
    :cond_d
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758192
    .line 21758193
    .line 21758194
    move-result-object v0

    .line 21758195
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758196
    .line 21758197
    .line 21758198
    move-result v0

    .line 21758199
    if-eqz v0, :cond_e

    .line 21758200
    .line 21758201
    goto :goto_9

    .line 21758202
    :cond_e
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getExpandConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 21758203
    .line 21758204
    .line 21758205
    move-result-object p1

    .line 21758206
    if-eqz p1, :cond_f

    .line 21758207
    .line 21758208
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getTextConfigMap()Ljava/util/Map;

    .line 21758209
    .line 21758210
    .line 21758211
    move-result-object p1

    .line 21758212
    if-eqz p1, :cond_f

    .line 21758213
    .line 21758214
    const-string v0, "COMMON_TEXT"

    .line 21758215
    .line 21758216
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758217
    .line 21758218
    .line 21758219
    move-result-object p1

    .line 21758220
    move-object v0, p1

    .line 21758221
    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21758222
    .line 21758223
    goto :goto_a

    .line 21758224
    :cond_f
    :goto_9
    move-object v0, v1

    .line 21758225
    :goto_a
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->Q:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21758226
    .line 21758227
    invoke-static {p1, v0}, Ll51/e;->o(Landroid/view/View;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 21758228
    .line 21758229
    .line 21758230
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->Q:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21758231
    .line 21758232
    invoke-static {p1, v0, v1, v2}, Lim/h0;->d(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;[II)V

    .line 21758233
    .line 21758234
    .line 21758235
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->Q:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21758236
    .line 21758237
    invoke-static {p1, v0}, Lim/h0;->e(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 21758238
    .line 21758239
    .line 21758240
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->Q:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21758241
    .line 21758242
    if-nez p1, :cond_10

    .line 21758243
    .line 21758244
    goto :goto_b

    .line 21758245
    :cond_10
    const/16 v0, 0x8

    .line 21758246
    .line 21758247
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21758248
    .line 21758249
    .line 21758250
    :cond_11
    :goto_b
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const-string v0, "rootView"

    .line 21889036
    .line 21889037
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    const v0, 0x7f092300

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21889048
    .line 21889049
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21889050
    .line 21889051
    const v0, 0x7f092302

    .line 21889052
    .line 21889053
    .line 21889054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v0

    .line 21889058
    check-cast v0, Landroid/widget/TextView;

    .line 21889059
    .line 21889060
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->O:Landroid/widget/TextView;

    .line 21889061
    .line 21889062
    const v0, 0x7f092301

    .line 21889063
    .line 21889064
    .line 21889065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v0

    .line 21889069
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21889070
    .line 21889071
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21889072
    .line 21889073
    const v0, 0x7f090965

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    check-cast p1, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21889081
    .line 21889082
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->Q:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21889083
    .line 21889084
    return-void
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "NEW_FLUX_PAGE"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMove:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x0

    .line 262163
    new-array v1, v1, [Ljava/lang/Object;

    .line 262164
    .line 262165
    const-string v2, "FloatNewFluxWidget"

    .line 262166
    .line 262167
    const-string v3, "attach"

    .line 262168
    .line 262169
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    sget-object v0, Lul/a;->a:Lul/a;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->R:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$c;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lul/a;->b(Lul/b;)V

    .line 262177
    .line 262178
    .line 262179
    sget-object v0, Lul/f;->a:Lul/f;

    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->T:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$b;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Lul/f;->b(Lul/c;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    const-string v1, "NEW_FLUX_PAGE"

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->S:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;

    .line 262197
    .line 262198
    invoke-static {v0, v2}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->attach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262210
    .line 262211
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262212
    .line 262213
    .line 262214
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    if-eqz v0, :cond_1

    .line 262223
    .line 262224
    invoke-virtual {p0, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->B(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x0

    .line 262163
    new-array v2, v1, [Ljava/lang/Object;

    .line 262164
    .line 262165
    const-string v3, "FloatNewFluxWidget"

    .line 262166
    .line 262167
    const-string v4, "detach"

    .line 262168
    .line 262169
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    sget-object v0, Lul/a;->a:Lul/a;

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->R:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$c;

    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Lul/a;->c(Lul/b;)V

    .line 262177
    .line 262178
    .line 262179
    sget-object v0, Lul/f;->a:Lul/f;

    .line 262180
    .line 262181
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->T:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$b;

    .line 262182
    .line 262183
    invoke-virtual {v0, v2}, Lul/f;->c(Lul/c;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    const-string v2, "NEW_FLUX_PAGE"

    .line 262191
    .line 262192
    invoke-static {v0, v2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    sget-object v3, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262197
    .line 262198
    invoke-static {v0, v3}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-static {v0, v2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->S:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;

    .line 262210
    .line 262211
    invoke-static {v0, v2}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 262219
    .line 262220
    .line 262221
    move-result v0

    .line 262222
    if-eqz v0, :cond_1

    .line 262223
    .line 262224
    sput-boolean v1, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->V:Z

    .line 262225
    .line 262226
    :cond_1
    return-void
.end method

.method public q(Landroid/view/MotionEvent;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    const-string v0, "NEW_FLUX_PAGE"

    .line 19070992
    .line 19070993
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionDown:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19070998
    .line 19070999
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public r(Landroid/view/MotionEvent;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 19070977
    .line 19070978
    const-string v1, "9"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    const-string v0, "NEW_FLUX_PAGE"

    .line 19070992
    .line 19070993
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionUp:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19070998
    .line 19070999
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public setAlpha(F)V
    .locals 4

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 21889025
    .line 21889026
    const-string v1, "5"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889043
    .line 21889044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889045
    .line 21889046
    .line 21889047
    const-string v2, "alpha="

    .line 21889048
    .line 21889049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889050
    .line 21889051
    .line 21889052
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v1

    .line 21889059
    const/4 v2, 0x0

    .line 21889060
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889061
    .line 21889062
    const-string v3, "FloatNewFluxWidget"

    .line 21889063
    .line 21889064
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889065
    .line 21889066
    .line 21889067
    const/4 v0, 0x0

    .line 21889068
    const-string v1, "NEW_FLUX_PAGE"

    .line 21889069
    .line 21889070
    cmpg-float p1, p1, v0

    .line 21889071
    .line 21889072
    if-gtz p1, :cond_1

    .line 21889073
    .line 21889074
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1

    .line 21889078
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha0:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21889083
    .line 21889084
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 21889085
    .line 21889086
    .line 21889087
    goto :goto_0

    .line 21889088
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p1

    .line 21889092
    invoke-static {p1, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object p1

    .line 21889096
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha1:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21889097
    .line 21889098
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 21889099
    .line 21889100
    .line 21889101
    :goto_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 21889025
    .line 21889026
    const-string v1, "4"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889043
    .line 21889044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889045
    .line 21889046
    .line 21889047
    const-string v2, "visibility="

    .line 21889048
    .line 21889049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889050
    .line 21889051
    .line 21889052
    const/4 v2, 0x0

    .line 21889053
    if-nez p1, :cond_1

    .line 21889054
    .line 21889055
    const/4 v3, 0x1

    .line 21889056
    goto :goto_0

    .line 21889057
    :cond_1
    const/4 v3, 0x0

    .line 21889058
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v1

    .line 21889065
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889066
    .line 21889067
    const-string v3, "FloatNewFluxWidget"

    .line 21889068
    .line 21889069
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889070
    .line 21889071
    .line 21889072
    const-string v0, "NEW_FLUX_PAGE"

    .line 21889073
    .line 21889074
    if-nez p1, :cond_2

    .line 21889075
    .line 21889076
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object p1

    .line 21889084
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->visible:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21889085
    .line 21889086
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 21889087
    .line 21889088
    .line 21889089
    goto :goto_1

    .line 21889090
    :cond_2
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object p1

    .line 21889094
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object p1

    .line 21889098
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->gone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21889099
    .line 21889100
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 21889101
    .line 21889102
    .line 21889103
    :goto_1
    return-void
.end method

.method public w()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "NEW_FLUX_PAGE"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMoveDone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
