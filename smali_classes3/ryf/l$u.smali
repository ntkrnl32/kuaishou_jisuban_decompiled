.class public final Lryf/l$u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/l;->xe()V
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
.field public final synthetic b:Lryf/l;


# direct methods
.method public constructor <init>(Lryf/l;)V
    .locals 0

    iput-object p1, p0, Lryf/l$u;->b:Lryf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lryf/l$u;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "isSel"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    const/4 v0, 0x0

    .line 17563672
    const-string v1, "mContainerDecorator"

    .line 17563673
    .line 17563674
    if-eqz p1, :cond_2

    .line 17563675
    .line 17563676
    iget-object p1, p0, Lryf/l$u;->b:Lryf/l;

    .line 17563677
    .line 17563678
    iget-object p1, p1, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 17563679
    .line 17563680
    if-nez p1, :cond_1

    .line 17563681
    .line 17563682
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    move-object p1, v0

    .line 17563686
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    invoke-interface {p1}, Lqq9/j;->Q()Lqq9/l;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    if-eqz p1, :cond_5

    .line 17563703
    .line 17563704
    iget-object v2, p0, Lryf/l$u;->b:Lryf/l;

    .line 17563705
    .line 17563706
    iget-object v3, v2, Lryf/l;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563707
    .line 17563708
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-wide v4

    .line 17563712
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v4

    .line 17563716
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object p1, v2, Lryf/l;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563720
    .line 17563721
    invoke-static {p1}, Lgc9/d;->R0(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 17563722
    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :cond_2
    iget-object p1, p0, Lryf/l$u;->b:Lryf/l;

    .line 17563726
    .line 17563727
    iget-object p1, p1, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 17563728
    .line 17563729
    if-nez p1, :cond_3

    .line 17563730
    .line 17563731
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    move-object p1, v0

    .line 17563735
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    sget-object v2, Ldc8/a;->v:Ltq9/q;

    .line 17563744
    .line 17563745
    const-string v3, "TAB_TEXT"

    .line 17563746
    .line 17563747
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    iget-object v3, p0, Lryf/l$u;->b:Lryf/l;

    .line 17563751
    .line 17563752
    iget-object v3, v3, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 17563753
    .line 17563754
    if-nez v3, :cond_4

    .line 17563755
    .line 17563756
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    move-object v3, v0

    .line 17563760
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v3

    .line 17563764
    invoke-interface {v3}, Lqq9/j;->Q()Lqq9/l;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v3

    .line 17563768
    const-string v4, "KEY_TAB_NAME_DEST"

    .line 17563769
    .line 17563770
    invoke-interface {v3, v4}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v3

    .line 17563774
    invoke-interface {p1, v2, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17563775
    .line 17563776
    .line 17563777
    :cond_5
    :goto_0
    iget-object p1, p0, Lryf/l$u;->b:Lryf/l;

    .line 17563778
    .line 17563779
    iget-object p1, p1, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 17563780
    .line 17563781
    if-nez p1, :cond_6

    .line 17563782
    .line 17563783
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_1

    .line 17563787
    :cond_6
    move-object v0, p1

    .line 17563788
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    invoke-interface {p1}, Lqq9/j;->Q()Lqq9/l;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    invoke-static {p1}, Ls0d/i1;->f(Lcom/kwai/kcube/TabIdentifier;)V

    .line 17563801
    .line 17563802
    .line 17563803
    :goto_2
    return-void
.end method
