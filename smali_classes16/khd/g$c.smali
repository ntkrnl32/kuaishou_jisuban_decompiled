.class public final Lkhd/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->c(Lxx8/b;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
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
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkhd/g$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    check-cast p1, Landroid/util/Pair;

    .line 22085633
    .line 22085634
    const-class v0, Lkhd/g$c;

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
    goto :goto_1

    .line 22085645
    :cond_0
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22085646
    .line 22085647
    const-string v0, "it.first"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    check-cast p1, Ljava/lang/Number;

    .line 22085653
    .line 22085654
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22085655
    .line 22085656
    .line 22085657
    move-result p1

    .line 22085658
    const/16 v0, 0x64

    .line 22085659
    .line 22085660
    if-lt p1, v0, :cond_5

    .line 22085661
    .line 22085662
    sget-object p1, Lkhd/p;->a:Lkhd/p;

    .line 22085663
    .line 22085664
    iget-object v0, p0, Lkhd/g$c;->b:Ljava/lang/String;

    .line 22085665
    .line 22085666
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085667
    .line 22085668
    .line 22085669
    const-class v1, Lkhd/p;

    .line 22085670
    .line 22085671
    const-string v2, "6"

    .line 22085672
    .line 22085673
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result p1

    .line 22085677
    if-eqz p1, :cond_1

    .line 22085678
    .line 22085679
    goto :goto_1

    .line 22085680
    :cond_1
    const-string p1, "renderId"

    .line 22085681
    .line 22085682
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085683
    .line 22085684
    .line 22085685
    sget-object p1, Lkhd/p;->e:Ljava/util/List;

    .line 22085686
    .line 22085687
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object p1

    .line 22085691
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v1

    .line 22085695
    if-eqz v1, :cond_3

    .line 22085696
    .line 22085697
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    move-object v2, v1

    .line 22085702
    check-cast v2, Lkhd/e;

    .line 22085703
    .line 22085704
    invoke-virtual {v2}, Lkhd/e;->e()Ljava/lang/String;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v2

    .line 22085708
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v2

    .line 22085712
    if-eqz v2, :cond_2

    .line 22085713
    .line 22085714
    goto :goto_0

    .line 22085715
    :cond_3
    const/4 v1, 0x0

    .line 22085716
    :goto_0
    check-cast v1, Lkhd/e;

    .line 22085717
    .line 22085718
    if-nez v1, :cond_4

    .line 22085719
    .line 22085720
    goto :goto_1

    .line 22085721
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-wide v2

    .line 22085725
    invoke-virtual {v1}, Lkhd/e;->a()J

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-wide v4

    .line 22085729
    sub-long v4, v2, v4

    .line 22085730
    .line 22085731
    iput-wide v4, v1, Lkhd/e;->e:J

    .line 22085732
    .line 22085733
    invoke-virtual {v1, v2, v3}, Lkhd/e;->g(J)V

    .line 22085734
    .line 22085735
    .line 22085736
    :cond_5
    :goto_1
    return-void
.end method
