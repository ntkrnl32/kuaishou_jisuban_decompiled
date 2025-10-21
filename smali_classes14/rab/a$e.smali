.class public final Lrab/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrab/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrab/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 51052544
    const-string v0, "bitmap"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v1

    .line 51052557
    if-ne v0, p2, :cond_1

    .line 51052558
    .line 51052559
    if-eq v1, p3, :cond_0

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    return-object p1

    .line 51052563
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 51052564
    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    const-string p2, "Bitmap.createScaledBitma\u2026axWidth, maxHeight, true)"

    .line 51052569
    .line 51052570
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-object p1
.end method
