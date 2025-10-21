.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->U()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lf0e/r0;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563651
    .line 17563652
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$g;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_0

    .line 17563663
    .line 17563664
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563665
    .line 17563666
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563667
    .line 17563668
    const/4 v2, 0x0

    .line 17563669
    if-nez v1, :cond_1

    .line 17563670
    .line 17563671
    const-string v1, "mPhoto"

    .line 17563672
    .line 17563673
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    move-object v1, v2

    .line 17563677
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    const-string v3, "mPhoto.photoId"

    .line 17563682
    .line 17563683
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p1, v1}, Lf0e/o0;->b(Ljava/lang/String;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1

    .line 17563690
    if-eqz v1, :cond_9

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Lf0e/r0;->e()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    if-nez v1, :cond_9

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lf0e/r0;->g()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    const-string v3, "SerialTkPausePayBridge"

    .line 17563703
    .line 17563704
    const/4 v4, 0x0

    .line 17563705
    if-eqz v1, :cond_5

    .line 17563706
    .line 17563707
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Lf0e/r0;->c()Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v5

    .line 17563713
    iput-object v5, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->C0:Ljava/lang/Object;

    .line 17563714
    .line 17563715
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Lf0e/r0;->d()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v5, "38"

    .line 17563725
    .line 17563726
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v0

    .line 17563730
    if-eqz v0, :cond_2

    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563734
    .line 17563735
    const-string v4, "start to show serial retry"

    .line 17563736
    .line 17563737
    invoke-static {v3, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563738
    .line 17563739
    .line 17563740
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Q:Lfb7/h;

    .line 17563741
    .line 17563742
    if-eqz v0, :cond_3

    .line 17563743
    .line 17563744
    const-string v3, "showSerialRetry"

    .line 17563745
    .line 17563746
    invoke-interface {v0, v3, p1, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_3
    iget-object p1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->g0:Lqpc/b;

    .line 17563750
    .line 17563751
    if-nez p1, :cond_4

    .line 17563752
    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563755
    .line 17563756
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563757
    .line 17563758
    .line 17563759
    goto :goto_0

    .line 17563760
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563761
    .line 17563762
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v1, "39"

    .line 17563766
    .line 17563767
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v0

    .line 17563771
    if-eqz v0, :cond_6

    .line 17563772
    .line 17563773
    goto :goto_0

    .line 17563774
    :cond_6
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563775
    .line 17563776
    const-string v1, "start to hide serial retry"

    .line 17563777
    .line 17563778
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563779
    .line 17563780
    .line 17563781
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Q:Lfb7/h;

    .line 17563782
    .line 17563783
    if-eqz v0, :cond_7

    .line 17563784
    .line 17563785
    const-string v1, "hideSerialRetry"

    .line 17563786
    .line 17563787
    const-string v3, ""

    .line 17563788
    .line 17563789
    invoke-interface {v0, v1, v3, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17563790
    .line 17563791
    .line 17563792
    :cond_7
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->g0:Lqpc/b;

    .line 17563793
    .line 17563794
    if-nez p1, :cond_8

    .line 17563795
    .line 17563796
    goto :goto_0

    .line 17563797
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563798
    .line 17563799
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_9
    :goto_0
    return-void
.end method
