.class public final Lya9/l0$d;
.super Lya9/l0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lya9/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33554432
    const-string v0, "name"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const/4 v0, 0x0

    .line 33554438
    invoke-direct {p0, p1, v0}, Lya9/l0;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 33554439
    .line 33554440
    .line 33554441
    iput p2, p0, Lya9/l0$d;->c:I

    .line 33554442
    .line 33554443
    return-void
.end method
