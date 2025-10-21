.class public final synthetic Lppi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/c;->b:Lcom/yxcorp/gifshow/share/widget/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lppi/c;->b:Lcom/yxcorp/gifshow/share/widget/e;

    .line 524289
    .line 524290
    iget-object v1, v0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524291
    .line 524292
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v1

    .line 524296
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    const v2, 0x7f0500dd

    .line 524301
    .line 524302
    .line 524303
    invoke-static {v0, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    invoke-static {v1, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method
