.class public final Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterViewWithSpecifiedSize$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->a(Landroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Landroid/view/ViewGroup;IIZ)Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/s<",
        "Landroid/widget/ImageView;",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/graphics/Bitmap;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterViewWithSpecifiedSize$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterViewWithSpecifiedSize$3;

    invoke-direct {v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterViewWithSpecifiedSize$3;-><init>()V

    sput-object v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterViewWithSpecifiedSize$3;->INSTANCE:Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterViewWithSpecifiedSize$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 85262336
    move-object v1, p1

    .line 85262337
    check-cast v1, Landroid/widget/ImageView;

    .line 85262338
    .line 85262339
    move-object v2, p2

    .line 85262340
    check-cast v2, Landroid/view/ViewGroup;

    .line 85262341
    .line 85262342
    check-cast p3, Ljava/lang/Number;

    .line 85262343
    .line 85262344
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 85262345
    .line 85262346
    .line 85262347
    move-result v3

    .line 85262348
    check-cast p4, Ljava/lang/Number;

    .line 85262349
    .line 85262350
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 85262351
    .line 85262352
    .line 85262353
    move-result v4

    .line 85262354
    move-object v5, p5

    .line 85262355
    check-cast v5, Landroid/graphics/Bitmap;

    .line 85262356
    .line 85262357
    move-object v0, p0

    .line 85262358
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterViewWithSpecifiedSize$3;->invoke(Landroid/widget/ImageView;Landroid/view/ViewGroup;IILandroid/graphics/Bitmap;)V

    .line 85262359
    .line 85262360
    .line 85262361
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 85262362
    .line 85262363
    return-object p1
.end method

.method public final invoke(Landroid/widget/ImageView;Landroid/view/ViewGroup;IILandroid/graphics/Bitmap;)V
    .locals 3

    .line 86704128
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterViewWithSpecifiedSize$3;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v0

    .line 86704134
    if-eqz v0, :cond_0

    .line 86704135
    .line 86704136
    const/4 v0, 0x5

    .line 86704137
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v1, 0x0

    .line 86704140
    aput-object p1, v0, v1

    .line 86704141
    .line 86704142
    const/4 v1, 0x1

    .line 86704143
    aput-object p2, v0, v1

    .line 86704144
    .line 86704145
    const/4 v1, 0x2

    .line 86704146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v2

    .line 86704150
    aput-object v2, v0, v1

    .line 86704151
    .line 86704152
    const/4 v1, 0x3

    .line 86704153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object p4

    .line 86704157
    aput-object p4, v0, v1

    .line 86704158
    .line 86704159
    const/4 p4, 0x4

    .line 86704160
    aput-object p5, v0, p4

    .line 86704161
    .line 86704162
    const-class p4, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterViewWithSpecifiedSize$3;

    .line 86704163
    .line 86704164
    const-string v1, "1"

    .line 86704165
    .line 86704166
    invoke-static {v0, p0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704167
    .line 86704168
    .line 86704169
    move-result p4

    .line 86704170
    if-eqz p4, :cond_0

    .line 86704171
    .line 86704172
    return-void

    .line 86704173
    :cond_0
    const-string p4, "imageView"

    .line 86704174
    .line 86704175
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704176
    .line 86704177
    .line 86704178
    const-string p4, "posterLayout"

    .line 86704179
    .line 86704180
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704181
    .line 86704182
    .line 86704183
    const-string p4, "bitmap"

    .line 86704184
    .line 86704185
    invoke-static {p5, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704186
    .line 86704187
    .line 86704188
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-object p4

    .line 86704192
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingStart()I

    .line 86704193
    .line 86704194
    .line 86704195
    move-result v0

    .line 86704196
    sub-int/2addr p3, v0

    .line 86704197
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingEnd()I

    .line 86704198
    .line 86704199
    .line 86704200
    move-result p2

    .line 86704201
    sub-int/2addr p3, p2

    .line 86704202
    iput p3, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 86704203
    .line 86704204
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86704205
    .line 86704206
    .line 86704207
    move-result p2

    .line 86704208
    mul-int p3, p3, p2

    .line 86704209
    .line 86704210
    int-to-float p2, p3

    .line 86704211
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86704212
    .line 86704213
    .line 86704214
    move-result p3

    .line 86704215
    int-to-float p3, p3

    .line 86704216
    div-float/2addr p2, p3

    .line 86704217
    float-to-int p2, p2

    .line 86704218
    iput p2, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86704219
    .line 86704220
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 86704221
    .line 86704222
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86704223
    .line 86704224
    .line 86704225
    return-void
.end method
