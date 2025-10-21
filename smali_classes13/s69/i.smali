.class public final Ls69/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls69/i$a;
    }
.end annotation


# static fields
.field public static final d:Ls69/i$a;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls69/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls69/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls69/i;->d:Ls69/i$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    .line 51183616
    const-string v0, "name"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput p1, p0, Ls69/i;->a:I

    .line 51183625
    .line 51183626
    iput-object p2, p0, Ls69/i;->b:Ljava/lang/String;

    .line 51183627
    .line 51183628
    iput p3, p0, Ls69/i;->c:I

    .line 51183629
    .line 51183630
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ls69/i;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ls69/i;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Ls69/i;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ls69/i;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget v0, p0, Ls69/i;->a:I

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    if-eq v0, v1, :cond_2

    .line 65555
    .line 65556
    const/4 v1, 0x2

    .line 65557
    if-eq v0, v1, :cond_1

    .line 65558
    .line 65559
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0

    .line 65564
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iget-object v1, p0, Ls69/i;->b:Ljava/lang/String;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    const/16 v1, 0x5b

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    iget v1, p0, Ls69/i;->c:I

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const/16 v1, 0x5d

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    return-object v0

    .line 65594
    :cond_2
    iget-object v0, p0, Ls69/i;->b:Ljava/lang/String;

    .line 65595
    .line 65596
    return-object v0
.end method
