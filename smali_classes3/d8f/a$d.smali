.class public final Ld8f/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/a;-><init>()V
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
.field public final synthetic b:Ld8f/a;


# direct methods
.method public constructor <init>(Ld8f/a;)V
    .locals 0

    iput-object p1, p0, Ld8f/a$d;->b:Ld8f/a;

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
    const-class v0, Ld8f/a$d;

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
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Ld8f/a$d;->b:Ld8f/a;

    .line 17563663
    .line 17563664
    iget-object v0, v0, Ld8f/a;->u:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17563665
    .line 17563666
    const-string v1, "select"

    .line 17563667
    .line 17563668
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    if-eqz v1, :cond_1

    .line 17563676
    .line 17563677
    if-eqz v0, :cond_2

    .line 17563678
    .line 17563679
    iget-object v1, p0, Ld8f/a$d;->b:Ld8f/a;

    .line 17563680
    .line 17563681
    iget-object v1, v1, Ld8f/a;->y:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;

    .line 17563682
    .line 17563683
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->b(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;)V

    .line 17563684
    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    if-eqz v0, :cond_2

    .line 17563688
    .line 17563689
    iget-object v1, p0, Ld8f/a$d;->b:Ld8f/a;

    .line 17563690
    .line 17563691
    iget-object v1, v1, Ld8f/a;->y:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;

    .line 17563692
    .line 17563693
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->e(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;)V

    .line 17563694
    .line 17563695
    .line 17563696
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 17563697
    if-eqz v0, :cond_3

    .line 17563698
    .line 17563699
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->c()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    if-nez v0, :cond_3

    .line 17563704
    .line 17563705
    const/4 v0, 0x1

    .line 17563706
    goto :goto_1

    .line 17563707
    :cond_3
    const/4 v0, 0x0

    .line 17563708
    :goto_1
    iget-object v2, p0, Ld8f/a$d;->b:Ld8f/a;

    .line 17563709
    .line 17563710
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v3

    .line 17563714
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    const-class v4, Ld8f/a;

    .line 17563718
    .line 17563719
    const-string v5, "6"

    .line 17563720
    .line 17563721
    invoke-static {v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v4

    .line 17563725
    if-eqz v4, :cond_4

    .line 17563726
    .line 17563727
    goto :goto_2

    .line 17563728
    :cond_4
    iget-object v2, v2, Ld8f/a;->w:Ljava/util/BitSet;

    .line 17563729
    .line 17563730
    sget v4, Ld8f/a;->C:I

    .line 17563731
    .line 17563732
    invoke-virtual {v2, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 17563733
    .line 17563734
    .line 17563735
    :goto_2
    iget-object v2, p0, Ld8f/a$d;->b:Ld8f/a;

    .line 17563736
    .line 17563737
    invoke-virtual {v2, v0}, Ld8f/a;->Je(Z)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563747
    .line 17563748
    .line 17563749
    const-string v4, "onNasaTabSelected:"

    .line 17563750
    .line 17563751
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    const-string p1, ", refreshing:"

    .line 17563758
    .line 17563759
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563770
    .line 17563771
    const-string v1, "DisableNasaHorizontalScrollPresenter"

    .line 17563772
    .line 17563773
    invoke-virtual {v2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563774
    .line 17563775
    .line 17563776
    :goto_3
    return-void
.end method
