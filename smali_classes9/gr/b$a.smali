.class public Lgr/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljr/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgr/b;


# direct methods
.method public constructor <init>(Lgr/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgr/b$a;->b:Lgr/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33685504
    check-cast p1, Ljr/b;

    .line 33685505
    .line 33685506
    check-cast p2, Ljr/b;

    .line 33685507
    .line 33685508
    invoke-virtual {p1}, Ljr/b;->a()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    invoke-virtual {p2}, Ljr/b;->a()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    if-ne v0, v1, :cond_0

    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    invoke-virtual {p1}, Ljr/b;->a()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    invoke-virtual {p2}, Ljr/b;->a()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    if-le p1, p2, :cond_1

    .line 33685529
    .line 33685530
    const/4 p1, 0x1

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const/4 p1, -0x1

    .line 33685533
    :goto_0
    return p1
.end method
