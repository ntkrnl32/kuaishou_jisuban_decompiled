.class public Lpa7/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa7/f;->b(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lasc/h0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lasc/h0$a;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lpa7/f;


# direct methods
.method public constructor <init>(Lpa7/f;Lasc/h0$a;Landroid/widget/ImageView;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    .line 136314880
    iput-object p1, p0, Lpa7/f$b;->i:Lpa7/f;

    .line 136314881
    .line 136314882
    iput-object p2, p0, Lpa7/f$b;->b:Lasc/h0$a;

    .line 136314883
    .line 136314884
    iput-object p3, p0, Lpa7/f$b;->c:Landroid/widget/ImageView;

    .line 136314885
    .line 136314886
    iput-object p4, p0, Lpa7/f$b;->d:Ljava/lang/String;

    .line 136314887
    .line 136314888
    iput p5, p0, Lpa7/f$b;->e:I

    .line 136314889
    .line 136314890
    iput p6, p0, Lpa7/f$b;->f:I

    .line 136314891
    .line 136314892
    iput p7, p0, Lpa7/f$b;->g:I

    .line 136314893
    .line 136314894
    iput-object p8, p0, Lpa7/f$b;->h:Ljava/lang/String;

    .line 136314895
    .line 136314896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314897
    .line 136314898
    .line 136314899
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    .line 16908288
    const-class v0, Lpa7/f$b;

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
    iget-object v0, p0, Lpa7/f$b;->b:Lasc/h0$a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    move-object v1, p1

    .line 16908308
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908309
    .line 16908310
    invoke-interface {v0, v1}, Lasc/h0$a;->a(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 v1, 0x0

    .line 16908315
    invoke-interface {v0, v1}, Lasc/h0$a;->a(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_3
    iget-object v2, p0, Lpa7/f$b;->i:Lpa7/f;

    .line 16908322
    .line 16908323
    iget-object v3, p0, Lpa7/f$b;->c:Landroid/widget/ImageView;

    .line 16908324
    .line 16908325
    iget-object v4, p0, Lpa7/f$b;->d:Ljava/lang/String;

    .line 16908326
    .line 16908327
    iget v5, p0, Lpa7/f$b;->e:I

    .line 16908328
    .line 16908329
    iget v6, p0, Lpa7/f$b;->f:I

    .line 16908330
    .line 16908331
    iget v7, p0, Lpa7/f$b;->g:I

    .line 16908332
    .line 16908333
    iget-object v8, p0, Lpa7/f$b;->h:Ljava/lang/String;

    .line 16908334
    .line 16908335
    const/4 v9, 0x0

    .line 16908336
    invoke-virtual/range {v2 .. v9}, Lpa7/f;->l(Landroid/widget/ImageView;Ljava/lang/String;IIILjava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 16908337
    .line 16908338
    .line 16908339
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
