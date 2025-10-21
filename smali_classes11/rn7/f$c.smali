.class public Lrn7/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrn7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrn7/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lrn7/f$c;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lrn7/f$c;->a:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput p2, p0, Lrn7/f$c;->b:I

    .line 51052565
    .line 51052566
    iput p3, p0, Lrn7/f$c;->c:I

    .line 51052567
    .line 51052568
    const/4 p1, 0x0

    .line 51052569
    iput p1, p0, Lrn7/f$c;->d:I

    .line 51052570
    .line 51052571
    new-instance p1, Ljava/util/ArrayList;

    .line 51052572
    .line 51052573
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052574
    .line 51052575
    .line 51052576
    iput-object p1, p0, Lrn7/f$c;->e:Ljava/util/List;

    .line 51052577
    .line 51052578
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILrn7/f$a;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Lrn7/f$c;-><init>(Ljava/lang/String;II)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method
