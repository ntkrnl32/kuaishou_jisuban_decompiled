.class public final Llpi/s0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpi/s0$a;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leek/b0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Llpi/s0$a$a;->b:Leek/b0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Llpi/s0$a$a;->c:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 16973824
    const-class v0, Llpi/s0$a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    iget-object v0, p0, Llpi/s0$a$a;->b:Leek/b0;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget-object p1, p0, Llpi/s0$a$a;->b:Leek/b0;

    .line 16973870
    .line 16973871
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973872
    .line 16973873
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v2, "Cannot download image from "

    .line 16973879
    .line 16973880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v2, p0, Llpi/s0$a$a;->c:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_0
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
