.class public final Luq9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luq9/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/w<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final h:Luq9/f$a;


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luq9/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luq9/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Luq9/f;->h:Luq9/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Luq9/f;-><init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lqfk/a<",
            "+TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 85065728
    const-string v0, "ownerInfo"

    .line 85065729
    .line 85065730
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "reason"

    .line 85065734
    .line 85065735
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065739
    .line 85065740
    .line 85065741
    iput-object p2, p0, Luq9/f;->a:Lqfk/a;

    .line 85065742
    .line 85065743
    iput-object p3, p0, Luq9/f;->b:Ljava/lang/String;

    .line 85065744
    .line 85065745
    iput-object p4, p0, Luq9/f;->c:Ljava/lang/String;

    .line 85065746
    .line 85065747
    iput-boolean p5, p0, Luq9/f;->d:Z

    .line 85065748
    .line 85065749
    iput-object p1, p0, Luq9/f;->e:Ljava/lang/Object;

    .line 85065750
    .line 85065751
    const/4 p1, 0x1

    .line 85065752
    iput-boolean p1, p0, Luq9/f;->f:Z

    .line 85065753
    .line 85065754
    const-string p1, "Def"

    .line 85065755
    .line 85065756
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85065757
    .line 85065758
    .line 85065759
    move-result p1

    .line 85065760
    if-nez p1, :cond_0

    .line 85065761
    .line 85065762
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85065763
    .line 85065764
    .line 85065765
    move-result-wide p1

    .line 85065766
    iput-wide p1, p0, Luq9/f;->g:J

    .line 85065767
    .line 85065768
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V
    .locals 3

    .line 120258560
    and-int/lit8 p7, p6, 0x1

    .line 120258561
    .line 120258562
    const/4 v0, 0x0

    .line 120258563
    if-eqz p7, :cond_0

    .line 120258564
    .line 120258565
    move-object p7, v0

    .line 120258566
    goto :goto_0

    .line 120258567
    :cond_0
    move-object p7, p1

    .line 120258568
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120258569
    .line 120258570
    if-eqz p1, :cond_1

    .line 120258571
    .line 120258572
    goto :goto_1

    .line 120258573
    :cond_1
    move-object v0, p2

    .line 120258574
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120258575
    .line 120258576
    if-eqz p1, :cond_2

    .line 120258577
    .line 120258578
    const-string p3, ""

    .line 120258579
    .line 120258580
    :cond_2
    move-object v1, p3

    .line 120258581
    and-int/lit8 p1, p6, 0x8

    .line 120258582
    .line 120258583
    if-eqz p1, :cond_3

    .line 120258584
    .line 120258585
    const-string p4, "Init"

    .line 120258586
    .line 120258587
    :cond_3
    move-object v2, p4

    .line 120258588
    and-int/lit8 p1, p6, 0x10

    .line 120258589
    .line 120258590
    if-eqz p1, :cond_4

    .line 120258591
    .line 120258592
    const/4 p5, 0x0

    .line 120258593
    const/4 p6, 0x0

    .line 120258594
    goto :goto_2

    .line 120258595
    :cond_4
    move p6, p5

    .line 120258596
    :goto_2
    move-object p1, p0

    .line 120258597
    move-object p2, p7

    .line 120258598
    move-object p3, v0

    .line 120258599
    move-object p4, v1

    .line 120258600
    move-object p5, v2

    .line 120258601
    invoke-direct/range {p1 .. p6}, Luq9/f;-><init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120258602
    .line 120258603
    .line 120258604
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Luq9/f;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Luq9/f;->c:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "Def"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luq9/f;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Luq9/f;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "v="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Luq9/f;->e:Ljava/lang/Object;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public value()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    const-class v0, Luq9/f;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    return-object v0

    .line 65549
    :cond_0
    iget-object v0, p0, Luq9/f;->e:Ljava/lang/Object;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Luq9/f;->a:Lqfk/a;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Luq9/f;->e:Ljava/lang/Object;

    .line 65562
    .line 65563
    :cond_1
    iget-object v0, p0, Luq9/f;->e:Ljava/lang/Object;

    .line 65564
    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    return-object v0

    .line 65571
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65572
    .line 65573
    const-string v1, "data or lazyValue is null!!!"

    .line 65574
    .line 65575
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    throw v0
.end method
