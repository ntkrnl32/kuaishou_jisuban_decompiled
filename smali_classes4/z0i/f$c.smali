.class public final Lz0i/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lal9/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/f;-><init>(Lrr9/d;Lal9/x;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz0i/f;


# direct methods
.method public constructor <init>(Lz0i/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz0i/f$c;->b:Lz0i/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic A8(Lal9/c0;)V
    .locals 0

    invoke-static {p0, p1}, Lal9/r;->a(Lal9/s;Lal9/c0;)V

    return-void
.end method

.method public Ab(Lal9/c0;)V
    .locals 2

    .line 17170432
    const-class v0, Lz0i/f$c;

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
    const-string v0, "bubbleItem"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lz0i/f$c;->b:Lz0i/f;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lz0i/f;->Me()Lal9/y;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    sget-object p1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17170461
    .line 17170462
    const/16 v0, 0x21

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->m(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    return-void
.end method

.method public synthetic H5(Lal9/c0;)V
    .locals 0

    invoke-static {p0, p1}, Lal9/r;->d(Lal9/s;Lal9/c0;)V

    return-void
.end method

.method public synthetic L6(Lal9/c0;)V
    .locals 0

    invoke-static {p0, p1}, Lal9/r;->e(Lal9/s;Lal9/c0;)V

    return-void
.end method

.method public synthetic X2(Lal9/c0;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lal9/r;->c(Lal9/s;Lal9/c0;Z)V

    return-void
.end method

.method public synthetic d6(Ldb8/c;)V
    .locals 0

    invoke-static {p0, p1}, Lal9/r;->b(Lal9/s;Ldb8/c;)V

    return-void
.end method
