.class public final Loed/f0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loed/f0;->xe()V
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
.field public final synthetic b:Loed/f0;


# direct methods
.method public constructor <init>(Loed/f0;)V
    .locals 0

    iput-object p1, p0, Loed/f0$a;->b:Loed/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Loed/f0$a;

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
    goto :goto_2

    .line 22085645
    :cond_0
    iget-object v0, p0, Loed/f0$a;->b:Loed/f0;

    .line 22085646
    .line 22085647
    const-string v1, "it"

    .line 22085648
    .line 22085649
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result p1

    .line 22085656
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085657
    .line 22085658
    .line 22085659
    const-class v1, Loed/f0;

    .line 22085660
    .line 22085661
    const-string v2, "4"

    .line 22085662
    .line 22085663
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v1

    .line 22085667
    if-eqz v1, :cond_1

    .line 22085668
    .line 22085669
    goto :goto_2

    .line 22085670
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085671
    .line 22085672
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085673
    .line 22085674
    .line 22085675
    const-string v2, "setLoadingState : "

    .line 22085676
    .line 22085677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    const/4 v2, 0x0

    .line 22085688
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085689
    .line 22085690
    const-string v4, "AdSKLoadingPresenter"

    .line 22085691
    .line 22085692
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085693
    .line 22085694
    .line 22085695
    if-eqz p1, :cond_3

    .line 22085696
    .line 22085697
    iget-object p1, v0, Loed/f0;->u:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 22085698
    .line 22085699
    if-nez p1, :cond_2

    .line 22085700
    .line 22085701
    goto :goto_0

    .line 22085702
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22085703
    .line 22085704
    .line 22085705
    :goto_0
    iget-object p1, v0, Loed/f0;->u:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 22085706
    .line 22085707
    if-eqz p1, :cond_5

    .line 22085708
    .line 22085709
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 22085710
    .line 22085711
    .line 22085712
    goto :goto_2

    .line 22085713
    :cond_3
    iget-object p1, v0, Loed/f0;->u:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 22085714
    .line 22085715
    if-nez p1, :cond_4

    .line 22085716
    .line 22085717
    goto :goto_1

    .line 22085718
    :cond_4
    const/16 v1, 0x8

    .line 22085719
    .line 22085720
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085721
    .line 22085722
    .line 22085723
    :goto_1
    iget-object p1, v0, Loed/f0;->u:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 22085724
    .line 22085725
    if-eqz p1, :cond_5

    .line 22085726
    .line 22085727
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 22085728
    .line 22085729
    .line 22085730
    :cond_5
    :goto_2
    return-void
.end method
