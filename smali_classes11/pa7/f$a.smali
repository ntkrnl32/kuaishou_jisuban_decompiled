.class public Lpa7/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa7/f;->h(Landroid/widget/ImageView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lpa7/f;


# direct methods
.method public constructor <init>(Lpa7/f;Landroid/widget/ImageView;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    .line 119668736
    iput-object p1, p0, Lpa7/f$a;->h:Lpa7/f;

    .line 119668737
    .line 119668738
    iput-object p2, p0, Lpa7/f$a;->b:Landroid/widget/ImageView;

    .line 119668739
    .line 119668740
    iput-object p3, p0, Lpa7/f$a;->c:Ljava/lang/String;

    .line 119668741
    .line 119668742
    iput p4, p0, Lpa7/f$a;->d:I

    .line 119668743
    .line 119668744
    iput p5, p0, Lpa7/f$a;->e:I

    .line 119668745
    .line 119668746
    iput p6, p0, Lpa7/f$a;->f:I

    .line 119668747
    .line 119668748
    iput-object p7, p0, Lpa7/f$a;->g:Ljava/lang/String;

    .line 119668749
    .line 119668750
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668751
    .line 119668752
    .line 119668753
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 16908288
    const-class v0, Lpa7/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v1, p0, Lpa7/f$a;->h:Lpa7/f;

    .line 16908303
    .line 16908304
    iget-object v2, p0, Lpa7/f$a;->b:Landroid/widget/ImageView;

    .line 16908305
    .line 16908306
    iget-object v3, p0, Lpa7/f$a;->c:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iget v4, p0, Lpa7/f$a;->d:I

    .line 16908309
    .line 16908310
    iget v5, p0, Lpa7/f$a;->e:I

    .line 16908311
    .line 16908312
    iget v6, p0, Lpa7/f$a;->f:I

    .line 16908313
    .line 16908314
    iget-object v7, p0, Lpa7/f$a;->g:Ljava/lang/String;

    .line 16908315
    .line 16908316
    const/4 v8, 0x0

    .line 16908317
    invoke-virtual/range {v1 .. v8}, Lpa7/f;->l(Landroid/widget/ImageView;Ljava/lang/String;IIILjava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 16908318
    .line 16908319
    .line 16908320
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
