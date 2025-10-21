.class public final Lcom/kwai/kwaishare/kit/ShareKitConfig$shareActivityResultHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kwaishare/kit/ShareKitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/content/Intent;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kwaishare/kit/ShareKitConfig$shareActivityResultHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kwaishare/kit/ShareKitConfig$shareActivityResultHandler$1;

    invoke-direct {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig$shareActivityResultHandler$1;-><init>()V

    sput-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig$shareActivityResultHandler$1;->INSTANCE:Lcom/kwai/kwaishare/kit/ShareKitConfig$shareActivityResultHandler$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51052544
    check-cast p1, Ljava/lang/Number;

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    check-cast p2, Ljava/lang/Number;

    .line 51052551
    .line 51052552
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p2

    .line 51052556
    check-cast p3, Landroid/content/Intent;

    .line 51052557
    .line 51052558
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kwaishare/kit/ShareKitConfig$shareActivityResultHandler$1;->invoke(IILandroid/content/Intent;)V

    .line 51052559
    .line 51052560
    .line 51052561
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51052562
    .line 51052563
    return-object p1
.end method

.method public final invoke(IILandroid/content/Intent;)V
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/kwaishare/kit/ShareKitConfig$shareActivityResultHandler$1;

    .line 51642369
    .line 51642370
    const-string v1, "1"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 51642384
    .line 51642385
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642386
    .line 51642387
    .line 51642388
    sget-object v1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->r:Lqfk/q;

    .line 51642389
    .line 51642390
    if-eqz v1, :cond_1

    .line 51642391
    .line 51642392
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642393
    .line 51642394
    .line 51642395
    move-result-object p1

    .line 51642396
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642397
    .line 51642398
    .line 51642399
    move-result-object p2

    .line 51642400
    invoke-interface {v1, p1, p2, p3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642401
    .line 51642402
    .line 51642403
    move-result-object p1

    .line 51642404
    check-cast p1, Ltek/q1;

    .line 51642405
    .line 51642406
    :cond_1
    const/4 p1, 0x0

    .line 51642407
    invoke-virtual {v0, p1}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->k(Lqfk/q;)V

    .line 51642408
    .line 51642409
    .line 51642410
    return-void
.end method
