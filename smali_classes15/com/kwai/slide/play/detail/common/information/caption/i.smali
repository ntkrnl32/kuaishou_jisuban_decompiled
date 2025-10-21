.class public Lcom/kwai/slide/play/detail/common/information/caption/i;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcom/kwai/slide/play/detail/common/information/caption/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final J:I

.field public static K:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Z

.field public D:I

.field public E:Landroid/view/View;

.field public F:I

.field public G:Z

.field public H:Z

.field public final I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public o:I

.field public p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

.field public s:Landroid/text/SpannableStringBuilder;

.field public t:Landroid/text/SpannableStringBuilder;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/animation/ValueAnimator;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    invoke-static {}, Lsvi/q1;->h()I

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    const/high16 v1, 0x42440000    # 49.0f

    .line 196613
    .line 196614
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 196615
    .line 196616
    .line 196617
    move-result v1

    .line 196618
    sub-int/2addr v0, v1

    .line 196619
    div-int/lit8 v0, v0, 0x2

    .line 196620
    .line 196621
    sput v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->J:I

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x3

    .line 327695
    iput v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->o:I

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->H:Z

    .line 327699
    .line 327700
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/i$a;

    .line 327701
    .line 327702
    invoke-direct {v0, p0}, Lcom/kwai/slide/play/detail/common/information/caption/i$a;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 327706
    .line 327707
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-boolean v0, Lymb/a;->a:Z

    .line 327696
    .line 327697
    const v1, 0x7f0c02be

    .line 327698
    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    iget-object v0, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 327703
    .line 327704
    invoke-static {v1, v0}, Lg5b/a;->c(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0

    .line 327709
    :cond_1
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 327710
    .line 327711
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 327712
    .line 327713
    const/4 v3, 0x0

    .line 327714
    invoke-static {v0, v1, v2, v3}, Lzmb/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 6
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility",
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 19202048
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 19202049
    .line 19202050
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 19202051
    .line 19202052
    const-class v1, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 19202053
    .line 19202054
    const-string v2, "4"

    .line 19202055
    .line 19202056
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202057
    .line 19202058
    .line 19202059
    move-result v1

    .line 19202060
    if-eqz v1, :cond_0

    .line 19202061
    .line 19202062
    goto/16 :goto_4

    .line 19202063
    .line 19202064
    :cond_0
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 19202065
    .line 19202066
    const v2, 0x7f0908cd

    .line 19202067
    .line 19202068
    .line 19202069
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19202070
    .line 19202071
    .line 19202072
    move-result-object v1

    .line 19202073
    check-cast v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 19202074
    .line 19202075
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 19202076
    .line 19202077
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 19202078
    .line 19202079
    const v2, 0x7f0908ce

    .line 19202080
    .line 19202081
    .line 19202082
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19202083
    .line 19202084
    .line 19202085
    move-result-object v1

    .line 19202086
    check-cast v1, Landroid/widget/TextView;

    .line 19202087
    .line 19202088
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 19202089
    .line 19202090
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 19202091
    .line 19202092
    const v2, 0x7f0908d2

    .line 19202093
    .line 19202094
    .line 19202095
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19202096
    .line 19202097
    .line 19202098
    move-result-object v1

    .line 19202099
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->B:Landroid/view/View;

    .line 19202100
    .line 19202101
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 19202102
    .line 19202103
    const v2, 0x7f0908d1

    .line 19202104
    .line 19202105
    .line 19202106
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19202107
    .line 19202108
    .line 19202109
    move-result-object v1

    .line 19202110
    check-cast v1, Landroid/widget/TextView;

    .line 19202111
    .line 19202112
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->A:Landroid/widget/TextView;

    .line 19202113
    .line 19202114
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 19202115
    .line 19202116
    const v2, 0x7f090562

    .line 19202117
    .line 19202118
    .line 19202119
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19202120
    .line 19202121
    .line 19202122
    move-result-object v1

    .line 19202123
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->E:Landroid/view/View;

    .line 19202124
    .line 19202125
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 19202126
    .line 19202127
    const v2, 0x7f090565

    .line 19202128
    .line 19202129
    .line 19202130
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19202131
    .line 19202132
    .line 19202133
    move-result-object v1

    .line 19202134
    check-cast v1, Landroid/view/ViewGroup;

    .line 19202135
    .line 19202136
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->v:Landroid/view/ViewGroup;

    .line 19202137
    .line 19202138
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 19202139
    .line 19202140
    const/4 v2, 0x0

    .line 19202141
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 19202142
    .line 19202143
    .line 19202144
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 19202145
    .line 19202146
    .line 19202147
    move-result-object v1

    .line 19202148
    iget v1, v1, Lgkb/g;->B:I

    .line 19202149
    .line 19202150
    iput v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->o:I

    .line 19202151
    .line 19202152
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 19202153
    .line 19202154
    const/4 v3, 0x0

    .line 19202155
    const v4, 0x7f050179

    .line 19202156
    .line 19202157
    .line 19202158
    invoke-virtual {v1, v3, v3, v3, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 19202159
    .line 19202160
    .line 19202161
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 19202162
    .line 19202163
    invoke-virtual {v1, v3, v3, v3, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 19202164
    .line 19202165
    .line 19202166
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 19202167
    .line 19202168
    const v3, 0x7f06006f

    .line 19202169
    .line 19202170
    .line 19202171
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 19202172
    .line 19202173
    .line 19202174
    move-result v4

    .line 19202175
    int-to-float v4, v4

    .line 19202176
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19202177
    .line 19202178
    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 19202179
    .line 19202180
    .line 19202181
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 19202182
    .line 19202183
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 19202184
    .line 19202185
    .line 19202186
    move-result v3

    .line 19202187
    int-to-float v3, v3

    .line 19202188
    invoke-virtual {v1, v3, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 19202189
    .line 19202190
    .line 19202191
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 19202192
    .line 19202193
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 19202194
    .line 19202195
    .line 19202196
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 19202197
    .line 19202198
    .line 19202199
    move-result-object v1

    .line 19202200
    new-instance v2, Lwkb/p;

    .line 19202201
    .line 19202202
    invoke-direct {v2, p0}, Lwkb/p;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202203
    .line 19202204
    .line 19202205
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19202206
    .line 19202207
    .line 19202208
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 19202209
    .line 19202210
    .line 19202211
    move-result-object v1

    .line 19202212
    invoke-virtual {v1}, Lgkb/g;->d()Z

    .line 19202213
    .line 19202214
    .line 19202215
    move-result v1

    .line 19202216
    if-eqz v1, :cond_1

    .line 19202217
    .line 19202218
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 19202219
    .line 19202220
    sget-object v2, Lcom/kwai/slide/play/detail/common/information/caption/h;->b:Lcom/kwai/slide/play/detail/common/information/caption/h;

    .line 19202221
    .line 19202222
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19202223
    .line 19202224
    .line 19202225
    goto :goto_1

    .line 19202226
    :cond_1
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object v1

    .line 19202230
    invoke-virtual {v1}, Lgkb/g;->f()Z

    .line 19202231
    .line 19202232
    .line 19202233
    move-result v1

    .line 19202234
    if-eqz v1, :cond_2

    .line 19202235
    .line 19202236
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 19202237
    .line 19202238
    new-instance v2, Lwkb/i;

    .line 19202239
    .line 19202240
    invoke-direct {v2, p0}, Lwkb/i;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202241
    .line 19202242
    .line 19202243
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19202244
    .line 19202245
    .line 19202246
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 19202247
    .line 19202248
    new-instance v2, Lwkb/j;

    .line 19202249
    .line 19202250
    invoke-direct {v2, p0}, Lwkb/j;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202251
    .line 19202252
    .line 19202253
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19202254
    .line 19202255
    .line 19202256
    goto :goto_0

    .line 19202257
    :cond_2
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 19202258
    .line 19202259
    const/4 v2, 0x0

    .line 19202260
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19202261
    .line 19202262
    .line 19202263
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->v:Landroid/view/ViewGroup;

    .line 19202264
    .line 19202265
    const/16 v2, 0x8

    .line 19202266
    .line 19202267
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19202268
    .line 19202269
    .line 19202270
    :goto_0
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 19202271
    .line 19202272
    new-instance v2, Lwkb/q;

    .line 19202273
    .line 19202274
    invoke-direct {v2, p0}, Lwkb/q;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202275
    .line 19202276
    .line 19202277
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202278
    .line 19202279
    .line 19202280
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 19202281
    .line 19202282
    new-instance v2, Lwkb/r;

    .line 19202283
    .line 19202284
    invoke-direct {v2, p0}, Lwkb/r;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202285
    .line 19202286
    .line 19202287
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202288
    .line 19202289
    .line 19202290
    :goto_1
    new-instance v1, Lwkb/k;

    .line 19202291
    .line 19202292
    invoke-direct {v1, p0}, Lwkb/k;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202293
    .line 19202294
    .line 19202295
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/common/information/caption/l;->s(Landroidx/lifecycle/Observer;)V

    .line 19202296
    .line 19202297
    .line 19202298
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->B:Landroid/view/View;

    .line 19202299
    .line 19202300
    new-instance v2, Lwkb/s;

    .line 19202301
    .line 19202302
    invoke-direct {v2, p0}, Lwkb/s;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202303
    .line 19202304
    .line 19202305
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19202306
    .line 19202307
    .line 19202308
    invoke-static {}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->d()Z

    .line 19202309
    .line 19202310
    .line 19202311
    move-result v1

    .line 19202312
    invoke-static {}, Ljz8/a;->e()Z

    .line 19202313
    .line 19202314
    .line 19202315
    move-result v2

    .line 19202316
    if-eqz v2, :cond_3

    .line 19202317
    .line 19202318
    if-nez v1, :cond_3

    .line 19202319
    .line 19202320
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 19202321
    .line 19202322
    const v2, 0x7f11387f

    .line 19202323
    .line 19202324
    .line 19202325
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19202326
    .line 19202327
    .line 19202328
    move-result-object v2

    .line 19202329
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19202330
    .line 19202331
    .line 19202332
    :cond_3
    new-instance v1, Lwkb/o;

    .line 19202333
    .line 19202334
    invoke-direct {v1, p0}, Lwkb/o;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202335
    .line 19202336
    .line 19202337
    const-string v2, "3"

    .line 19202338
    .line 19202339
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202340
    .line 19202341
    .line 19202342
    move-result v2

    .line 19202343
    const-string v3, "observer"

    .line 19202344
    .line 19202345
    if-eqz v2, :cond_4

    .line 19202346
    .line 19202347
    goto :goto_2

    .line 19202348
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202349
    .line 19202350
    .line 19202351
    iget-object v2, p1, Lcom/kwai/slide/play/detail/common/information/caption/l;->g:Lfkb/a;

    .line 19202352
    .line 19202353
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202354
    .line 19202355
    .line 19202356
    move-result-object v4

    .line 19202357
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202358
    .line 19202359
    .line 19202360
    :goto_2
    new-instance v1, Lwkb/l;

    .line 19202361
    .line 19202362
    invoke-direct {v1, p0}, Lwkb/l;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202363
    .line 19202364
    .line 19202365
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/common/information/caption/l;->p(Landroidx/lifecycle/Observer;)V

    .line 19202366
    .line 19202367
    .line 19202368
    new-instance v1, Lcom/kwai/slide/play/detail/common/information/caption/f;

    .line 19202369
    .line 19202370
    invoke-direct {v1, p0}, Lcom/kwai/slide/play/detail/common/information/caption/f;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202371
    .line 19202372
    .line 19202373
    const-string v2, "7"

    .line 19202374
    .line 19202375
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202376
    .line 19202377
    .line 19202378
    move-result v0

    .line 19202379
    if-eqz v0, :cond_5

    .line 19202380
    .line 19202381
    goto :goto_3

    .line 19202382
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202383
    .line 19202384
    .line 19202385
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/information/caption/l;->h:Lfkb/a;

    .line 19202386
    .line 19202387
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 19202388
    .line 19202389
    .line 19202390
    move-result-object v2

    .line 19202391
    invoke-virtual {v0, v2, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19202392
    .line 19202393
    .line 19202394
    :goto_3
    new-instance v0, Lwkb/m;

    .line 19202395
    .line 19202396
    invoke-direct {v0, p0}, Lwkb/m;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202397
    .line 19202398
    .line 19202399
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/l;->q(Landroidx/lifecycle/Observer;)V

    .line 19202400
    .line 19202401
    .line 19202402
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/g;

    .line 19202403
    .line 19202404
    invoke-direct {v0, p0}, Lcom/kwai/slide/play/detail/common/information/caption/g;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202405
    .line 19202406
    .line 19202407
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/l;->r(Landroidx/lifecycle/Observer;)V

    .line 19202408
    .line 19202409
    .line 19202410
    new-instance v0, Lwkb/f;

    .line 19202411
    .line 19202412
    invoke-direct {v0, p0}, Lwkb/f;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202413
    .line 19202414
    .line 19202415
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/l;->n(Landroidx/lifecycle/Observer;)V

    .line 19202416
    .line 19202417
    .line 19202418
    new-instance v0, Lwkb/n;

    .line 19202419
    .line 19202420
    invoke-direct {v0, p0}, Lwkb/n;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 19202421
    .line 19202422
    .line 19202423
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/l;->o(Landroidx/lifecycle/Observer;)V

    .line 19202424
    .line 19202425
    .line 19202426
    :goto_4
    return-void
.end method

.method public Z()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lgkb/d;->n:Lgkb/g;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lgkb/g;->j()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 327700
    .line 327701
    const/4 v1, 0x2

    .line 327702
    const/4 v2, 0x0

    .line 327703
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public h0()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "14"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    goto :goto_0

    .line 720916
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 720917
    .line 720918
    if-eqz v0, :cond_3

    .line 720919
    .line 720920
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-eqz v0, :cond_2

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 720928
    .line 720929
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720930
    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 720933
    .line 720934
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 720935
    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 720938
    .line 720939
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 720940
    .line 720941
    .line 720942
    :cond_3
    const/4 v0, 0x2

    .line 720943
    new-array v0, v0, [F

    .line 720944
    .line 720945
    fill-array-data v0, :array_0

    .line 720946
    .line 720947
    .line 720948
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 720953
    .line 720954
    new-instance v1, Lwkb/h;

    .line 720955
    .line 720956
    invoke-direct {v1, p0}, Lwkb/h;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 720960
    .line 720961
    .line 720962
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 720963
    .line 720964
    new-instance v1, Lwkb/u;

    .line 720965
    .line 720966
    invoke-direct {v1, p0}, Lwkb/u;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 720970
    .line 720971
    .line 720972
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 720973
    .line 720974
    const-wide/16 v1, 0x12c

    .line 720975
    .line 720976
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 720977
    .line 720978
    .line 720979
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 720980
    .line 720981
    new-instance v1, Lo91/g;

    .line 720982
    .line 720983
    invoke-direct {v1}, Lo91/g;-><init>()V

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720987
    .line 720988
    .line 720989
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->w:Landroid/animation/ValueAnimator;

    .line 720990
    .line 720991
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 720992
    .line 720993
    .line 720994
    :goto_0
    iget-object v0, p0, Lgkb/r;->k:Lgkb/q;

    .line 720995
    .line 720996
    sget-object v1, Lwkb/m0;->d:Lgkb/a0;

    .line 720997
    .line 720998
    new-instance v2, Lwkb/d0;

    .line 720999
    .line 721000
    const/4 v3, 0x1

    .line 721001
    invoke-direct {v2, v3}, Lwkb/d0;-><init>(Z)V

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 721005
    .line 721006
    .line 721007
    return-void

    .line 721008
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public i0()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/information/caption/i;->k0(F)V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-virtual {v0, v1, v1}, Landroid/widget/TextView;->scrollTo(II)V

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->v:Landroid/view/ViewGroup;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->v:Landroid/view/ViewGroup;

    .line 327707
    .line 327708
    const/16 v2, 0x8

    .line 327709
    .line 327710
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 327711
    .line 327712
    .line 327713
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->E:Landroid/view/View;

    .line 327714
    .line 327715
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method

.method public j0()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lgkb/r;->k:Lgkb/q;

    .line 720908
    .line 720909
    sget-object v1, Lwkb/m0;->c:Lgkb/a0;

    .line 720910
    .line 720911
    new-instance v8, Lwkb/h0;

    .line 720912
    .line 720913
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 720914
    .line 720915
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->b()Landroid/text/SpannableStringBuilder;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v3

    .line 720919
    const/4 v4, 0x1

    .line 720920
    const/4 v5, -0x1

    .line 720921
    const/4 v6, -0x1

    .line 720922
    const/high16 v7, -0x40800000    # -1.0f

    .line 720923
    .line 720924
    move-object v2, v8

    .line 720925
    invoke-direct/range {v2 .. v7}, Lwkb/h0;-><init>(Landroid/text/SpannableStringBuilder;ZIIF)V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v0, v1, v8}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 720932
    .line 720933
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 720938
    .line 720939
    .line 720940
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 720941
    .line 720942
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->a()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    const/4 v1, 0x1

    .line 720947
    if-eqz v0, :cond_1

    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 720950
    .line 720951
    if-eqz v0, :cond_1

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->setScrollAble(Z)V

    .line 720954
    .line 720955
    .line 720956
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 720957
    .line 720958
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 720963
    .line 720964
    .line 720965
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 720966
    .line 720967
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->a()Z

    .line 720968
    .line 720969
    .line 720970
    move-result v0

    .line 720971
    if-eqz v0, :cond_2

    .line 720972
    .line 720973
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->u:Landroid/widget/TextView;

    .line 720974
    .line 720975
    instance-of v2, v0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 720976
    .line 720977
    if-eqz v2, :cond_2

    .line 720978
    .line 720979
    check-cast v0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 720980
    .line 720981
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->setScrollAble(Z)V

    .line 720982
    .line 720983
    .line 720984
    :cond_2
    return-void
.end method

.method public k0(F)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->E:Landroid/view/View;

    .line 17170444
    .line 17170445
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170446
    .line 17170447
    sub-float/2addr v1, p1

    .line 17170448
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->v:Landroid/view/ViewGroup;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->v:Landroid/view/ViewGroup;

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    iget v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->z:I

    .line 17170463
    .line 17170464
    int-to-float v2, v1

    .line 17170465
    iget v3, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->y:I

    .line 17170466
    .line 17170467
    sub-int/2addr v3, v1

    .line 17170468
    int-to-float v1, v3

    .line 17170469
    mul-float p1, p1, v1

    .line 17170470
    .line 17170471
    add-float/2addr v2, p1

    .line 17170472
    float-to-int p1, v2

    .line 17170473
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170474
    .line 17170475
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i;->v:Landroid/view/ViewGroup;

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method
