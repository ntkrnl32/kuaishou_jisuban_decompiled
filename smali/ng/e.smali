.class public Lng/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laf/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laf/c<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Lng/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b()Lng/e;
    .locals 1

    .line 65536
    sget-object v0, Lng/e;->a:Lng/e;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lng/e;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lng/e;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lng/e;->a:Lng/e;

    .line 65546
    .line 65547
    :cond_0
    sget-object v0, Lng/e;->a:Lng/e;

    .line 65548
    .line 65549
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
