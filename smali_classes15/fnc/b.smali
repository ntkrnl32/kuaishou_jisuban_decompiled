.class public final Lfnc/b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile j:[Lfnc/b;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput v0, p0, Lfnc/b;->a:I

    .line 327685
    .line 327686
    iput v0, p0, Lfnc/b;->b:I

    .line 327687
    .line 327688
    const-string v1, ""

    .line 327689
    .line 327690
    iput-object v1, p0, Lfnc/b;->c:Ljava/lang/String;

    .line 327691
    .line 327692
    iput-object v1, p0, Lfnc/b;->d:Ljava/lang/String;

    .line 327693
    .line 327694
    iput-object v1, p0, Lfnc/b;->e:Ljava/lang/String;

    .line 327695
    .line 327696
    iput v0, p0, Lfnc/b;->f:I

    .line 327697
    .line 327698
    iput-object v1, p0, Lfnc/b;->g:Ljava/lang/String;

    .line 327699
    .line 327700
    iput v0, p0, Lfnc/b;->h:I

    .line 327701
    .line 327702
    iput v0, p0, Lfnc/b;->i:I

    .line 327703
    .line 327704
    const/4 v0, -0x1

    .line 327705
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 327706
    .line 327707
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
    iget v1, p0, Lfnc/b;->a:I

    .line 720901
    .line 720902
    if-eqz v1, :cond_0

    .line 720903
    .line 720904
    const/4 v2, 0x1

    .line 720905
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    add-int/2addr v0, v1

    .line 720910
    :cond_0
    iget v1, p0, Lfnc/b;->b:I

    .line 720911
    .line 720912
    if-eqz v1, :cond_1

    .line 720913
    .line 720914
    const/4 v2, 0x2

    .line 720915
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    add-int/2addr v0, v1

    .line 720920
    :cond_1
    iget-object v1, p0, Lfnc/b;->c:Ljava/lang/String;

    .line 720921
    .line 720922
    const-string v2, ""

    .line 720923
    .line 720924
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v1

    .line 720928
    if-nez v1, :cond_2

    .line 720929
    .line 720930
    const/4 v1, 0x3

    .line 720931
    iget-object v3, p0, Lfnc/b;->c:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    add-int/2addr v0, v1

    .line 720938
    :cond_2
    iget-object v1, p0, Lfnc/b;->d:Ljava/lang/String;

    .line 720939
    .line 720940
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v1

    .line 720944
    if-nez v1, :cond_3

    .line 720945
    .line 720946
    const/4 v1, 0x4

    .line 720947
    iget-object v3, p0, Lfnc/b;->d:Ljava/lang/String;

    .line 720948
    .line 720949
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    add-int/2addr v0, v1

    .line 720954
    :cond_3
    iget-object v1, p0, Lfnc/b;->e:Ljava/lang/String;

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
    iget-object v3, p0, Lfnc/b;->e:Ljava/lang/String;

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
    iget v1, p0, Lfnc/b;->f:I

    .line 720971
    .line 720972
    if-eqz v1, :cond_5

    .line 720973
    .line 720974
    const/4 v3, 0x6

    .line 720975
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 720976
    .line 720977
    .line 720978
    move-result v1

    .line 720979
    add-int/2addr v0, v1

    .line 720980
    :cond_5
    iget-object v1, p0, Lfnc/b;->g:Ljava/lang/String;

    .line 720981
    .line 720982
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    if-nez v1, :cond_6

    .line 720987
    .line 720988
    const/4 v1, 0x7

    .line 720989
    iget-object v2, p0, Lfnc/b;->g:Ljava/lang/String;

    .line 720990
    .line 720991
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720992
    .line 720993
    .line 720994
    move-result v1

    .line 720995
    add-int/2addr v0, v1

    .line 720996
    :cond_6
    iget v1, p0, Lfnc/b;->h:I

    .line 720997
    .line 720998
    if-eqz v1, :cond_7

    .line 720999
    .line 721000
    const/16 v2, 0x8

    .line 721001
    .line 721002
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721003
    .line 721004
    .line 721005
    move-result v1

    .line 721006
    add-int/2addr v0, v1

    .line 721007
    :cond_7
    iget v1, p0, Lfnc/b;->i:I

    .line 721008
    .line 721009
    if-eqz v1, :cond_8

    .line 721010
    .line 721011
    const/16 v2, 0x9

    .line 721012
    .line 721013
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 721014
    .line 721015
    .line 721016
    move-result v1

    .line 721017
    add-int/2addr v0, v1

    .line 721018
    :cond_8
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 4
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
    if-eqz v0, :cond_c

    .line 17563653
    .line 17563654
    const/16 v1, 0x8

    .line 17563655
    .line 17563656
    if-eq v0, v1, :cond_b

    .line 17563657
    .line 17563658
    const/16 v1, 0x10

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_a

    .line 17563661
    .line 17563662
    const/16 v1, 0x1a

    .line 17563663
    .line 17563664
    if-eq v0, v1, :cond_9

    .line 17563665
    .line 17563666
    const/16 v1, 0x22

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_8

    .line 17563669
    .line 17563670
    const/16 v1, 0x2a

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_7

    .line 17563673
    .line 17563674
    const/16 v1, 0x30

    .line 17563675
    .line 17563676
    if-eq v0, v1, :cond_6

    .line 17563677
    .line 17563678
    const/16 v1, 0x3a

    .line 17563679
    .line 17563680
    if-eq v0, v1, :cond_5

    .line 17563681
    .line 17563682
    const/16 v1, 0x40

    .line 17563683
    .line 17563684
    const/4 v2, 0x2

    .line 17563685
    const/4 v3, 0x1

    .line 17563686
    if-eq v0, v1, :cond_3

    .line 17563687
    .line 17563688
    const/16 v1, 0x48

    .line 17563689
    .line 17563690
    if-eq v0, v1, :cond_1

    .line 17563691
    .line 17563692
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-nez v0, :cond_0

    .line 17563697
    .line 17563698
    goto :goto_1

    .line 17563699
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    if-eqz v0, :cond_2

    .line 17563704
    .line 17563705
    if-eq v0, v3, :cond_2

    .line 17563706
    .line 17563707
    if-eq v0, v2, :cond_2

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_2
    iput v0, p0, Lfnc/b;->i:I

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    if-eqz v0, :cond_4

    .line 17563718
    .line 17563719
    if-eq v0, v3, :cond_4

    .line 17563720
    .line 17563721
    if-eq v0, v2, :cond_4

    .line 17563722
    .line 17563723
    const/4 v1, 0x3

    .line 17563724
    if-eq v0, v1, :cond_4

    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :cond_4
    iput v0, p0, Lfnc/b;->h:I

    .line 17563728
    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    iput-object v0, p0, Lfnc/b;->g:Ljava/lang/String;

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v0

    .line 17563741
    iput v0, p0, Lfnc/b;->f:I

    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    iput-object v0, p0, Lfnc/b;->e:Ljava/lang/String;

    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v0

    .line 17563755
    iput-object v0, p0, Lfnc/b;->d:Ljava/lang/String;

    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    iput-object v0, p0, Lfnc/b;->c:Ljava/lang/String;

    .line 17563763
    .line 17563764
    goto :goto_0

    .line 17563765
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v0

    .line 17563769
    packed-switch v0, :pswitch_data_0

    .line 17563770
    .line 17563771
    .line 17563772
    goto :goto_0

    .line 17563773
    :pswitch_0
    iput v0, p0, Lfnc/b;->b:I

    .line 17563774
    .line 17563775
    goto :goto_0

    .line 17563776
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v0

    .line 17563780
    packed-switch v0, :pswitch_data_1

    .line 17563781
    .line 17563782
    .line 17563783
    :pswitch_1
    goto/16 :goto_0

    .line 17563784
    .line 17563785
    :pswitch_2
    iput v0, p0, Lfnc/b;->a:I

    .line 17563786
    .line 17563787
    goto/16 :goto_0

    .line 17563788
    .line 17563789
    :cond_c
    :goto_1
    return-object p0

    .line 17563790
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
    .end packed-switch

    .line 17563791
    .line 17563792
    .line 17563793
    .line 17563794
    .line 17563795
    .line 17563796
    .line 17563797
    .line 17563798
    .line 17563799
    .line 17563800
    .line 17563801
    .line 17563802
    .line 17563803
    .line 17563804
    .line 17563805
    .line 17563806
    .line 17563807
    .line 17563808
    .line 17563809
    .line 17563810
    .line 17563811
    .line 17563812
    .line 17563813
    .line 17563814
    .line 17563815
    .line 17563816
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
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
    iget v0, p0, Lfnc/b;->a:I

    .line 24182785
    .line 24182786
    if-eqz v0, :cond_0

    .line 24182787
    .line 24182788
    const/4 v1, 0x1

    .line 24182789
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 24182790
    .line 24182791
    .line 24182792
    :cond_0
    iget v0, p0, Lfnc/b;->b:I

    .line 24182793
    .line 24182794
    if-eqz v0, :cond_1

    .line 24182795
    .line 24182796
    const/4 v1, 0x2

    .line 24182797
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 24182798
    .line 24182799
    .line 24182800
    :cond_1
    iget-object v0, p0, Lfnc/b;->c:Ljava/lang/String;

    .line 24182801
    .line 24182802
    const-string v1, ""

    .line 24182803
    .line 24182804
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v0

    .line 24182808
    if-nez v0, :cond_2

    .line 24182809
    .line 24182810
    const/4 v0, 0x3

    .line 24182811
    iget-object v2, p0, Lfnc/b;->c:Ljava/lang/String;

    .line 24182812
    .line 24182813
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182814
    .line 24182815
    .line 24182816
    :cond_2
    iget-object v0, p0, Lfnc/b;->d:Ljava/lang/String;

    .line 24182817
    .line 24182818
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v0

    .line 24182822
    if-nez v0, :cond_3

    .line 24182823
    .line 24182824
    const/4 v0, 0x4

    .line 24182825
    iget-object v2, p0, Lfnc/b;->d:Ljava/lang/String;

    .line 24182826
    .line 24182827
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    :cond_3
    iget-object v0, p0, Lfnc/b;->e:Ljava/lang/String;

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
    iget-object v2, p0, Lfnc/b;->e:Ljava/lang/String;

    .line 24182840
    .line 24182841
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182842
    .line 24182843
    .line 24182844
    :cond_4
    iget v0, p0, Lfnc/b;->f:I

    .line 24182845
    .line 24182846
    if-eqz v0, :cond_5

    .line 24182847
    .line 24182848
    const/4 v2, 0x6

    .line 24182849
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 24182850
    .line 24182851
    .line 24182852
    :cond_5
    iget-object v0, p0, Lfnc/b;->g:Ljava/lang/String;

    .line 24182853
    .line 24182854
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result v0

    .line 24182858
    if-nez v0, :cond_6

    .line 24182859
    .line 24182860
    const/4 v0, 0x7

    .line 24182861
    iget-object v1, p0, Lfnc/b;->g:Ljava/lang/String;

    .line 24182862
    .line 24182863
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182864
    .line 24182865
    .line 24182866
    :cond_6
    iget v0, p0, Lfnc/b;->h:I

    .line 24182867
    .line 24182868
    if-eqz v0, :cond_7

    .line 24182869
    .line 24182870
    const/16 v1, 0x8

    .line 24182871
    .line 24182872
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 24182873
    .line 24182874
    .line 24182875
    :cond_7
    iget v0, p0, Lfnc/b;->i:I

    .line 24182876
    .line 24182877
    if-eqz v0, :cond_8

    .line 24182878
    .line 24182879
    const/16 v1, 0x9

    .line 24182880
    .line 24182881
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 24182882
    .line 24182883
    .line 24182884
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 24182885
    .line 24182886
    .line 24182887
    return-void
.end method
