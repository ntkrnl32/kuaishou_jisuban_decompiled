.class public Lqtc/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/a;


# instance fields
.field public final synthetic a:Lqtc/g;

.field public final synthetic b:Lcom/tachikoma/core/component/text/TKText;

.field public final synthetic c:Landroid/text/SpannableString;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lqtc/f;

.field public final synthetic g:[Z

.field public final synthetic h:Lcom/tachikoma/core/component/text/richtext/c;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/text/richtext/c;Lqtc/g;Lcom/tachikoma/core/component/text/TKText;Landroid/text/SpannableString;IILqtc/f;[Z)V
    .locals 0

    .line 136642560
    iput-object p1, p0, Lqtc/o;->h:Lcom/tachikoma/core/component/text/richtext/c;

    .line 136642561
    .line 136642562
    iput-object p2, p0, Lqtc/o;->a:Lqtc/g;

    .line 136642563
    .line 136642564
    iput-object p3, p0, Lqtc/o;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 136642565
    .line 136642566
    iput-object p4, p0, Lqtc/o;->c:Landroid/text/SpannableString;

    .line 136642567
    .line 136642568
    iput p5, p0, Lqtc/o;->d:I

    .line 136642569
    .line 136642570
    iput p6, p0, Lqtc/o;->e:I

    .line 136642571
    .line 136642572
    iput-object p7, p0, Lqtc/o;->f:Lqtc/f;

    .line 136642573
    .line 136642574
    iput-object p8, p0, Lqtc/o;->g:[Z

    .line 136642575
    .line 136642576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136642577
    .line 136642578
    .line 136642579
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;I)V
    .locals 11

    .line 34603008
    const-class v0, Lqtc/o;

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
    iget-object v0, p0, Lqtc/o;->h:Lcom/tachikoma/core/component/text/richtext/c;

    .line 34603022
    .line 34603023
    iget v0, v0, Lcom/tachikoma/core/component/text/richtext/c;->c:I

    .line 34603024
    .line 34603025
    if-eq v0, p2, :cond_1

    .line 34603026
    .line 34603027
    goto/16 :goto_6

    .line 34603028
    .line 34603029
    :cond_1
    iget-object p2, p0, Lqtc/o;->a:Lqtc/g;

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
    iget-object v0, p0, Lqtc/o;->a:Lqtc/g;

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
    const/4 v8, 0x0

    .line 34603061
    invoke-virtual {p1, v8, v8, p2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34603062
    .line 34603063
    .line 34603064
    iget-object v0, p0, Lqtc/o;->a:Lqtc/g;

    .line 34603065
    .line 34603066
    iget v0, v0, Lqtc/g;->n:F

    .line 34603067
    .line 34603068
    const/4 v1, 0x0

    .line 34603069
    cmpl-float v1, v0, v1

    .line 34603070
    .line 34603071
    if-nez v1, :cond_4

    .line 34603072
    .line 34603073
    const/4 v9, 0x0

    .line 34603074
    goto :goto_4

    .line 34603075
    :cond_4
    const/high16 v1, 0x40000000    # 2.0f

    .line 34603076
    .line 34603077
    mul-float v0, v0, v1

    .line 34603078
    .line 34603079
    invoke-static {v0}, Lxuc/w;->a(F)I

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v9

    .line 34603083
    if-lez v9, :cond_5

    .line 34603084
    .line 34603085
    move v6, v9

    .line 34603086
    goto :goto_2

    .line 34603087
    :cond_5
    neg-int v0, v9

    .line 34603088
    move v6, v0

    .line 34603089
    :goto_2
    add-int v4, v7, v6

    .line 34603090
    .line 34603091
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34603092
    .line 34603093
    invoke-static {p2, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v0

    .line 34603097
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34603098
    .line 34603099
    iget-object v2, p0, Lqtc/o;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 34603100
    .line 34603101
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v2

    .line 34603105
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v2

    .line 34603109
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 34603110
    .line 34603111
    .line 34603112
    if-lez v9, :cond_6

    .line 34603113
    .line 34603114
    new-instance v10, Lqtc/e;

    .line 34603115
    .line 34603116
    const/4 v5, 0x0

    .line 34603117
    const/4 v6, 0x0

    .line 34603118
    move-object v0, v10

    .line 34603119
    move-object v2, p1

    .line 34603120
    move v3, p2

    .line 34603121
    invoke-direct/range {v0 .. v6}, Lqtc/e;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIII)V

    .line 34603122
    .line 34603123
    .line 34603124
    goto :goto_3

    .line 34603125
    :cond_6
    new-instance v10, Lqtc/e;

    .line 34603126
    .line 34603127
    const/4 v5, 0x0

    .line 34603128
    move-object v0, v10

    .line 34603129
    move-object v2, p1

    .line 34603130
    move v3, p2

    .line 34603131
    invoke-direct/range {v0 .. v6}, Lqtc/e;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIII)V

    .line 34603132
    .line 34603133
    .line 34603134
    :goto_3
    move-object p1, v10

    .line 34603135
    :goto_4
    new-instance v0, Lqtc/a;

    .line 34603136
    .line 34603137
    const-string v1, ""

    .line 34603138
    .line 34603139
    invoke-direct {v0, p1, v1}, Lqtc/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    iget-object p1, p0, Lqtc/o;->h:Lcom/tachikoma/core/component/text/richtext/c;

    .line 34603143
    .line 34603144
    iget p1, p1, Lcom/tachikoma/core/component/text/richtext/c;->a:F

    .line 34603145
    .line 34603146
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 34603147
    .line 34603148
    .line 34603149
    move-result p1

    .line 34603150
    int-to-float p1, p1

    .line 34603151
    invoke-virtual {v0, p1}, Lotc/a;->b(F)V

    .line 34603152
    .line 34603153
    .line 34603154
    if-lez v9, :cond_7

    .line 34603155
    .line 34603156
    add-int/2addr v7, v9

    .line 34603157
    goto :goto_5

    .line 34603158
    :cond_7
    sub-int/2addr v7, v9

    .line 34603159
    :goto_5
    invoke-virtual {v0, p2, v7}, Lotc/a;->c(II)Lotc/a;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p1

    .line 34603163
    iget-object p2, p0, Lqtc/o;->a:Lqtc/g;

    .line 34603164
    .line 34603165
    iget p2, p2, Lqtc/g;->m:F

    .line 34603166
    .line 34603167
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 34603168
    .line 34603169
    .line 34603170
    move-result p2

    .line 34603171
    int-to-float p2, p2

    .line 34603172
    invoke-virtual {p1, p2}, Lotc/a;->d(F)Lotc/a;

    .line 34603173
    .line 34603174
    .line 34603175
    iget-object p2, p0, Lqtc/o;->a:Lqtc/g;

    .line 34603176
    .line 34603177
    iget p2, p2, Lqtc/g;->l:F

    .line 34603178
    .line 34603179
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 34603180
    .line 34603181
    .line 34603182
    move-result p2

    .line 34603183
    int-to-float p2, p2

    .line 34603184
    invoke-virtual {p1, p2}, Lotc/a;->e(F)Lotc/a;

    .line 34603185
    .line 34603186
    .line 34603187
    int-to-float p2, v9

    .line 34603188
    invoke-virtual {p1, p2}, Lotc/a;->f(F)Lotc/a;

    .line 34603189
    .line 34603190
    .line 34603191
    iget-object p1, p0, Lqtc/o;->c:Landroid/text/SpannableString;

    .line 34603192
    .line 34603193
    iget p2, p0, Lqtc/o;->d:I

    .line 34603194
    .line 34603195
    iget v1, p0, Lqtc/o;->e:I

    .line 34603196
    .line 34603197
    const/16 v2, 0x11

    .line 34603198
    .line 34603199
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34603200
    .line 34603201
    .line 34603202
    iget-object p1, p0, Lqtc/o;->f:Lqtc/f;

    .line 34603203
    .line 34603204
    if-eqz p1, :cond_8

    .line 34603205
    .line 34603206
    iget-object p2, p0, Lqtc/o;->g:[Z

    .line 34603207
    .line 34603208
    aget-boolean p2, p2, v8

    .line 34603209
    .line 34603210
    if-eqz p2, :cond_8

    .line 34603211
    .line 34603212
    iget-object p2, p0, Lqtc/o;->c:Landroid/text/SpannableString;

    .line 34603213
    .line 34603214
    invoke-interface {p1, p2}, Lqtc/f;->a(Landroid/text/SpannableString;)V

    .line 34603215
    .line 34603216
    .line 34603217
    :cond_8
    :goto_6
    return-void
.end method
