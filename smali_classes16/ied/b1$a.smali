.class public final Lied/b1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/b1;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lied/b1;


# direct methods
.method public constructor <init>(Lied/b1;)V
    .locals 0

    iput-object p1, p0, Lied/b1$a;->b:Lied/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 22085632
    check-cast p1, Lh3d/c;

    .line 22085633
    .line 22085634
    const-class v0, Lied/b1$a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_0

    .line 22085645
    :cond_0
    iget-object v0, p0, Lied/b1$a;->b:Lied/b1;

    .line 22085646
    .line 22085647
    iget-object p1, p1, Lh3d/c;->a:[D

    .line 22085648
    .line 22085649
    const-string v1, "it.mRotated"

    .line 22085650
    .line 22085651
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    const-class v1, Lied/b1;

    .line 22085658
    .line 22085659
    const-string v2, "5"

    .line 22085660
    .line 22085661
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v1

    .line 22085665
    if-eqz v1, :cond_1

    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_1
    iget-object v1, v0, Lied/b1;->h:[D

    .line 22085669
    .line 22085670
    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([D[D)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v1

    .line 22085674
    if-eqz v1, :cond_2

    .line 22085675
    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_2
    iget-object v2, v0, Lied/b1;->h:[D

    .line 22085678
    .line 22085679
    array-length v1, v2

    .line 22085680
    array-length v3, p1

    .line 22085681
    if-ne v1, v3, :cond_3

    .line 22085682
    .line 22085683
    const/4 v3, 0x0

    .line 22085684
    const/4 v4, 0x0

    .line 22085685
    const/4 v5, 0x0

    .line 22085686
    const/16 v6, 0xe

    .line 22085687
    .line 22085688
    const/4 v7, 0x0

    .line 22085689
    move-object v1, p1

    .line 22085690
    invoke-static/range {v1 .. v7}, Lwek/l;->h1([D[DIIIILjava/lang/Object;)[D

    .line 22085691
    .line 22085692
    .line 22085693
    :cond_3
    iget-object v0, v0, Lied/b1;->e:Ljed/b;

    .line 22085694
    .line 22085695
    if-eqz v0, :cond_4

    .line 22085696
    .line 22085697
    new-instance v8, Lied/h1;

    .line 22085698
    .line 22085699
    const/4 v1, 0x0

    .line 22085700
    aget-wide v2, p1, v1

    .line 22085701
    .line 22085702
    const/4 v1, 0x1

    .line 22085703
    aget-wide v4, p1, v1

    .line 22085704
    .line 22085705
    const/4 v1, 0x2

    .line 22085706
    aget-wide v6, p1, v1

    .line 22085707
    .line 22085708
    move-object v1, v8

    .line 22085709
    invoke-direct/range {v1 .. v7}, Lied/h1;-><init>(DDD)V

    .line 22085710
    .line 22085711
    .line 22085712
    new-instance p1, Lied/c1;

    .line 22085713
    .line 22085714
    invoke-direct {p1, v0, v8}, Lied/c1;-><init>(Ljed/b;Lied/h1;)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22085718
    .line 22085719
    .line 22085720
    :cond_4
    :goto_0
    return-void
.end method
