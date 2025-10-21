.class public final Lx8d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lx8d/a;


# direct methods
.method public constructor <init>(Lx8d/a;)V
    .locals 0

    iput-object p1, p0, Lx8d/h;->b:Lx8d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Ljava/lang/Throwable;

    .line 22085633
    .line 22085634
    const-class v0, Lx8d/h;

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
    const-string v0, "throwable"

    .line 22085646
    .line 22085647
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    iget-object v0, p0, Lx8d/h;->b:Lx8d/a;

    .line 22085651
    .line 22085652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085653
    .line 22085654
    .line 22085655
    const-class v1, Lx8d/a;

    .line 22085656
    .line 22085657
    const-string v2, "8"

    .line 22085658
    .line 22085659
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v1

    .line 22085663
    if-eqz v1, :cond_1

    .line 22085664
    .line 22085665
    goto :goto_1

    .line 22085666
    :cond_1
    iget-object v1, v0, Lx8d/a;->L:Ljava/lang/String;

    .line 22085667
    .line 22085668
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085671
    .line 22085672
    .line 22085673
    const-string v3, "get caption failed "

    .line 22085674
    .line 22085675
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object p1

    .line 22085685
    const/4 v2, 0x0

    .line 22085686
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085687
    .line 22085688
    invoke-static {v1, p1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object p1

    .line 22085695
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 22085696
    .line 22085697
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 22085698
    .line 22085699
    iget-object v2, v0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085700
    .line 22085701
    const/4 v3, 0x0

    .line 22085702
    const-string v4, "mPhoto"

    .line 22085703
    .line 22085704
    if-nez v2, :cond_2

    .line 22085705
    .line 22085706
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085707
    .line 22085708
    .line 22085709
    move-object v2, v3

    .line 22085710
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v2

    .line 22085714
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 22085715
    .line 22085716
    .line 22085717
    const/4 v2, 0x1

    .line 22085718
    iget-object v0, v0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085719
    .line 22085720
    if-nez v0, :cond_3

    .line 22085721
    .line 22085722
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    goto :goto_0

    .line 22085726
    :cond_3
    move-object v3, v0

    .line 22085727
    :goto_0
    invoke-static {v3}, Lsyh/y0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085728
    .line 22085729
    .line 22085730
    move-result v0

    .line 22085731
    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/slide/play/detail/common/information/caption/l;->v(Landroid/text/SpannableStringBuilder;ZZ)V

    .line 22085732
    .line 22085733
    .line 22085734
    :goto_1
    return-void
.end method
