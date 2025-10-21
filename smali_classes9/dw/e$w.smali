.class public final Ldw/e$w;
.super Ldw/e$y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/e$y;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public b(IZ)Ljava/lang/Object;
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p2, :cond_0

    .line 33685506
    .line 33685507
    goto :goto_0

    .line 33685508
    :cond_0
    if-lez p1, :cond_1

    .line 33685509
    .line 33685510
    const/4 v0, 0x1

    .line 33685511
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    return-object p1
.end method
