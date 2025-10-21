.class public final Lznf/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lznf/c0;->e0(ILjava/lang/String;)V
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
.field public final synthetic b:Lznf/c0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lznf/c0;I)V
    .locals 0

    iput-object p1, p0, Lznf/c0$b;->b:Lznf/c0;

    iput p2, p0, Lznf/c0$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lznf/c0$b;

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
    goto :goto_1

    .line 17563661
    :cond_0
    iget-object v0, p0, Lznf/c0$b;->b:Lznf/c0;

    .line 17563662
    .line 17563663
    iget v1, p0, Lznf/c0$b;->c:I

    .line 17563664
    .line 17563665
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    const/4 v2, 0x1

    .line 17563670
    const-string v3, "reportSuccess"

    .line 17563671
    .line 17563672
    invoke-virtual {v0, v1, v3, v2, v2}, Lznf/c0;->v(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17563673
    .line 17563674
    .line 17563675
    iget-object v0, p0, Lznf/c0$b;->b:Lznf/c0;

    .line 17563676
    .line 17563677
    iget v1, p0, Lznf/c0$b;->c:I

    .line 17563678
    .line 17563679
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dp2public/model/OaidReportResponse;->getNextRequestTime()J

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-wide v2

    .line 17563683
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563684
    .line 17563685
    .line 17563686
    const-class p1, Lznf/c0;

    .line 17563687
    .line 17563688
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v4

    .line 17563692
    if-eqz v4, :cond_1

    .line 17563693
    .line 17563694
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v4

    .line 17563698
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v5

    .line 17563702
    const-string v6, "10"

    .line 17563703
    .line 17563704
    invoke-static {v4, v5, v0, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result p1

    .line 17563708
    if-eqz p1, :cond_1

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_1
    invoke-virtual {v0}, Lznf/c0;->m()Landroid/content/SharedPreferences;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v4, "oaid_next_report_time-"

    .line 17563725
    .line 17563726
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563741
    .line 17563742
    .line 17563743
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v1, "reportOneIdData success-type="

    .line 17563753
    .line 17563754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    iget v1, p0, Lznf/c0$b;->c:I

    .line 17563758
    .line 17563759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    const/4 v1, 0x0

    .line 17563767
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563768
    .line 17563769
    const-string v2, "UriRouterActivity"

    .line 17563770
    .line 17563771
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :goto_1
    return-void
.end method
