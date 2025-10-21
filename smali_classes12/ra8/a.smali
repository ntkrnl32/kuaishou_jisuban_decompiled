.class public final Lra8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lra8/a$a;
    }
.end annotation


# static fields
.field public static final c:Lra8/a$a;


# instance fields
.field public final a:Ljava/util/BitSet;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lra8/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lra8/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lra8/a;->c:Lra8/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lra8/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lra8/a;->a:Ljava/util/BitSet;

    .line 131092
    .line 131093
    const/4 v0, 0x1

    .line 131094
    iput-boolean v0, p0, Lra8/a;->b:Z

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lra8/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(ZI)V
    .locals 2

    .line 33816576
    const-class v0, Lra8/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v1, "enable:"

    .line 33816593
    .line 33816594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v1, ";flag:"

    .line 33816601
    .line 33816602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    const-string v1, "DetailSlidePlaySceneRecord"

    .line 33816613
    .line 33816614
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    if-eqz p1, :cond_1

    .line 33816618
    .line 33816619
    iget-object p1, p0, Lra8/a;->a:Ljava/util/BitSet;

    .line 33816620
    .line 33816621
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 33816622
    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_1
    iget-object p1, p0, Lra8/a;->a:Ljava/util/BitSet;

    .line 33816626
    .line 33816627
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 33816628
    .line 33816629
    .line 33816630
    :goto_0
    iget-object p1, p0, Lra8/a;->a:Ljava/util/BitSet;

    .line 33816631
    .line 33816632
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 33816633
    .line 33816634
    .line 33816635
    move-result p1

    .line 33816636
    if-nez p1, :cond_2

    .line 33816637
    .line 33816638
    const/4 p1, 0x1

    .line 33816639
    goto :goto_1

    .line 33816640
    :cond_2
    const/4 p1, 0x0

    .line 33816641
    :goto_1
    iput-boolean p1, p0, Lra8/a;->b:Z

    .line 33816642
    .line 33816643
    return-void
.end method
