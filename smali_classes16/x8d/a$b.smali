.class public final Lx8d/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8d/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx8d/a;


# direct methods
.method public constructor <init>(Lx8d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx8d/a$b;->a:Lx8d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 5

    .line 22085632
    const-class v0, Lx8d/a$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lx8d/a$b;->a:Lx8d/a;

    .line 22085644
    .line 22085645
    const/4 v0, 0x0

    .line 22085646
    iput-boolean v0, p1, Lx8d/a;->G:Z

    .line 22085647
    .line 22085648
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085649
    .line 22085650
    .line 22085651
    const-class v1, Lx8d/a;

    .line 22085652
    .line 22085653
    const/4 v2, 0x0

    .line 22085654
    const-string v3, "13"

    .line 22085655
    .line 22085656
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v3

    .line 22085660
    if-eqz v3, :cond_1

    .line 22085661
    .line 22085662
    goto :goto_2

    .line 22085663
    :cond_1
    iget-boolean v3, p1, Lx8d/a;->G:Z

    .line 22085664
    .line 22085665
    if-nez v3, :cond_7

    .line 22085666
    .line 22085667
    const-string v3, "14"

    .line 22085668
    .line 22085669
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v1

    .line 22085673
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085674
    .line 22085675
    const/4 v4, 0x1

    .line 22085676
    if-eq v1, v3, :cond_2

    .line 22085677
    .line 22085678
    check-cast v1, Ljava/lang/Boolean;

    .line 22085679
    .line 22085680
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v0

    .line 22085684
    goto :goto_1

    .line 22085685
    :cond_2
    iget-object v1, p1, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085686
    .line 22085687
    if-nez v1, :cond_3

    .line 22085688
    .line 22085689
    const-string v1, "mPhoto"

    .line 22085690
    .line 22085691
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085692
    .line 22085693
    .line 22085694
    goto :goto_0

    .line 22085695
    :cond_3
    move-object v2, v1

    .line 22085696
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v1

    .line 22085700
    if-nez v1, :cond_4

    .line 22085701
    .line 22085702
    goto :goto_1

    .line 22085703
    :cond_4
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v2

    .line 22085707
    if-nez v2, :cond_5

    .line 22085708
    .line 22085709
    const-string v2, "\u2026"

    .line 22085710
    .line 22085711
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v2

    .line 22085715
    if-nez v2, :cond_5

    .line 22085716
    .line 22085717
    const-string v2, "..."

    .line 22085718
    .line 22085719
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085720
    .line 22085721
    .line 22085722
    move-result v1

    .line 22085723
    if-nez v1, :cond_5

    .line 22085724
    .line 22085725
    const/4 v0, 0x1

    .line 22085726
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 22085727
    .line 22085728
    goto :goto_2

    .line 22085729
    :cond_6
    iput-boolean v4, p1, Lx8d/a;->G:Z

    .line 22085730
    .line 22085731
    iget-object v0, p1, Lx8d/a;->J:Landroid/os/Handler;

    .line 22085732
    .line 22085733
    new-instance v1, Lx8d/c;

    .line 22085734
    .line 22085735
    invoke-direct {v1, p1}, Lx8d/c;-><init>(Lx8d/a;)V

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22085739
    .line 22085740
    .line 22085741
    :cond_7
    :goto_2
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lx8d/a$b;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lx8d/a$b;->a:Lx8d/a;

    .line 16842764
    .line 16842765
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    const-class v0, Lx8d/a;

    .line 16842769
    .line 16842770
    const-string v1, "21"

    .line 16842771
    .line 16842772
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    check-cast v0, Ls8d/f;

    .line 16842784
    .line 16842785
    invoke-virtual {v0}, Lgkb/g;->f()Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v0

    .line 16842789
    if-eqz v0, :cond_2

    .line 16842790
    .line 16842791
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 16842796
    .line 16842797
    const/4 v0, 0x1

    .line 16842798
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/l;->t(Z)V

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_2
    :goto_0
    return-void
.end method
