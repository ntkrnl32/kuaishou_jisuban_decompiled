.class public final synthetic Lt9b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/base/tool/a$b;


# static fields
.field public static final synthetic a:Lt9b/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt9b/e;

    invoke-direct {v0}, Lt9b/e;-><init>()V

    sput-object v0, Lt9b/e;->a:Lt9b/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 51052544
    sget p3, Lt9b/l;->a:I

    .line 51052545
    .line 51052546
    sget-boolean p3, Lq9b/d;->a:Z

    .line 51052547
    .line 51052548
    if-nez p3, :cond_0

    .line 51052549
    .line 51052550
    goto :goto_0

    .line 51052551
    :cond_0
    const-string/jumbo p3, "updateRequestedVisibleTypes"

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    if-eqz p1, :cond_2

    .line 51052559
    .line 51052560
    invoke-static {}, Lt9b/l;->f()V

    .line 51052561
    .line 51052562
    .line 51052563
    const/4 p1, 0x1

    .line 51052564
    aget-object p2, p2, p1

    .line 51052565
    .line 51052566
    check-cast p2, Ljava/lang/Integer;

    .line 51052567
    .line 51052568
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p2

    .line 51052572
    const/4 p3, -0x1

    .line 51052573
    if-ne p2, p3, :cond_1

    .line 51052574
    .line 51052575
    invoke-static {p1}, Lt9b/l;->e(Z)V

    .line 51052576
    .line 51052577
    .line 51052578
    goto :goto_0

    .line 51052579
    :cond_1
    const/16 p1, -0x9

    .line 51052580
    .line 51052581
    if-ne p2, p1, :cond_2

    .line 51052582
    .line 51052583
    const/4 p1, 0x0

    .line 51052584
    invoke-static {p1}, Lt9b/l;->e(Z)V

    .line 51052585
    .line 51052586
    .line 51052587
    :cond_2
    :goto_0
    return-void
.end method
