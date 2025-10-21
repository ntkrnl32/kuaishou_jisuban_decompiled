.class public Lis/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lis/a;


# direct methods
.method public static a(IZ)Ljava/util/zip/Deflater;
    .locals 1

    .line 33685504
    sget-object v0, Lis/b;->a:Lis/a;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-interface {v0, p0, p1}, Lis/a;->a(IZ)Ljava/util/zip/Deflater;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-object v0

    .line 33685515
    :cond_0
    new-instance v0, Ljava/util/zip/Deflater;

    .line 33685516
    .line 33685517
    invoke-direct {v0, p0, p1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-object v0
.end method

.method public static b(Lis/a;)V
    .locals 0

    .line 20512768
    sput-object p0, Lis/b;->a:Lis/a;

    .line 20512769
    .line 20512770
    return-void
.end method
