.class public final Lcom/oplus/ocs/base/common/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/ocs/base/common/Status;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    .line 17563648
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/internal/safeparcel/a;->b(Landroid/os/Parcel;I)I

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    const v3, 0xffff

    .line 17563661
    .line 17563662
    .line 17563663
    and-int v4, v0, v3

    .line 17563664
    .line 17563665
    const/16 v5, 0x4f45

    .line 17563666
    .line 17563667
    if-ne v4, v5, :cond_9

    .line 17563668
    .line 17563669
    add-int/2addr v1, v2

    .line 17563670
    if-lt v1, v2, :cond_8

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    if-gt v1, v0, :cond_8

    .line 17563677
    .line 17563678
    const/4 v0, 0x0

    .line 17563679
    const/4 v4, 0x0

    .line 17563680
    move-object v5, v4

    .line 17563681
    move-object v6, v5

    .line 17563682
    const/4 v2, 0x0

    .line 17563683
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v7

    .line 17563687
    if-lt v7, v1, :cond_1

    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result p1

    .line 17563693
    if-ne p1, v1, :cond_0

    .line 17563694
    .line 17563695
    new-instance p1, Lcom/oplus/ocs/base/common/Status;

    .line 17563696
    .line 17563697
    invoke-direct {p1, v0, v2, v5, v6}, Lcom/oplus/ocs/base/common/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 17563698
    .line 17563699
    .line 17563700
    return-object p1

    .line 17563701
    :cond_0
    new-instance p1, Lcom/oplus/ocs/base/internal/safeparcel/a$a;

    .line 17563702
    .line 17563703
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    const-string v1, "Overread allowed size end="

    .line 17563708
    .line 17563709
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    invoke-direct {p1, v0}, Lcom/oplus/ocs/base/internal/safeparcel/a$a;-><init>(Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    throw p1

    .line 17563717
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v7

    .line 17563721
    and-int v8, v7, v3

    .line 17563722
    .line 17563723
    const/4 v9, 0x1

    .line 17563724
    if-eq v8, v9, :cond_7

    .line 17563725
    .line 17563726
    const/4 v9, 0x2

    .line 17563727
    if-eq v8, v9, :cond_5

    .line 17563728
    .line 17563729
    const/4 v9, 0x3

    .line 17563730
    if-eq v8, v9, :cond_3

    .line 17563731
    .line 17563732
    const/16 v9, 0x3e8

    .line 17563733
    .line 17563734
    if-eq v8, v9, :cond_2

    .line 17563735
    .line 17563736
    invoke-static {p1, v7}, Lcom/oplus/ocs/base/internal/safeparcel/a;->b(Landroid/os/Parcel;I)I

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v7

    .line 17563740
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v8

    .line 17563744
    add-int/2addr v8, v7

    .line 17563745
    invoke-virtual {p1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 17563746
    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_2
    invoke-static {p1, v7}, Lcom/oplus/ocs/base/internal/safeparcel/a;->a(Landroid/os/Parcel;I)I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v0

    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_3
    sget-object v6, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17563755
    .line 17563756
    invoke-static {p1, v7}, Lcom/oplus/ocs/base/internal/safeparcel/a;->b(Landroid/os/Parcel;I)I

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v7

    .line 17563760
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v8

    .line 17563764
    if-nez v7, :cond_4

    .line 17563765
    .line 17563766
    move-object v6, v4

    .line 17563767
    goto :goto_1

    .line 17563768
    :cond_4
    invoke-interface {v6, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v6

    .line 17563772
    check-cast v6, Landroid/os/Parcelable;

    .line 17563773
    .line 17563774
    add-int/2addr v8, v7

    .line 17563775
    invoke-virtual {p1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 17563776
    .line 17563777
    .line 17563778
    :goto_1
    check-cast v6, Landroid/app/PendingIntent;

    .line 17563779
    .line 17563780
    goto :goto_0

    .line 17563781
    :cond_5
    invoke-static {p1, v7}, Lcom/oplus/ocs/base/internal/safeparcel/a;->b(Landroid/os/Parcel;I)I

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v5

    .line 17563785
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v7

    .line 17563789
    if-nez v5, :cond_6

    .line 17563790
    .line 17563791
    move-object v5, v4

    .line 17563792
    goto :goto_0

    .line 17563793
    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v8

    .line 17563797
    add-int/2addr v7, v5

    .line 17563798
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 17563799
    .line 17563800
    .line 17563801
    move-object v5, v8

    .line 17563802
    goto :goto_0

    .line 17563803
    :cond_7
    invoke-static {p1, v7}, Lcom/oplus/ocs/base/internal/safeparcel/a;->a(Landroid/os/Parcel;I)I

    .line 17563804
    .line 17563805
    .line 17563806
    move-result v2

    .line 17563807
    goto :goto_0

    .line 17563808
    :cond_8
    new-instance p1, Lcom/oplus/ocs/base/internal/safeparcel/a$a;

    .line 17563809
    .line 17563810
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563811
    .line 17563812
    const-string v3, "Size read is invalid start="

    .line 17563813
    .line 17563814
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    const-string v2, " end="

    .line 17563821
    .line 17563822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v0

    .line 17563832
    invoke-direct {p1, v0}, Lcom/oplus/ocs/base/internal/safeparcel/a$a;-><init>(Ljava/lang/String;)V

    .line 17563833
    .line 17563834
    .line 17563835
    throw p1

    .line 17563836
    :cond_9
    new-instance p1, Lcom/oplus/ocs/base/internal/safeparcel/a$a;

    .line 17563837
    .line 17563838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563839
    .line 17563840
    const-string v2, "Expected object header. Got 0x"

    .line 17563841
    .line 17563842
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17563843
    .line 17563844
    .line 17563845
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-object v0

    .line 17563849
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563850
    .line 17563851
    .line 17563852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563853
    .line 17563854
    .line 17563855
    move-result-object v0

    .line 17563856
    invoke-direct {p1, v0}, Lcom/oplus/ocs/base/internal/safeparcel/a$a;-><init>(Ljava/lang/String;)V

    .line 17563857
    .line 17563858
    .line 17563859
    throw p1
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16842752
    new-array p1, p1, [Lcom/oplus/ocs/base/common/Status;

    .line 16842753
    .line 16842754
    return-object p1
.end method
