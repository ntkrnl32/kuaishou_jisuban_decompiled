.class public Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/textstyle/LiveSpannable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:I

.field public c:I

.field public d:Landroid/text/style/ClickableSpan;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->a:Landroid/graphics/drawable/Drawable;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16973828
    .line 16973829
    const-string v1, "3"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973839
    .line 16973840
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object v0, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->a:Landroid/graphics/drawable/Drawable;

    .line 16973848
    .line 16973849
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17760256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17760257
    .line 17760258
    .line 17760259
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 17760260
    .line 17760261
    const-string v1, "1"

    .line 17760262
    .line 17760263
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760264
    .line 17760265
    .line 17760266
    move-result v0

    .line 17760267
    if-eqz v0, :cond_0

    .line 17760268
    .line 17760269
    return-void

    .line 17760270
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->a:Landroid/graphics/drawable/Drawable;

    .line 17760271
    .line 17760272
    return-void
.end method


# virtual methods
.method public a(Landroid/text/style/ClickableSpan;)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->d:Landroid/text/style/ClickableSpan;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public b(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->e:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->f:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(I)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0, p1, p1}, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->e(II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;

    .line 16908304
    .line 16908305
    .line 16908306
    return-object p0
.end method

.method public e(II)Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;
    .locals 0

    .line 34013184
    iput p1, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->b:I

    .line 34013185
    .line 34013186
    iput p2, p0, Lcom/kuaishou/live/basic/textstyle/LiveSpannable$a;->c:I

    .line 34013187
    .line 34013188
    return-object p0
.end method
