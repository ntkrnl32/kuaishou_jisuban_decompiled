.class public final Lm8i/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8i/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm8i/d;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lm8i/d;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lm8i/e$a;->b:Lm8i/d;

    iput-object p2, p0, Lm8i/e$a;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lm8i/e$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lm8i/e$a;->b:Lm8i/d;

    .line 524300
    .line 524301
    iget-object v0, v0, Lm8i/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524302
    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    const-string v0, "mHeaderImage"

    .line 524306
    .line 524307
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    const/4 v0, 0x0

    .line 524311
    :cond_1
    iget-object v1, p0, Lm8i/e$a;->c:Landroid/graphics/drawable/Drawable;

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method
