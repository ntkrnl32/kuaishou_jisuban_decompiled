.class public final Lcom/yxcorp/gifshow/share/widget/n;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lppi/o2;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/yxcorp/gifshow/share/widget/n$a;


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lppi/n;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Ltek/u;

.field public final h:F

.field public final i:F

.field public final j:I

.field public final k:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/n;->l:Lcom/yxcorp/gifshow/share/widget/n$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lppi/n;",
            ">;I)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "list"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/n;->e:Ljava/util/List;

    .line 34209801
    .line 34209802
    iput p2, p0, Lcom/yxcorp/gifshow/share/widget/n;->f:I

    .line 34209803
    .line 34209804
    sget-object p1, Lcom/yxcorp/gifshow/share/widget/m;->b:Lcom/yxcorp/gifshow/share/widget/m;

    .line 34209805
    .line 34209806
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/n;->g:Ltek/u;

    .line 34209811
    .line 34209812
    const p1, 0x3e8ba2e9

    .line 34209813
    .line 34209814
    .line 34209815
    iput p1, p0, Lcom/yxcorp/gifshow/share/widget/n;->h:F

    .line 34209816
    .line 34209817
    const p1, 0x3e3a2e8c

    .line 34209818
    .line 34209819
    .line 34209820
    iput p1, p0, Lcom/yxcorp/gifshow/share/widget/n;->i:F

    .line 34209821
    .line 34209822
    const/high16 p1, 0x42900000    # 72.0f

    .line 34209823
    .line 34209824
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    iput p1, p0, Lcom/yxcorp/gifshow/share/widget/n;->j:I

    .line 34209829
    .line 34209830
    new-instance p1, Lppi/o;

    .line 34209831
    .line 34209832
    invoke-direct {p1, p0}, Lppi/o;-><init>(Lcom/yxcorp/gifshow/share/widget/n;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/n;->k:Ltek/u;

    .line 34209840
    .line 34209841
    return-void
.end method


# virtual methods
.method public final A1()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/n;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/n;->g:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final B1()F
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/n;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/n;->k:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public getItemCount()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/n;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x5

    .line 524308
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/n;->e:Ljava/util/List;

    .line 524309
    .line 524310
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 34603008
    check-cast p1, Lppi/o2;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/share/widget/n;

    .line 34603011
    .line 34603012
    const-string v1, "3"

    .line 34603013
    .line 34603014
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_2

    .line 34603021
    .line 34603022
    :cond_0
    const-string v1, "holder"

    .line 34603023
    .line 34603024
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/n;->e:Ljava/util/List;

    .line 34603028
    .line 34603029
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p2

    .line 34603033
    check-cast p2, Lppi/n;

    .line 34603034
    .line 34603035
    iget-object v1, p1, Lppi/o2;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603036
    .line 34603037
    invoke-virtual {p2}, Lppi/n;->a()Ljava/util/List;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v2

    .line 34603041
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v3

    .line 34603045
    const-string v4, ":ks-components:kuaishou-forward"

    .line 34603046
    .line 34603047
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v3

    .line 34603054
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {p2}, Lppi/n;->c()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v1

    .line 34603065
    const/16 v2, 0x8

    .line 34603066
    .line 34603067
    const/4 v3, 0x1

    .line 34603068
    const/4 v4, 0x0

    .line 34603069
    if-eqz v1, :cond_1

    .line 34603070
    .line 34603071
    invoke-virtual {p1}, Lppi/o2;->m()Landroid/widget/TextView;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v1

    .line 34603075
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603076
    .line 34603077
    .line 34603078
    goto :goto_0

    .line 34603079
    :cond_1
    invoke-virtual {p1}, Lppi/o2;->m()Landroid/widget/TextView;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v1

    .line 34603083
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {p1}, Lppi/o2;->m()Landroid/widget/TextView;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v1

    .line 34603090
    invoke-virtual {p2}, Lppi/n;->c()Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v5

    .line 34603094
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {p1}, Lppi/o2;->m()Landroid/widget/TextView;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v1

    .line 34603101
    const/high16 v5, 0x41400000    # 12.0f

    .line 34603102
    .line 34603103
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/n;->B1()F

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v6

    .line 34603107
    mul-float v6, v6, v5

    .line 34603108
    .line 34603109
    invoke-virtual {v1, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34603110
    .line 34603111
    .line 34603112
    iget-object v1, p2, Lppi/n;->textColor:Ljava/lang/String;

    .line 34603113
    .line 34603114
    invoke-static {v1}, Lppi/f0;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v1

    .line 34603118
    if-eqz v1, :cond_2

    .line 34603119
    .line 34603120
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v1

    .line 34603124
    invoke-virtual {p1}, Lppi/o2;->m()Landroid/widget/TextView;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v5

    .line 34603128
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34603129
    .line 34603130
    .line 34603131
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lppi/n;->b()I

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v1

    .line 34603135
    if-gt v1, v3, :cond_3

    .line 34603136
    .line 34603137
    invoke-virtual {p1}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603142
    .line 34603143
    .line 34603144
    goto/16 :goto_2

    .line 34603145
    .line 34603146
    :cond_3
    invoke-virtual {p1}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v1

    .line 34603150
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {p1}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v1

    .line 34603157
    invoke-virtual {p1}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v2

    .line 34603161
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v2

    .line 34603165
    const-string v5, "alte-din.ttf"

    .line 34603166
    .line 34603167
    invoke-static {v5, v2}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v2

    .line 34603171
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {p2}, Lppi/n;->b()I

    .line 34603175
    .line 34603176
    .line 34603177
    move-result v1

    .line 34603178
    const/16 v2, 0x64

    .line 34603179
    .line 34603180
    if-ge v1, v2, :cond_4

    .line 34603181
    .line 34603182
    invoke-virtual {p2}, Lppi/n;->b()I

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v1

    .line 34603186
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v1

    .line 34603190
    goto :goto_1

    .line 34603191
    :cond_4
    const-string v1, "99+"

    .line 34603192
    .line 34603193
    :goto_1
    invoke-virtual {p1}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v2

    .line 34603197
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603198
    .line 34603199
    .line 34603200
    const-string v1, "5"

    .line 34603201
    .line 34603202
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603203
    .line 34603204
    .line 34603205
    move-result v0

    .line 34603206
    if-eqz v0, :cond_5

    .line 34603207
    .line 34603208
    goto :goto_2

    .line 34603209
    :cond_5
    iget v0, p0, Lcom/yxcorp/gifshow/share/widget/n;->f:I

    .line 34603210
    .line 34603211
    if-eqz v0, :cond_7

    .line 34603212
    .line 34603213
    if-eq v0, v3, :cond_6

    .line 34603214
    .line 34603215
    goto :goto_2

    .line 34603216
    :cond_6
    invoke-virtual {p1}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object p2

    .line 34603220
    invoke-virtual {p2}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object p2

    .line 34603224
    new-instance v0, Lppi/p;

    .line 34603225
    .line 34603226
    invoke-direct {v0, p1, p0}, Lppi/p;-><init>(Lppi/o2;Lcom/yxcorp/gifshow/share/widget/n;)V

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-static {p2, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34603230
    .line 34603231
    .line 34603232
    invoke-virtual {p1}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object p2

    .line 34603236
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603237
    .line 34603238
    .line 34603239
    move-result-object p2

    .line 34603240
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 34603241
    .line 34603242
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603243
    .line 34603244
    .line 34603245
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34603246
    .line 34603247
    iput v4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 34603248
    .line 34603249
    iput v4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 34603250
    .line 34603251
    const/4 v0, -0x1

    .line 34603252
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 34603253
    .line 34603254
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 34603255
    .line 34603256
    invoke-virtual {p1}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 34603257
    .line 34603258
    .line 34603259
    move-result-object p1

    .line 34603260
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603261
    .line 34603262
    .line 34603263
    goto :goto_2

    .line 34603264
    :cond_7
    invoke-virtual {p1}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 34603265
    .line 34603266
    .line 34603267
    move-result-object v0

    .line 34603268
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/n;->B1()F

    .line 34603269
    .line 34603270
    .line 34603271
    move-result v1

    .line 34603272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    .line 34603273
    .line 34603274
    .line 34603275
    invoke-virtual {p1}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 34603276
    .line 34603277
    .line 34603278
    move-result-object v0

    .line 34603279
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/n;->B1()F

    .line 34603280
    .line 34603281
    .line 34603282
    move-result v1

    .line 34603283
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 34603284
    .line 34603285
    .line 34603286
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34603287
    .line 34603288
    const v0, 0x7f090bf0

    .line 34603289
    .line 34603290
    .line 34603291
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603292
    .line 34603293
    .line 34603294
    move-result-object p1

    .line 34603295
    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    .line 34603296
    .line 34603297
    iget p2, p2, Lppi/n;->cardCategory:I

    .line 34603298
    .line 34603299
    if-ne p2, v3, :cond_8

    .line 34603300
    .line 34603301
    iget p2, p0, Lcom/yxcorp/gifshow/share/widget/n;->h:F

    .line 34603302
    .line 34603303
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 34603304
    .line 34603305
    .line 34603306
    goto :goto_2

    .line 34603307
    :cond_8
    iget p2, p0, Lcom/yxcorp/gifshow/share/widget/n;->i:F

    .line 34603308
    .line 34603309
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 34603310
    .line 34603311
    .line 34603312
    :goto_2
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/n;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lppi/o2;

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_0
    const-string p2, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const p2, 0x7f0c04cf

    .line 34209813
    .line 34209814
    .line 34209815
    const/4 v0, 0x0

    .line 34209816
    invoke-static {p1, p2, v0}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/n;->A1()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v0

    .line 34209828
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209829
    .line 34209830
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209831
    .line 34209832
    .line 34209833
    new-instance p2, Lppi/o2;

    .line 34209834
    .line 34209835
    const-string v0, "itemView"

    .line 34209836
    .line 34209837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-direct {p2, p1}, Lppi/o2;-><init>(Landroid/view/View;)V

    .line 34209841
    .line 34209842
    .line 34209843
    :goto_0
    return-object p2
.end method
