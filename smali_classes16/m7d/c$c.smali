.class public final Lm7d/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7d/c;->xe()V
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
.field public final synthetic b:Lm7d/c;


# direct methods
.method public constructor <init>(Lm7d/c;)V
    .locals 0

    iput-object p1, p0, Lm7d/c$c;->b:Lm7d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Lf0e/b;

    .line 22085633
    .line 22085634
    const-class v0, Lm7d/c$c;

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
    iget-object v0, p0, Lm7d/c$c;->b:Lm7d/c;

    .line 22085646
    .line 22085647
    iget-boolean v1, v0, Lm7d/c;->v:Z

    .line 22085648
    .line 22085649
    if-eqz v1, :cond_3

    .line 22085650
    .line 22085651
    iget-object v0, v0, Lm7d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085652
    .line 22085653
    const-string v1, "mPhoto"

    .line 22085654
    .line 22085655
    const/4 v2, 0x0

    .line 22085656
    if-nez v0, :cond_1

    .line 22085657
    .line 22085658
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    move-object v0, v2

    .line 22085662
    :cond_1
    invoke-virtual {p1, v0}, Lf0e/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v0

    .line 22085666
    if-eqz v0, :cond_3

    .line 22085667
    .line 22085668
    invoke-virtual {p1}, Lf0e/b;->c()Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v0

    .line 22085672
    if-eqz v0, :cond_3

    .line 22085673
    .line 22085674
    invoke-virtual {p1}, Lf0e/b;->d()I

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v0

    .line 22085678
    const/4 v3, 0x2

    .line 22085679
    if-ne v0, v3, :cond_3

    .line 22085680
    .line 22085681
    const-string v0, "event"

    .line 22085682
    .line 22085683
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    const/4 v0, 0x0

    .line 22085687
    const/4 v3, 0x1

    .line 22085688
    invoke-static {p1, v0, v3, v2}, Lf0e/b;->b(Lf0e/b;ZILjava/lang/Object;)Ljava/lang/Integer;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    if-eqz p1, :cond_3

    .line 22085693
    .line 22085694
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085695
    .line 22085696
    .line 22085697
    move-result p1

    .line 22085698
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v0

    .line 22085702
    iget-object v3, p0, Lm7d/c$c;->b:Lm7d/c;

    .line 22085703
    .line 22085704
    iget-object v3, v3, Lm7d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085705
    .line 22085706
    if-nez v3, :cond_2

    .line 22085707
    .line 22085708
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085709
    .line 22085710
    .line 22085711
    goto :goto_0

    .line 22085712
    :cond_2
    move-object v2, v3

    .line 22085713
    :goto_0
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085714
    .line 22085715
    invoke-interface {v0, p1, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object p1

    .line 22085719
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22085720
    .line 22085721
    .line 22085722
    :cond_3
    :goto_1
    return-void
.end method
