.class public final Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$b;
    }
.end annotation


# instance fields
.field public b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Lcom/kwai/library/widget/icon/KwaiIconView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final h:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final i:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final j:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public k:Lmt9/a;

.field public l:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 18350080
    const-string v0, "context"

    .line 18350081
    .line 18350082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350083
    .line 18350084
    .line 18350085
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18350086
    .line 18350087
    .line 18350088
    const/4 p1, 0x1

    .line 18350089
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18350090
    .line 18350091
    .line 18350092
    invoke-static {}, Lxt9/k;->d()Z

    .line 18350093
    .line 18350094
    .line 18350095
    move-result v0

    .line 18350096
    if-eqz v0, :cond_1

    .line 18350097
    .line 18350098
    new-instance v0, Landroid/view/View;

    .line 18350099
    .line 18350100
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v1

    .line 18350104
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18350105
    .line 18350106
    .line 18350107
    invoke-static {v0}, Lk2/j;->a(Landroid/view/View;)Lk2/l;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v1

    .line 18350111
    if-eqz v1, :cond_0

    .line 18350112
    .line 18350113
    invoke-virtual {v1, p1}, Lk2/l;->f(I)Lz1/c;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v1

    .line 18350117
    if-eqz v1, :cond_0

    .line 18350118
    .line 18350119
    iget v1, v1, Lz1/c;->b:I

    .line 18350120
    .line 18350121
    goto :goto_0

    .line 18350122
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v1

    .line 18350126
    invoke-static {v1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v1

    .line 18350130
    :goto_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 18350131
    .line 18350132
    const/4 v3, -0x1

    .line 18350133
    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18350134
    .line 18350135
    .line 18350136
    invoke-virtual {p0, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350137
    .line 18350138
    .line 18350139
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->b:Landroid/view/View;

    .line 18350140
    .line 18350141
    :cond_1
    const v0, 0x7f0c09fd

    .line 18350142
    .line 18350143
    .line 18350144
    const/4 v1, 0x0

    .line 18350145
    invoke-static {p0, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v0

    .line 18350149
    const-string v1, "inflate(this, R.layout.r\u2026om_sheet_navigate, false)"

    .line 18350150
    .line 18350151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->c:Landroid/view/View;

    .line 18350155
    .line 18350156
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18350157
    .line 18350158
    .line 18350159
    const v1, 0x7f090df9

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v1

    .line 18350166
    const-string v2, "mInnerRoot.findViewById(R.id.iv_dynamic_close)"

    .line 18350167
    .line 18350168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350169
    .line 18350170
    .line 18350171
    check-cast v1, Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 18350172
    .line 18350173
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->d:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 18350174
    .line 18350175
    new-instance v2, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$a;

    .line 18350176
    .line 18350177
    invoke-direct {v2, p0}, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$a;-><init>(Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;)V

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350181
    .line 18350182
    .line 18350183
    const v1, 0x7f091faa

    .line 18350184
    .line 18350185
    .line 18350186
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v1

    .line 18350190
    const-string v2, "mInnerRoot.findViewById(R.id.tv_dynamic_title)"

    .line 18350191
    .line 18350192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350193
    .line 18350194
    .line 18350195
    check-cast v1, Landroid/widget/TextView;

    .line 18350196
    .line 18350197
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->e:Landroid/widget/TextView;

    .line 18350198
    .line 18350199
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v1

    .line 18350203
    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350204
    .line 18350205
    .line 18350206
    const p1, 0x7f090dfa

    .line 18350207
    .line 18350208
    .line 18350209
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object p1

    .line 18350213
    const-string v1, "mInnerRoot.findViewById(\u2026id.iv_dynamic_left_icon1)"

    .line 18350214
    .line 18350215
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350216
    .line 18350217
    .line 18350218
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350219
    .line 18350220
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350221
    .line 18350222
    const p1, 0x7f090dfb

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object p1

    .line 18350229
    const-string v1, "mInnerRoot.findViewById(\u2026id.iv_dynamic_left_icon2)"

    .line 18350230
    .line 18350231
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350232
    .line 18350233
    .line 18350234
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350235
    .line 18350236
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350237
    .line 18350238
    const p1, 0x7f090dfc

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object p1

    .line 18350245
    const-string v1, "mInnerRoot.findViewById(\u2026d.iv_dynamic_right_icon1)"

    .line 18350246
    .line 18350247
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350251
    .line 18350252
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350253
    .line 18350254
    const p1, 0x7f090dfd

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object p1

    .line 18350261
    const-string v1, "mInnerRoot.findViewById(\u2026d.iv_dynamic_right_icon2)"

    .line 18350262
    .line 18350263
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350267
    .line 18350268
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350269
    .line 18350270
    const p1, 0x7f090dfe

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object p1

    .line 18350277
    const-string v0, "mInnerRoot.findViewById(\u2026d.iv_dynamic_right_icon3)"

    .line 18350278
    .line 18350279
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350280
    .line 18350281
    .line 18350282
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350283
    .line 18350284
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350285
    .line 18350286
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 34603008
    const-string v0, "context"

    .line 34603009
    .line 34603010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603011
    .line 34603012
    .line 34603013
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34603014
    .line 34603015
    .line 34603016
    const/4 p1, 0x1

    .line 34603017
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34603018
    .line 34603019
    .line 34603020
    invoke-static {}, Lxt9/k;->d()Z

    .line 34603021
    .line 34603022
    .line 34603023
    move-result p2

    .line 34603024
    if-eqz p2, :cond_1

    .line 34603025
    .line 34603026
    new-instance p2, Landroid/view/View;

    .line 34603027
    .line 34603028
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v0

    .line 34603032
    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-static {p2}, Lk2/j;->a(Landroid/view/View;)Lk2/l;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v0

    .line 34603039
    if-eqz v0, :cond_0

    .line 34603040
    .line 34603041
    invoke-virtual {v0, p1}, Lk2/l;->f(I)Lz1/c;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v0

    .line 34603045
    if-eqz v0, :cond_0

    .line 34603046
    .line 34603047
    iget v0, v0, Lz1/c;->b:I

    .line 34603048
    .line 34603049
    goto :goto_0

    .line 34603050
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    invoke-static {v0}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v0

    .line 34603058
    :goto_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603059
    .line 34603060
    const/4 v2, -0x1

    .line 34603061
    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {p0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603065
    .line 34603066
    .line 34603067
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->b:Landroid/view/View;

    .line 34603068
    .line 34603069
    :cond_1
    const p2, 0x7f0c09fd

    .line 34603070
    .line 34603071
    .line 34603072
    const/4 v0, 0x0

    .line 34603073
    invoke-static {p0, p2, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p2

    .line 34603077
    const-string v0, "inflate(this, R.layout.r\u2026om_sheet_navigate, false)"

    .line 34603078
    .line 34603079
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603080
    .line 34603081
    .line 34603082
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->c:Landroid/view/View;

    .line 34603083
    .line 34603084
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34603085
    .line 34603086
    .line 34603087
    const v0, 0x7f090df9

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v0

    .line 34603094
    const-string v1, "mInnerRoot.findViewById(R.id.iv_dynamic_close)"

    .line 34603095
    .line 34603096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603097
    .line 34603098
    .line 34603099
    check-cast v0, Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 34603100
    .line 34603101
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->d:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 34603102
    .line 34603103
    new-instance v1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$a;

    .line 34603104
    .line 34603105
    invoke-direct {v1, p0}, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$a;-><init>(Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603109
    .line 34603110
    .line 34603111
    const v0, 0x7f091faa

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v0

    .line 34603118
    const-string v1, "mInnerRoot.findViewById(R.id.tv_dynamic_title)"

    .line 34603119
    .line 34603120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603121
    .line 34603122
    .line 34603123
    check-cast v0, Landroid/widget/TextView;

    .line 34603124
    .line 34603125
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->e:Landroid/widget/TextView;

    .line 34603126
    .line 34603127
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v0

    .line 34603131
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34603132
    .line 34603133
    .line 34603134
    const p1, 0x7f090dfa

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    const-string v0, "mInnerRoot.findViewById(\u2026id.iv_dynamic_left_icon1)"

    .line 34603142
    .line 34603143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603147
    .line 34603148
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603149
    .line 34603150
    const p1, 0x7f090dfb

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p1

    .line 34603157
    const-string v0, "mInnerRoot.findViewById(\u2026id.iv_dynamic_left_icon2)"

    .line 34603158
    .line 34603159
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603160
    .line 34603161
    .line 34603162
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603163
    .line 34603164
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603165
    .line 34603166
    const p1, 0x7f090dfc

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    const-string v0, "mInnerRoot.findViewById(\u2026d.iv_dynamic_right_icon1)"

    .line 34603174
    .line 34603175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603176
    .line 34603177
    .line 34603178
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603179
    .line 34603180
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603181
    .line 34603182
    const p1, 0x7f090dfd

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p1

    .line 34603189
    const-string v0, "mInnerRoot.findViewById(\u2026d.iv_dynamic_right_icon2)"

    .line 34603190
    .line 34603191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603192
    .line 34603193
    .line 34603194
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603195
    .line 34603196
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603197
    .line 34603198
    const p1, 0x7f090dfe

    .line 34603199
    .line 34603200
    .line 34603201
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object p1

    .line 34603205
    const-string p2, "mInnerRoot.findViewById(\u2026d.iv_dynamic_right_icon3)"

    .line 34603206
    .line 34603207
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603208
    .line 34603209
    .line 34603210
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603211
    .line 34603212
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603213
    .line 34603214
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51314688
    const-string v0, "context"

    .line 51314689
    .line 51314690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314691
    .line 51314692
    .line 51314693
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51314694
    .line 51314695
    .line 51314696
    const/4 p1, 0x1

    .line 51314697
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51314698
    .line 51314699
    .line 51314700
    invoke-static {}, Lxt9/k;->d()Z

    .line 51314701
    .line 51314702
    .line 51314703
    move-result p2

    .line 51314704
    if-eqz p2, :cond_1

    .line 51314705
    .line 51314706
    new-instance p2, Landroid/view/View;

    .line 51314707
    .line 51314708
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51314709
    .line 51314710
    .line 51314711
    move-result-object p3

    .line 51314712
    invoke-direct {p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51314713
    .line 51314714
    .line 51314715
    invoke-static {p2}, Lk2/j;->a(Landroid/view/View;)Lk2/l;

    .line 51314716
    .line 51314717
    .line 51314718
    move-result-object p3

    .line 51314719
    if-eqz p3, :cond_0

    .line 51314720
    .line 51314721
    invoke-virtual {p3, p1}, Lk2/l;->f(I)Lz1/c;

    .line 51314722
    .line 51314723
    .line 51314724
    move-result-object p3

    .line 51314725
    if-eqz p3, :cond_0

    .line 51314726
    .line 51314727
    iget p3, p3, Lz1/c;->b:I

    .line 51314728
    .line 51314729
    goto :goto_0

    .line 51314730
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object p3

    .line 51314734
    invoke-static {p3}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 51314735
    .line 51314736
    .line 51314737
    move-result p3

    .line 51314738
    :goto_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 51314739
    .line 51314740
    const/4 v1, -0x1

    .line 51314741
    invoke-direct {v0, v1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51314742
    .line 51314743
    .line 51314744
    invoke-virtual {p0, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51314745
    .line 51314746
    .line 51314747
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->b:Landroid/view/View;

    .line 51314748
    .line 51314749
    :cond_1
    const p2, 0x7f0c09fd

    .line 51314750
    .line 51314751
    .line 51314752
    const/4 p3, 0x0

    .line 51314753
    invoke-static {p0, p2, p3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object p2

    .line 51314757
    const-string p3, "inflate(this, R.layout.r\u2026om_sheet_navigate, false)"

    .line 51314758
    .line 51314759
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314760
    .line 51314761
    .line 51314762
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->c:Landroid/view/View;

    .line 51314763
    .line 51314764
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51314765
    .line 51314766
    .line 51314767
    const p3, 0x7f090df9

    .line 51314768
    .line 51314769
    .line 51314770
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51314771
    .line 51314772
    .line 51314773
    move-result-object p3

    .line 51314774
    const-string v0, "mInnerRoot.findViewById(R.id.iv_dynamic_close)"

    .line 51314775
    .line 51314776
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314777
    .line 51314778
    .line 51314779
    check-cast p3, Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 51314780
    .line 51314781
    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->d:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 51314782
    .line 51314783
    new-instance v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$a;

    .line 51314784
    .line 51314785
    invoke-direct {v0, p0}, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$a;-><init>(Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;)V

    .line 51314786
    .line 51314787
    .line 51314788
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51314789
    .line 51314790
    .line 51314791
    const p3, 0x7f091faa

    .line 51314792
    .line 51314793
    .line 51314794
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-object p3

    .line 51314798
    const-string v0, "mInnerRoot.findViewById(R.id.tv_dynamic_title)"

    .line 51314799
    .line 51314800
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314801
    .line 51314802
    .line 51314803
    check-cast p3, Landroid/widget/TextView;

    .line 51314804
    .line 51314805
    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->e:Landroid/widget/TextView;

    .line 51314806
    .line 51314807
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51314808
    .line 51314809
    .line 51314810
    move-result-object p3

    .line 51314811
    invoke-virtual {p3, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 51314812
    .line 51314813
    .line 51314814
    const p1, 0x7f090dfa

    .line 51314815
    .line 51314816
    .line 51314817
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51314818
    .line 51314819
    .line 51314820
    move-result-object p1

    .line 51314821
    const-string p3, "mInnerRoot.findViewById(\u2026id.iv_dynamic_left_icon1)"

    .line 51314822
    .line 51314823
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314824
    .line 51314825
    .line 51314826
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51314827
    .line 51314828
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51314829
    .line 51314830
    const p1, 0x7f090dfb

    .line 51314831
    .line 51314832
    .line 51314833
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51314834
    .line 51314835
    .line 51314836
    move-result-object p1

    .line 51314837
    const-string p3, "mInnerRoot.findViewById(\u2026id.iv_dynamic_left_icon2)"

    .line 51314838
    .line 51314839
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314840
    .line 51314841
    .line 51314842
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51314843
    .line 51314844
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51314845
    .line 51314846
    const p1, 0x7f090dfc

    .line 51314847
    .line 51314848
    .line 51314849
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51314850
    .line 51314851
    .line 51314852
    move-result-object p1

    .line 51314853
    const-string p3, "mInnerRoot.findViewById(\u2026d.iv_dynamic_right_icon1)"

    .line 51314854
    .line 51314855
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314856
    .line 51314857
    .line 51314858
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51314859
    .line 51314860
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51314861
    .line 51314862
    const p1, 0x7f090dfd

    .line 51314863
    .line 51314864
    .line 51314865
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51314866
    .line 51314867
    .line 51314868
    move-result-object p1

    .line 51314869
    const-string p3, "mInnerRoot.findViewById(\u2026d.iv_dynamic_right_icon2)"

    .line 51314870
    .line 51314871
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314872
    .line 51314873
    .line 51314874
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51314875
    .line 51314876
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51314877
    .line 51314878
    const p1, 0x7f090dfe

    .line 51314879
    .line 51314880
    .line 51314881
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51314882
    .line 51314883
    .line 51314884
    move-result-object p1

    .line 51314885
    const-string p2, "mInnerRoot.findViewById(\u2026d.iv_dynamic_right_icon3)"

    .line 51314886
    .line 51314887
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314888
    .line 51314889
    .line 51314890
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51314891
    .line 51314892
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51314893
    .line 51314894
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lmt9/b;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    if-eqz p2, :cond_1

    .line 33947661
    .line 33947662
    invoke-virtual {p2}, Lmt9/b;->a()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v1

    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    const/4 v1, 0x0

    .line 33947668
    :goto_0
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->k:Lmt9/a;

    .line 33947669
    .line 33947670
    invoke-static {v2}, Lxt9/c;->j(Lmt9/a;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v2

    .line 33947674
    const/4 v3, 0x0

    .line 33947675
    if-eqz v2, :cond_2

    .line 33947676
    .line 33947677
    if-eqz p2, :cond_3

    .line 33947678
    .line 33947679
    iget-object v2, p2, Lmt9/b;->iconUrlDark:Ljava/lang/String;

    .line 33947680
    .line 33947681
    goto :goto_1

    .line 33947682
    :cond_2
    if-eqz p2, :cond_3

    .line 33947683
    .line 33947684
    iget-object v2, p2, Lmt9/b;->iconUrl:Ljava/lang/String;

    .line 33947685
    .line 33947686
    goto :goto_1

    .line 33947687
    :cond_3
    move-object v2, v3

    .line 33947688
    :goto_1
    if-eqz v1, :cond_9

    .line 33947689
    .line 33947690
    const-class v1, Lxt9/c;

    .line 33947691
    .line 33947692
    const-string v4, "2"

    .line 33947693
    .line 33947694
    invoke-static {v2, p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v1

    .line 33947698
    if-eqz v1, :cond_4

    .line 33947699
    .line 33947700
    goto :goto_4

    .line 33947701
    :cond_4
    if-eqz v2, :cond_6

    .line 33947702
    .line 33947703
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v1

    .line 33947707
    if-nez v1, :cond_5

    .line 33947708
    .line 33947709
    goto :goto_2

    .line 33947710
    :cond_5
    const/4 v1, 0x0

    .line 33947711
    goto :goto_3

    .line 33947712
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 33947713
    :goto_3
    if-nez v1, :cond_8

    .line 33947714
    .line 33947715
    if-nez p1, :cond_7

    .line 33947716
    .line 33947717
    goto :goto_4

    .line 33947718
    :cond_7
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v1

    .line 33947722
    sget-object v3, Ldb1/b;->a:Ljava/lang/String;

    .line 33947723
    .line 33947724
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v2

    .line 33947731
    new-instance v3, Lxt9/b;

    .line 33947732
    .line 33947733
    invoke-direct {v3, p1}, Lxt9/b;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-virtual {p1, v2, v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->T(Ljava/lang/Iterable;Ljava/lang/Object;Lpf/b;)V

    .line 33947737
    .line 33947738
    .line 33947739
    :cond_8
    :goto_4
    new-instance v1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$c;

    .line 33947740
    .line 33947741
    invoke-direct {v1, p0, p2}, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$c;-><init>(Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;Lmt9/b;)V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 33947748
    .line 33947749
    .line 33947750
    goto :goto_5

    .line 33947751
    :cond_9
    const/16 p2, 0x8

    .line 33947752
    .line 33947753
    invoke-static {p1, p2, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 33947754
    .line 33947755
    .line 33947756
    :goto_5
    return-void
.end method

.method public final setOnNavigateClickListener(Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "listener"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->l:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$b;

    .line 18612241
    .line 18612242
    return-void
.end method
