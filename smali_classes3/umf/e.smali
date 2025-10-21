.class public final Lumf/e;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lumf/v;

.field public final synthetic d:Lw48/c;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lumf/v;Lw48/c;JI)V
    .locals 0

    iput-object p1, p0, Lumf/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lumf/e;->c:Lumf/v;

    iput-object p3, p0, Lumf/e;->d:Lw48/c;

    iput-wide p4, p0, Lumf/e;->e:J

    iput p6, p0, Lumf/e;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-class v0, Lumf/e;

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
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17563663
    .line 17563664
    if-eqz v0, :cond_1

    .line 17563665
    .line 17563666
    move-object v0, p1

    .line 17563667
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17563668
    .line 17563669
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    const/4 v0, -0x1

    .line 17563675
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563678
    .line 17563679
    .line 17563680
    iget-object v2, p0, Lumf/e;->b:Ljava/lang/String;

    .line 17563681
    .line 17563682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v2, ": ==> response ==> \nerrorCode = "

    .line 17563686
    .line 17563687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    const-string v2, " \nthrowable = "

    .line 17563694
    .line 17563695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    const/4 v7, 0x0

    .line 17563706
    const/4 v8, 0x2

    .line 17563707
    const/4 v9, 0x0

    .line 17563708
    invoke-static {p1, v7, v8, v9}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget-object v1, p0, Lumf/e;->c:Lumf/v;

    .line 17563712
    .line 17563713
    iget-object v2, p0, Lumf/e;->d:Lw48/c;

    .line 17563714
    .line 17563715
    iget-wide v4, p0, Lumf/e;->e:J

    .line 17563716
    .line 17563717
    const/16 p1, 0x10

    .line 17563718
    .line 17563719
    const-class v3, Lumf/u;

    .line 17563720
    .line 17563721
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v6

    .line 17563725
    if-eqz v6, :cond_2

    .line 17563726
    .line 17563727
    const/4 v6, 0x7

    .line 17563728
    new-array v6, v6, [Ljava/lang/Object;

    .line 17563729
    .line 17563730
    aput-object v1, v6, v7

    .line 17563731
    .line 17563732
    const/4 v10, 0x1

    .line 17563733
    aput-object v2, v6, v10

    .line 17563734
    .line 17563735
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v10

    .line 17563739
    aput-object v10, v6, v8

    .line 17563740
    .line 17563741
    const/4 v10, 0x3

    .line 17563742
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v11

    .line 17563746
    aput-object v11, v6, v10

    .line 17563747
    .line 17563748
    const/4 v10, 0x4

    .line 17563749
    aput-object v9, v6, v10

    .line 17563750
    .line 17563751
    const/4 v10, 0x5

    .line 17563752
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    aput-object p1, v6, v10

    .line 17563757
    .line 17563758
    const/4 p1, 0x6

    .line 17563759
    aput-object v9, v6, p1

    .line 17563760
    .line 17563761
    const-string p1, "14"

    .line 17563762
    .line 17563763
    invoke-static {v6, v9, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result p1

    .line 17563767
    if-eqz p1, :cond_2

    .line 17563768
    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_2
    const-string v6, "DETENTION_ENGINE"

    .line 17563771
    .line 17563772
    move v3, v0

    .line 17563773
    invoke-static/range {v1 .. v6}, Lumf/u;->i(Lumf/v;Lw48/c;IJLjava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    :goto_1
    iget p1, p0, Lumf/e;->f:I

    .line 17563777
    .line 17563778
    if-ne v0, p1, :cond_3

    .line 17563779
    .line 17563780
    invoke-static {}, Lw89/d;->a()J

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-wide v0

    .line 17563784
    invoke-static {v0, v1}, Lpmf/a;->K(J)V

    .line 17563785
    .line 17563786
    .line 17563787
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563790
    .line 17563791
    .line 17563792
    iget-object v2, p0, Lumf/e;->b:Ljava/lang/String;

    .line 17563793
    .line 17563794
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    const-string v2, ": response error code = "

    .line 17563798
    .line 17563799
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    iget v2, p0, Lumf/e;->f:I

    .line 17563803
    .line 17563804
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    .line 17563807
    const-string v2, " = "

    .line 17563808
    .line 17563809
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object p1

    .line 17563819
    invoke-static {p1, v7, v8, v9}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563820
    .line 17563821
    .line 17563822
    :cond_3
    :goto_2
    return-void
.end method
