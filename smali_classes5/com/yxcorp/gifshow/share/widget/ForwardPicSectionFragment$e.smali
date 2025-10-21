.class public final Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "url"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$e;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/image/KwaiImageView;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "imageView"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$e;->b:Landroid/graphics/Bitmap;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 p1, 0x0

    .line 16908322
    :goto_0
    return p1
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$e;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroid/graphics/Bitmap;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$e;->b:Landroid/graphics/Bitmap;

    .line 589840
    .line 589841
    if-nez v0, :cond_2

    .line 589842
    .line 589843
    new-instance v0, Ljava/net/URL;

    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$e;->a:Ljava/lang/String;

    .line 589846
    .line 589847
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    if-eqz v0, :cond_1

    .line 589859
    .line 589860
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$e;->b:Landroid/graphics/Bitmap;

    .line 589861
    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    const/4 v0, 0x0

    .line 589864
    :cond_2
    :goto_0
    return-object v0
.end method
