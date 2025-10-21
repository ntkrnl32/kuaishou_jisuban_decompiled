.class public final Ln3i/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i/e;->ef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln3i/e;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ln3i/e;Ljava/io/File;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ln3i/e$d;->b:Ln3i/e;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ln3i/e$d;->c:Ljava/io/File;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17170432
    const-class v0, Ln3i/e$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p0, Ln3i/e$d;->b:Ln3i/e;

    .line 17170446
    .line 17170447
    iput-object p1, v0, Ln3i/e;->S:Landroid/graphics/Bitmap;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Ln3i/e$d;->c:Ljava/io/File;

    .line 17170450
    .line 17170451
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1, p1}, Ln3i/e;->df(Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
