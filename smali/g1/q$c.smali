.class public Lg1/q$c;
.super Landroidx/collection/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/LruCache<",
        "Ljava/lang/Integer;",
        "Landroid/graphics/PorterDuffColorFilter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static a(ILandroid/graphics/PorterDuff$Mode;)I
    .locals 1

    .line 37617664
    const/16 v0, 0x1f

    .line 37617665
    .line 37617666
    add-int/2addr p0, v0

    .line 37617667
    mul-int/lit8 p0, p0, 0x1f

    .line 37617668
    .line 37617669
    invoke-virtual {p1}, Landroid/graphics/PorterDuff$Mode;->hashCode()I

    .line 37617670
    .line 37617671
    .line 37617672
    move-result p1

    .line 37617673
    add-int/2addr p0, p1

    .line 37617674
    return p0
.end method


# virtual methods
.method public b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 0

    .line 35520512
    invoke-static {p1, p2}, Lg1/q$c;->a(ILandroid/graphics/PorterDuff$Mode;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    invoke-virtual {p0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    check-cast p1, Landroid/graphics/PorterDuffColorFilter;

    .line 35520525
    .line 35520526
    return-object p1
.end method

.method public c(ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffColorFilter;)Landroid/graphics/PorterDuffColorFilter;
    .locals 0

    .line 52953088
    invoke-static {p1, p2}, Lg1/q$c;->a(ILandroid/graphics/PorterDuff$Mode;)I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p1

    .line 52953092
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object p1

    .line 52953096
    invoke-virtual {p0, p1, p3}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p1

    .line 52953100
    check-cast p1, Landroid/graphics/PorterDuffColorFilter;

    .line 52953101
    .line 52953102
    return-object p1
.end method
