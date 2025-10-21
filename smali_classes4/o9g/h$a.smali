.class public Lo9g/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9g/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lo9g/h$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lo9g/h;


# direct methods
.method public constructor <init>(Lo9g/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo9g/h$a;->b:Lo9g/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33685504
    check-cast p1, Lo9g/h$b;

    .line 33685505
    .line 33685506
    check-cast p2, Lo9g/h$b;

    .line 33685507
    .line 33685508
    const-class v0, Lo9g/h$a;

    .line 33685509
    .line 33685510
    const-string v1, "1"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685517
    .line 33685518
    if-eq v0, v1, :cond_0

    .line 33685519
    .line 33685520
    check-cast v0, Ljava/lang/Number;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    invoke-virtual {p1}, Lo9g/h$b;->b()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    invoke-virtual {p2}, Lo9g/h$b;->b()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p2

    .line 33685535
    sub-int/2addr p1, p2

    .line 33685536
    :goto_0
    return p1
.end method
