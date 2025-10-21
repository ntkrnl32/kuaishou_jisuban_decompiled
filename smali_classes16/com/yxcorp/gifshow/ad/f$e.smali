.class public final Lcom/yxcorp/gifshow/ad/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/f;->i(Lcom/yxcorp/gifshow/ad/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/f$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/f$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f$e;->b:Lcom/yxcorp/gifshow/ad/f$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/f$e;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result p1

    .line 38076424
    if-eqz p1, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const p1, 0x7f110013

    .line 38076428
    .line 38076429
    .line 38076430
    if-ne p2, p1, :cond_1

    .line 38076431
    .line 38076432
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/f$e;->b:Lcom/yxcorp/gifshow/ad/f$b;

    .line 38076433
    .line 38076434
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f$b;->a()V

    .line 38076435
    .line 38076436
    .line 38076437
    goto :goto_0

    .line 38076438
    :cond_1
    const p1, 0x7f11063d

    .line 38076439
    .line 38076440
    .line 38076441
    if-ne p2, p1, :cond_2

    .line 38076442
    .line 38076443
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/f$e;->b:Lcom/yxcorp/gifshow/ad/f$b;

    .line 38076444
    .line 38076445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f$b;->b()V

    .line 38076446
    .line 38076447
    .line 38076448
    :cond_2
    :goto_0
    return-void
.end method
