.class public final Lhnc/b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile h:[Lhnc/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-string v0, ""

    .line 327684
    .line 327685
    iput-object v0, p0, Lhnc/b;->a:Ljava/lang/String;

    .line 327686
    .line 327687
    iput-object v0, p0, Lhnc/b;->b:Ljava/lang/String;

    .line 327688
    .line 327689
    const/4 v1, 0x0

    .line 327690
    iput v1, p0, Lhnc/b;->c:I

    .line 327691
    .line 327692
    iput v1, p0, Lhnc/b;->d:I

    .line 327693
    .line 327694
    iput-object v0, p0, Lhnc/b;->e:Ljava/lang/String;

    .line 327695
    .line 327696
    iput-object v0, p0, Lhnc/b;->f:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lhnc/b;->g:Ljava/lang/String;

    .line 327699
    .line 327700
    const/4 v0, -0x1

    .line 327701
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 327702
    .line 327703
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-object v1, p0, Lhnc/b;->a:Ljava/lang/String;

    .line 720901
    .line 720902
    const-string v2, ""

    .line 720903
    .line 720904
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v1

    .line 720908
    if-nez v1, :cond_0

    .line 720909
    .line 720910
    const/4 v1, 0x1

    .line 720911
    iget-object v3, p0, Lhnc/b;->a:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    add-int/2addr v0, v1

    .line 720918
    :cond_0
    iget-object v1, p0, Lhnc/b;->b:Ljava/lang/String;

    .line 720919
    .line 720920
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v1

    .line 720924
    if-nez v1, :cond_1

    .line 720925
    .line 720926
    const/4 v1, 0x2

    .line 720927
    iget-object v3, p0, Lhnc/b;->b:Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    add-int/2addr v0, v1

    .line 720934
    :cond_1
    iget v1, p0, Lhnc/b;->c:I

    .line 720935
    .line 720936
    if-eqz v1, :cond_2

    .line 720937
    .line 720938
    const/4 v3, 0x3

    .line 720939
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    add-int/2addr v0, v1

    .line 720944
    :cond_2
    iget v1, p0, Lhnc/b;->d:I

    .line 720945
    .line 720946
    if-eqz v1, :cond_3

    .line 720947
    .line 720948
    const/4 v3, 0x4

    .line 720949
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    add-int/2addr v0, v1

    .line 720954
    :cond_3
    iget-object v1, p0, Lhnc/b;->e:Ljava/lang/String;

    .line 720955
    .line 720956
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v1

    .line 720960
    if-nez v1, :cond_4

    .line 720961
    .line 720962
    const/4 v1, 0x5

    .line 720963
    iget-object v3, p0, Lhnc/b;->e:Ljava/lang/String;

    .line 720964
    .line 720965
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720966
    .line 720967
    .line 720968
    move-result v1

    .line 720969
    add-int/2addr v0, v1

    .line 720970
    :cond_4
    iget-object v1, p0, Lhnc/b;->f:Ljava/lang/String;

    .line 720971
    .line 720972
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720973
    .line 720974
    .line 720975
    move-result v1

    .line 720976
    if-nez v1, :cond_5

    .line 720977
    .line 720978
    const/4 v1, 0x6

    .line 720979
    iget-object v3, p0, Lhnc/b;->f:Ljava/lang/String;

    .line 720980
    .line 720981
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    add-int/2addr v0, v1

    .line 720986
    :cond_5
    iget-object v1, p0, Lhnc/b;->g:Ljava/lang/String;

    .line 720987
    .line 720988
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720989
    .line 720990
    .line 720991
    move-result v1

    .line 720992
    if-nez v1, :cond_6

    .line 720993
    .line 720994
    const/4 v1, 0x7

    .line 720995
    iget-object v2, p0, Lhnc/b;->g:Ljava/lang/String;

    .line 720996
    .line 720997
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720998
    .line 720999
    .line 721000
    move-result v1

    .line 721001
    add-int/2addr v0, v1

    .line 721002
    :cond_6
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    if-eqz v0, :cond_9

    .line 17563653
    .line 17563654
    const/16 v1, 0xa

    .line 17563655
    .line 17563656
    if-eq v0, v1, :cond_8

    .line 17563657
    .line 17563658
    const/16 v1, 0x12

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_7

    .line 17563661
    .line 17563662
    const/16 v1, 0x18

    .line 17563663
    .line 17563664
    if-eq v0, v1, :cond_6

    .line 17563665
    .line 17563666
    const/16 v1, 0x20

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_4

    .line 17563669
    .line 17563670
    const/16 v1, 0x2a

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_3

    .line 17563673
    .line 17563674
    const/16 v1, 0x32

    .line 17563675
    .line 17563676
    if-eq v0, v1, :cond_2

    .line 17563677
    .line 17563678
    const/16 v1, 0x3a

    .line 17563679
    .line 17563680
    if-eq v0, v1, :cond_1

    .line 17563681
    .line 17563682
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-nez v0, :cond_0

    .line 17563687
    .line 17563688
    goto :goto_1

    .line 17563689
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    iput-object v0, p0, Lhnc/b;->g:Ljava/lang/String;

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v0

    .line 17563700
    iput-object v0, p0, Lhnc/b;->f:Ljava/lang/String;

    .line 17563701
    .line 17563702
    goto :goto_0

    .line 17563703
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    iput-object v0, p0, Lhnc/b;->e:Ljava/lang/String;

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    if-eqz v0, :cond_5

    .line 17563715
    .line 17563716
    const/4 v1, 0x1

    .line 17563717
    if-eq v0, v1, :cond_5

    .line 17563718
    .line 17563719
    const/4 v1, 0x2

    .line 17563720
    if-eq v0, v1, :cond_5

    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_5
    iput v0, p0, Lhnc/b;->d:I

    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v0

    .line 17563730
    packed-switch v0, :pswitch_data_0

    .line 17563731
    .line 17563732
    .line 17563733
    goto :goto_0

    .line 17563734
    :pswitch_0
    iput v0, p0, Lhnc/b;->c:I

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    iput-object v0, p0, Lhnc/b;->b:Ljava/lang/String;

    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    iput-object v0, p0, Lhnc/b;->a:Ljava/lang/String;

    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_9
    :goto_1
    return-object p0

    .line 17563752
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24182784
    iget-object v0, p0, Lhnc/b;->a:Ljava/lang/String;

    .line 24182785
    .line 24182786
    const-string v1, ""

    .line 24182787
    .line 24182788
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-nez v0, :cond_0

    .line 24182793
    .line 24182794
    const/4 v0, 0x1

    .line 24182795
    iget-object v2, p0, Lhnc/b;->a:Ljava/lang/String;

    .line 24182796
    .line 24182797
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    :cond_0
    iget-object v0, p0, Lhnc/b;->b:Ljava/lang/String;

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-nez v0, :cond_1

    .line 24182807
    .line 24182808
    const/4 v0, 0x2

    .line 24182809
    iget-object v2, p0, Lhnc/b;->b:Ljava/lang/String;

    .line 24182810
    .line 24182811
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182812
    .line 24182813
    .line 24182814
    :cond_1
    iget v0, p0, Lhnc/b;->c:I

    .line 24182815
    .line 24182816
    if-eqz v0, :cond_2

    .line 24182817
    .line 24182818
    const/4 v2, 0x3

    .line 24182819
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 24182820
    .line 24182821
    .line 24182822
    :cond_2
    iget v0, p0, Lhnc/b;->d:I

    .line 24182823
    .line 24182824
    if-eqz v0, :cond_3

    .line 24182825
    .line 24182826
    const/4 v2, 0x4

    .line 24182827
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 24182828
    .line 24182829
    .line 24182830
    :cond_3
    iget-object v0, p0, Lhnc/b;->e:Ljava/lang/String;

    .line 24182831
    .line 24182832
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v0

    .line 24182836
    if-nez v0, :cond_4

    .line 24182837
    .line 24182838
    const/4 v0, 0x5

    .line 24182839
    iget-object v2, p0, Lhnc/b;->e:Ljava/lang/String;

    .line 24182840
    .line 24182841
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182842
    .line 24182843
    .line 24182844
    :cond_4
    iget-object v0, p0, Lhnc/b;->f:Ljava/lang/String;

    .line 24182845
    .line 24182846
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result v0

    .line 24182850
    if-nez v0, :cond_5

    .line 24182851
    .line 24182852
    const/4 v0, 0x6

    .line 24182853
    iget-object v2, p0, Lhnc/b;->f:Ljava/lang/String;

    .line 24182854
    .line 24182855
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182856
    .line 24182857
    .line 24182858
    :cond_5
    iget-object v0, p0, Lhnc/b;->g:Ljava/lang/String;

    .line 24182859
    .line 24182860
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182861
    .line 24182862
    .line 24182863
    move-result v0

    .line 24182864
    if-nez v0, :cond_6

    .line 24182865
    .line 24182866
    const/4 v0, 0x7

    .line 24182867
    iget-object v1, p0, Lhnc/b;->g:Ljava/lang/String;

    .line 24182868
    .line 24182869
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182870
    .line 24182871
    .line 24182872
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 24182873
    .line 24182874
    .line 24182875
    return-void
.end method
