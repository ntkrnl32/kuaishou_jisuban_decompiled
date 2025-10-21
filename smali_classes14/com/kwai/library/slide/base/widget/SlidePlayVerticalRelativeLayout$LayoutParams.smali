.class public Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;
.super Landroid/widget/RelativeLayout$LayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/4 p1, 0x0

    .line 33882127
    iput-boolean p1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e:Z

    .line 33882128
    .line 33882129
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 v0, 0x0

    .line 34013199
    iput-boolean v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e:Z

    .line 34013200
    .line 34013201
    sget-object v1, Lepc/c$c;->a4:[I

    .line 34013202
    .line 34013203
    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    const/4 p2, 0x1

    .line 34013208
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result p1

    .line 34013212
    iput-boolean p1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e:Z

    .line 34013213
    .line 34013214
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16777220
    .line 16777221
    const-string v1, "3"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    iput-boolean p1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e:Z

    .line 16777232
    .line 16777233
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16973828
    .line 16973829
    const-string v1, "5"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    iput-boolean p1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e:Z

    .line 16973840
    .line 16973841
    return-void
.end method

.method public constructor <init>(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 2

    .line 17760256
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 17760257
    .line 17760258
    .line 17760259
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 17760260
    .line 17760261
    const-string v1, "4"

    .line 17760262
    .line 17760263
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760264
    .line 17760265
    .line 17760266
    move-result p1

    .line 17760267
    if-eqz p1, :cond_0

    .line 17760268
    .line 17760269
    return-void

    .line 17760270
    :cond_0
    const/4 p1, 0x0

    .line 17760271
    iput-boolean p1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e:Z

    .line 17760272
    .line 17760273
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;)V
    .locals 2

    .line 17891328
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 17891329
    .line 17891330
    .line 17891331
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 17891332
    .line 17891333
    const-string v1, "6"

    .line 17891334
    .line 17891335
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891336
    .line 17891337
    .line 17891338
    move-result v0

    .line 17891339
    if-eqz v0, :cond_0

    .line 17891340
    .line 17891341
    return-void

    .line 17891342
    :cond_0
    const/4 v0, 0x0

    .line 17891343
    iput-boolean v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->e:Z

    .line 17891344
    .line 17891345
    iget v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 17891346
    .line 17891347
    iput v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 17891348
    .line 17891349
    iget v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 17891350
    .line 17891351
    iput v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 17891352
    .line 17891353
    iget v0, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 17891354
    .line 17891355
    iput v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 17891356
    .line 17891357
    iget p1, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 17891358
    .line 17891359
    iput p1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 17891360
    .line 17891361
    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)I
    .locals 1

    .line 33882112
    iget v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 33882113
    .line 33882114
    add-int/2addr v0, p1

    .line 33882115
    iput v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->a:I

    .line 33882116
    .line 33882117
    return v0
.end method

.method public static synthetic b(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)I
    .locals 1

    .line 33882112
    iget v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 33882113
    .line 33882114
    add-int/2addr v0, p1

    .line 33882115
    iput v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->c:I

    .line 33882116
    .line 33882117
    return v0
.end method

.method public static synthetic c(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)I
    .locals 1

    .line 33882112
    iget v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 33882113
    .line 33882114
    add-int/2addr v0, p1

    .line 33882115
    iput v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->d:I

    .line 33882116
    .line 33882117
    return v0
.end method

.method public static synthetic d(Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;I)I
    .locals 1

    .line 33882112
    iget v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 33882113
    .line 33882114
    add-int/2addr v0, p1

    .line 33882115
    iput v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;->b:I

    .line 33882116
    .line 33882117
    return v0
.end method


# virtual methods
.method public addRule(II)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public e(I)[I
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout$LayoutParams;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, [I

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->resolveLayoutDirection(I)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {p0}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    return-object p1
.end method
