.class public final Loya/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loya/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Loya/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Loya/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Loya/d;->a:Loya/d;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljya/i;Llya/b;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v4, Loya/d;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "1"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "nsrProvider"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "nsrEngineContext"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    if-eqz p2, :cond_2

    .line 51052570
    .line 51052571
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p1

    .line 51052575
    if-nez p1, :cond_1

    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_1
    const/4 p1, 0x0

    .line 51052579
    goto :goto_1

    .line 51052580
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 51052581
    :goto_1
    if-nez p1, :cond_3

    .line 51052582
    .line 51052583
    iget-boolean p0, p0, Ljya/i;->b:Z

    .line 51052584
    .line 51052585
    :cond_3
    return-void
.end method
