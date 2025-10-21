.class public Lzbi/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzbi/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzbi/x;


# direct methods
.method public constructor <init>(Lzbi/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzbi/x$a;->a:Lzbi/x;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lzbi/x$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lzbi/x$a;->a:Lzbi/x;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lzbi/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iget-object v0, p0, Lzbi/x$a;->a:Lzbi/x;

    .line 16908310
    .line 16908311
    invoke-static {}, Ln5k/d;->l()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_1

    .line 16908316
    .line 16908317
    iget-object v1, p0, Lzbi/x$a;->a:Lzbi/x;

    .line 16908318
    .line 16908319
    invoke-virtual {v1}, Lzbi/x;->Ke()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    iget-object v1, p0, Lzbi/x$a;->a:Lzbi/x;

    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Lzbi/x;->Je()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    :goto_0
    iput v1, v0, Lzbi/x;->u:I

    .line 16908331
    .line 16908332
    iget-object v0, p0, Lzbi/x$a;->a:Lzbi/x;

    .line 16908333
    .line 16908334
    iget v1, v0, Lzbi/x;->u:I

    .line 16908335
    .line 16908336
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908337
    .line 16908338
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908339
    .line 16908340
    iget-object v0, v0, Lzbi/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_2
    return-void
.end method
