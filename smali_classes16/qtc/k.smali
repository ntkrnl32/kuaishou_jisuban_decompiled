.class public Lqtc/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/text/TKText;

.field public final synthetic b:Lqtc/g;

.field public final synthetic c:F

.field public final synthetic d:Landroid/text/SpannableString;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lqtc/f;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/text/TKText;Lqtc/g;FLandroid/text/SpannableString;IILqtc/f;)V
    .locals 0

    .line 118882304
    iput-object p1, p0, Lqtc/k;->a:Lcom/tachikoma/core/component/text/TKText;

    .line 118882305
    .line 118882306
    iput-object p2, p0, Lqtc/k;->b:Lqtc/g;

    .line 118882307
    .line 118882308
    iput p3, p0, Lqtc/k;->c:F

    .line 118882309
    .line 118882310
    iput-object p4, p0, Lqtc/k;->d:Landroid/text/SpannableString;

    .line 118882311
    .line 118882312
    iput p5, p0, Lqtc/k;->e:I

    .line 118882313
    .line 118882314
    iput p6, p0, Lqtc/k;->f:I

    .line 118882315
    .line 118882316
    iput-object p7, p0, Lqtc/k;->g:Lqtc/f;

    .line 118882317
    .line 118882318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118882319
    .line 118882320
    .line 118882321
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;I)V
    .locals 10

    .line 34603008
    const-class v0, Lqtc/k;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-eqz p1, :cond_8

    .line 34603020
    .line 34603021
    iget-object v0, p0, Lqtc/k;->a:Lcom/tachikoma/core/component/text/TKText;

    .line 34603022
    .line 34603023
    iget v0, v0, Lcom/tachikoma/core/component/text/TKText;->mRichTextIndex:I

    .line 34603024
    .line 34603025
    if-eq v0, p2, :cond_1

    .line 34603026
    .line 34603027
    goto/16 :goto_6

    .line 34603028
    .line 34603029
    :cond_1
    iget-object p2, p0, Lqtc/k;->b:Lqtc/g;

    .line 34603030
    .line 34603031
    iget p2, p2, Lqtc/g;->j:I

    .line 34603032
    .line 34603033
    if-lez p2, :cond_2

    .line 34603034
    .line 34603035
    invoke-static {p2}, Lxuc/w;->b(I)I

    .line 34603036
    .line 34603037
    .line 34603038
    move-result p2

    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 34603041
    .line 34603042
    .line 34603043
    move-result p2

    .line 34603044
    :goto_0
    iget-object v0, p0, Lqtc/k;->b:Lqtc/g;

    .line 34603045
    .line 34603046
    iget v0, v0, Lqtc/g;->k:I

    .line 34603047
    .line 34603048
    if-lez v0, :cond_3

    .line 34603049
    .line 34603050
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v0

    .line 34603054
    goto :goto_1

    .line 34603055
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v0

    .line 34603059
    :goto_1
    move v7, v0

    .line 34603060
    const/high16 v0, 0x40000000    # 2.0f

    .line 34603061
    .line 34603062
    iget-object v1, p0, Lqtc/k;->b:Lqtc/g;

    .line 34603063
    .line 34603064
    iget v1, v1, Lqtc/g;->n:F

    .line 34603065
    .line 34603066
    mul-float v1, v1, v0

    .line 34603067
    .line 34603068
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v8

    .line 34603072
    const/4 v0, 0x0

    .line 34603073
    invoke-virtual {p1, v0, v0, p2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34603074
    .line 34603075
    .line 34603076
    iget-object v0, p0, Lqtc/k;->b:Lqtc/g;

    .line 34603077
    .line 34603078
    iget v0, v0, Lqtc/g;->n:F

    .line 34603079
    .line 34603080
    const/4 v1, 0x0

    .line 34603081
    cmpl-float v0, v0, v1

    .line 34603082
    .line 34603083
    if-nez v0, :cond_4

    .line 34603084
    .line 34603085
    goto :goto_4

    .line 34603086
    :cond_4
    if-lez v8, :cond_5

    .line 34603087
    .line 34603088
    move v6, v8

    .line 34603089
    goto :goto_2

    .line 34603090
    :cond_5
    neg-int v0, v8

    .line 34603091
    move v6, v0

    .line 34603092
    :goto_2
    add-int v4, v7, v6

    .line 34603093
    .line 34603094
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34603095
    .line 34603096
    invoke-static {p2, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v0

    .line 34603100
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34603101
    .line 34603102
    iget-object v2, p0, Lqtc/k;->a:Lcom/tachikoma/core/component/text/TKText;

    .line 34603103
    .line 34603104
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v2

    .line 34603108
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v2

    .line 34603112
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 34603113
    .line 34603114
    .line 34603115
    if-lez v8, :cond_6

    .line 34603116
    .line 34603117
    new-instance v9, Lqtc/e;

    .line 34603118
    .line 34603119
    const/4 v5, 0x0

    .line 34603120
    const/4 v6, 0x0

    .line 34603121
    move-object v0, v9

    .line 34603122
    move-object v2, p1

    .line 34603123
    move v3, p2

    .line 34603124
    invoke-direct/range {v0 .. v6}, Lqtc/e;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIII)V

    .line 34603125
    .line 34603126
    .line 34603127
    goto :goto_3

    .line 34603128
    :cond_6
    new-instance v9, Lqtc/e;

    .line 34603129
    .line 34603130
    const/4 v5, 0x0

    .line 34603131
    move-object v0, v9

    .line 34603132
    move-object v2, p1

    .line 34603133
    move v3, p2

    .line 34603134
    invoke-direct/range {v0 .. v6}, Lqtc/e;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIII)V

    .line 34603135
    .line 34603136
    .line 34603137
    :goto_3
    move-object p1, v9

    .line 34603138
    :goto_4
    new-instance v0, Lqtc/a;

    .line 34603139
    .line 34603140
    const-string v1, ""

    .line 34603141
    .line 34603142
    invoke-direct {v0, p1, v1}, Lqtc/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 34603143
    .line 34603144
    .line 34603145
    iget p1, p0, Lqtc/k;->c:F

    .line 34603146
    .line 34603147
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 34603148
    .line 34603149
    .line 34603150
    move-result p1

    .line 34603151
    int-to-float p1, p1

    .line 34603152
    invoke-virtual {v0, p1}, Lotc/a;->b(F)V

    .line 34603153
    .line 34603154
    .line 34603155
    if-lez v8, :cond_7

    .line 34603156
    .line 34603157
    add-int/2addr v7, v8

    .line 34603158
    goto :goto_5

    .line 34603159
    :cond_7
    sub-int/2addr v7, v8

    .line 34603160
    :goto_5
    invoke-virtual {v0, p2, v7}, Lotc/a;->c(II)Lotc/a;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    iget-object p2, p0, Lqtc/k;->b:Lqtc/g;

    .line 34603165
    .line 34603166
    iget p2, p2, Lqtc/g;->m:F

    .line 34603167
    .line 34603168
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 34603169
    .line 34603170
    .line 34603171
    move-result p2

    .line 34603172
    int-to-float p2, p2

    .line 34603173
    invoke-virtual {p1, p2}, Lotc/a;->d(F)Lotc/a;

    .line 34603174
    .line 34603175
    .line 34603176
    iget-object p2, p0, Lqtc/k;->b:Lqtc/g;

    .line 34603177
    .line 34603178
    iget p2, p2, Lqtc/g;->l:F

    .line 34603179
    .line 34603180
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 34603181
    .line 34603182
    .line 34603183
    move-result p2

    .line 34603184
    int-to-float p2, p2

    .line 34603185
    invoke-virtual {p1, p2}, Lotc/a;->e(F)Lotc/a;

    .line 34603186
    .line 34603187
    .line 34603188
    int-to-float p2, v8

    .line 34603189
    invoke-virtual {p1, p2}, Lotc/a;->f(F)Lotc/a;

    .line 34603190
    .line 34603191
    .line 34603192
    iget-object p1, p0, Lqtc/k;->d:Landroid/text/SpannableString;

    .line 34603193
    .line 34603194
    iget p2, p0, Lqtc/k;->e:I

    .line 34603195
    .line 34603196
    iget v1, p0, Lqtc/k;->f:I

    .line 34603197
    .line 34603198
    const/16 v2, 0x11

    .line 34603199
    .line 34603200
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34603201
    .line 34603202
    .line 34603203
    iget-object p1, p0, Lqtc/k;->g:Lqtc/f;

    .line 34603204
    .line 34603205
    if-eqz p1, :cond_8

    .line 34603206
    .line 34603207
    iget-object p2, p0, Lqtc/k;->d:Landroid/text/SpannableString;

    .line 34603208
    .line 34603209
    invoke-interface {p1, p2}, Lqtc/f;->a(Landroid/text/SpannableString;)V

    .line 34603210
    .line 34603211
    .line 34603212
    :cond_8
    :goto_6
    return-void
.end method
