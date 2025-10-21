.class public final Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->loadBitmapFromUrl(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$f;->b:Ldfk/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$f;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x0

    .line 16842764
    :try_start_0
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16842765
    .line 16842766
    if-eqz v1, :cond_1

    .line 16842767
    .line 16842768
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16842769
    .line 16842770
    goto :goto_0

    .line 16842771
    :cond_1
    move-object p1, v0

    .line 16842772
    :goto_0
    if-eqz p1, :cond_2

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    goto :goto_1

    .line 16842779
    :cond_2
    move-object p1, v0

    .line 16842780
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$f;->b:Ldfk/c;

    .line 16842781
    .line 16842782
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16842783
    .line 16842784
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-interface {v1, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842789
    .line 16842790
    .line 16842791
    goto :goto_2

    .line 16842792
    :catchall_0
    move-exception p1

    .line 16842793
    sget v1, Lhjd/b;->a:I

    .line 16842794
    .line 16842795
    if-eqz v1, :cond_3

    .line 16842796
    .line 16842797
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$f;->b:Ldfk/c;

    .line 16842801
    .line 16842802
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16842803
    .line 16842804
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842805
    .line 16842806
    .line 16842807
    move-result-object v0

    .line 16842808
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :goto_2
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
