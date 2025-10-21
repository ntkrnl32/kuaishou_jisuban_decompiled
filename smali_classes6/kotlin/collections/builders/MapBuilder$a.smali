.class public final Lkotlin/collections/builders/MapBuilder$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/builders/MapBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/builders/MapBuilder$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p1

    .line 17039365
    mul-int/lit8 p1, p1, 0x3

    .line 17039366
    .line 17039367
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    return p1
.end method

.method public final b(I)I
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    add-int/lit8 p1, p1, 0x1

    .line 17039365
    .line 17039366
    return p1
.end method
