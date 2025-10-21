.class public final Lmed/e;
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
.field public final synthetic b:Lmed/a;


# direct methods
.method public constructor <init>(Lmed/a;)V
    .locals 0

    iput-object p1, p0, Lmed/e;->b:Lmed/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 22085632
    check-cast p1, Lf37/d;

    .line 22085633
    .line 22085634
    const-class v0, Lmed/e;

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
    const-string v0, "clientAdLog"

    .line 22085646
    .line 22085647
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085651
    .line 22085652
    iget-object v1, p0, Lmed/e;->b:Lmed/a;

    .line 22085653
    .line 22085654
    invoke-virtual {v1}, Lmed/a;->e()Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v1

    .line 22085658
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->u()Ljava/lang/String;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    iput-object v1, v0, Lf37/e;->d0:Ljava/lang/String;

    .line 22085663
    .line 22085664
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085665
    .line 22085666
    iget-object v1, p0, Lmed/e;->b:Lmed/a;

    .line 22085667
    .line 22085668
    invoke-virtual {v1}, Lmed/a;->f()J

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-wide v1

    .line 22085672
    iget-object v3, p0, Lmed/e;->b:Lmed/a;

    .line 22085673
    .line 22085674
    iget-wide v3, v3, Lmed/a;->d:J

    .line 22085675
    .line 22085676
    sub-long/2addr v1, v3

    .line 22085677
    const-wide/16 v3, 0x0

    .line 22085678
    .line 22085679
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-wide v1

    .line 22085683
    iput-wide v1, v0, Lf37/e;->F0:J

    .line 22085684
    .line 22085685
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085686
    .line 22085687
    iget-object v1, p0, Lmed/e;->b:Lmed/a;

    .line 22085688
    .line 22085689
    invoke-virtual {v1}, Lmed/a;->f()J

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-wide v1

    .line 22085693
    iget-object v5, p0, Lmed/e;->b:Lmed/a;

    .line 22085694
    .line 22085695
    invoke-virtual {v5}, Lmed/a;->e()Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v5

    .line 22085699
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->a()J

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-wide v5

    .line 22085703
    sub-long/2addr v1, v5

    .line 22085704
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-wide v1

    .line 22085708
    iput-wide v1, v0, Lf37/e;->G0:J

    .line 22085709
    .line 22085710
    iget-object v0, p0, Lmed/e;->b:Lmed/a;

    .line 22085711
    .line 22085712
    invoke-virtual {v0, p1}, Lmed/a;->b(Lf37/d;)V

    .line 22085713
    .line 22085714
    .line 22085715
    :goto_0
    return-void
.end method
