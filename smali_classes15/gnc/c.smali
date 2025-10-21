.class public final Lgnc/c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile j:[Lgnc/c;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Lfnc/d;

.field public e:Lgnc/b;

.field public f:Lhnc/e;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 327680
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-wide/16 v0, 0x0

    .line 327684
    .line 327685
    iput-wide v0, p0, Lgnc/c;->a:J

    .line 327686
    .line 327687
    iput-wide v0, p0, Lgnc/c;->b:J

    .line 327688
    .line 327689
    const-string v2, ""

    .line 327690
    .line 327691
    iput-object v2, p0, Lgnc/c;->c:Ljava/lang/String;

    .line 327692
    .line 327693
    const/4 v3, 0x0

    .line 327694
    iput-object v3, p0, Lgnc/c;->d:Lfnc/d;

    .line 327695
    .line 327696
    iput-object v3, p0, Lgnc/c;->e:Lgnc/b;

    .line 327697
    .line 327698
    iput-object v3, p0, Lgnc/c;->f:Lhnc/e;

    .line 327699
    .line 327700
    iput-object v2, p0, Lgnc/c;->g:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-wide v0, p0, Lgnc/c;->h:J

    .line 327703
    .line 327704
    iput-object v2, p0, Lgnc/c;->i:Ljava/lang/String;

    .line 327705
    .line 327706
    const/4 v0, -0x1

    .line 327707
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 327708
    .line 327709
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-wide v1, p0, Lgnc/c;->a:J

    .line 720901
    .line 720902
    const-wide/16 v3, 0x0

    .line 720903
    .line 720904
    cmp-long v5, v1, v3

    .line 720905
    .line 720906
    if-eqz v5, :cond_0

    .line 720907
    .line 720908
    const/4 v5, 0x1

    .line 720909
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    add-int/2addr v0, v1

    .line 720914
    :cond_0
    iget-wide v1, p0, Lgnc/c;->b:J

    .line 720915
    .line 720916
    cmp-long v5, v1, v3

    .line 720917
    .line 720918
    if-eqz v5, :cond_1

    .line 720919
    .line 720920
    const/4 v5, 0x2

    .line 720921
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 720922
    .line 720923
    .line 720924
    move-result v1

    .line 720925
    add-int/2addr v0, v1

    .line 720926
    :cond_1
    iget-object v1, p0, Lgnc/c;->c:Ljava/lang/String;

    .line 720927
    .line 720928
    const-string v2, ""

    .line 720929
    .line 720930
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v1

    .line 720934
    if-nez v1, :cond_2

    .line 720935
    .line 720936
    const/4 v1, 0x3

    .line 720937
    iget-object v5, p0, Lgnc/c;->c:Ljava/lang/String;

    .line 720938
    .line 720939
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    add-int/2addr v0, v1

    .line 720944
    :cond_2
    iget-object v1, p0, Lgnc/c;->d:Lfnc/d;

    .line 720945
    .line 720946
    if-eqz v1, :cond_3

    .line 720947
    .line 720948
    const/4 v5, 0x4

    .line 720949
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    add-int/2addr v0, v1

    .line 720954
    :cond_3
    iget-object v1, p0, Lgnc/c;->e:Lgnc/b;

    .line 720955
    .line 720956
    if-eqz v1, :cond_4

    .line 720957
    .line 720958
    const/4 v5, 0x5

    .line 720959
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    add-int/2addr v0, v1

    .line 720964
    :cond_4
    iget-object v1, p0, Lgnc/c;->f:Lhnc/e;

    .line 720965
    .line 720966
    if-eqz v1, :cond_5

    .line 720967
    .line 720968
    const/4 v5, 0x6

    .line 720969
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    add-int/2addr v0, v1

    .line 720974
    :cond_5
    iget-object v1, p0, Lgnc/c;->g:Ljava/lang/String;

    .line 720975
    .line 720976
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720977
    .line 720978
    .line 720979
    move-result v1

    .line 720980
    if-nez v1, :cond_6

    .line 720981
    .line 720982
    const/4 v1, 0x7

    .line 720983
    iget-object v5, p0, Lgnc/c;->g:Ljava/lang/String;

    .line 720984
    .line 720985
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720986
    .line 720987
    .line 720988
    move-result v1

    .line 720989
    add-int/2addr v0, v1

    .line 720990
    :cond_6
    iget-wide v5, p0, Lgnc/c;->h:J

    .line 720991
    .line 720992
    cmp-long v1, v5, v3

    .line 720993
    .line 720994
    if-eqz v1, :cond_7

    .line 720995
    .line 720996
    const/16 v1, 0x8

    .line 720997
    .line 720998
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 720999
    .line 721000
    .line 721001
    move-result v1

    .line 721002
    add-int/2addr v0, v1

    .line 721003
    :cond_7
    iget-object v1, p0, Lgnc/c;->i:Ljava/lang/String;

    .line 721004
    .line 721005
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721006
    .line 721007
    .line 721008
    move-result v1

    .line 721009
    if-nez v1, :cond_8

    .line 721010
    .line 721011
    const/16 v1, 0x9

    .line 721012
    .line 721013
    iget-object v2, p0, Lgnc/c;->i:Ljava/lang/String;

    .line 721014
    .line 721015
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721016
    .line 721017
    .line 721018
    move-result v1

    .line 721019
    add-int/2addr v0, v1

    .line 721020
    :cond_8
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
    if-eqz v0, :cond_d

    .line 17563653
    .line 17563654
    const/16 v1, 0x8

    .line 17563655
    .line 17563656
    if-eq v0, v1, :cond_c

    .line 17563657
    .line 17563658
    const/16 v1, 0x10

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_b

    .line 17563661
    .line 17563662
    const/16 v1, 0x1a

    .line 17563663
    .line 17563664
    if-eq v0, v1, :cond_a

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
    if-eq v0, v1, :cond_6

    .line 17563673
    .line 17563674
    const/16 v1, 0x32

    .line 17563675
    .line 17563676
    if-eq v0, v1, :cond_4

    .line 17563677
    .line 17563678
    const/16 v1, 0x3a

    .line 17563679
    .line 17563680
    if-eq v0, v1, :cond_3

    .line 17563681
    .line 17563682
    const/16 v1, 0x40

    .line 17563683
    .line 17563684
    if-eq v0, v1, :cond_2

    .line 17563685
    .line 17563686
    const/16 v1, 0x4a

    .line 17563687
    .line 17563688
    if-eq v0, v1, :cond_1

    .line 17563689
    .line 17563690
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    if-nez v0, :cond_0

    .line 17563695
    .line 17563696
    goto :goto_1

    .line 17563697
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    iput-object v0, p0, Lgnc/c;->i:Ljava/lang/String;

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-wide v0

    .line 17563708
    iput-wide v0, p0, Lgnc/c;->h:J

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    iput-object v0, p0, Lgnc/c;->g:Ljava/lang/String;

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_4
    iget-object v0, p0, Lgnc/c;->f:Lhnc/e;

    .line 17563719
    .line 17563720
    if-nez v0, :cond_5

    .line 17563721
    .line 17563722
    new-instance v0, Lhnc/e;

    .line 17563723
    .line 17563724
    invoke-direct {v0}, Lhnc/e;-><init>()V

    .line 17563725
    .line 17563726
    .line 17563727
    iput-object v0, p0, Lgnc/c;->f:Lhnc/e;

    .line 17563728
    .line 17563729
    :cond_5
    iget-object v0, p0, Lgnc/c;->f:Lhnc/e;

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_6
    iget-object v0, p0, Lgnc/c;->e:Lgnc/b;

    .line 17563736
    .line 17563737
    if-nez v0, :cond_7

    .line 17563738
    .line 17563739
    new-instance v0, Lgnc/b;

    .line 17563740
    .line 17563741
    invoke-direct {v0}, Lgnc/b;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    iput-object v0, p0, Lgnc/c;->e:Lgnc/b;

    .line 17563745
    .line 17563746
    :cond_7
    iget-object v0, p0, Lgnc/c;->e:Lgnc/b;

    .line 17563747
    .line 17563748
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563749
    .line 17563750
    .line 17563751
    goto :goto_0

    .line 17563752
    :cond_8
    iget-object v0, p0, Lgnc/c;->d:Lfnc/d;

    .line 17563753
    .line 17563754
    if-nez v0, :cond_9

    .line 17563755
    .line 17563756
    new-instance v0, Lfnc/d;

    .line 17563757
    .line 17563758
    invoke-direct {v0}, Lfnc/d;-><init>()V

    .line 17563759
    .line 17563760
    .line 17563761
    iput-object v0, p0, Lgnc/c;->d:Lfnc/d;

    .line 17563762
    .line 17563763
    :cond_9
    iget-object v0, p0, Lgnc/c;->d:Lfnc/d;

    .line 17563764
    .line 17563765
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563766
    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    iput-object v0, p0, Lgnc/c;->c:Ljava/lang/String;

    .line 17563774
    .line 17563775
    goto :goto_0

    .line 17563776
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-wide v0

    .line 17563780
    iput-wide v0, p0, Lgnc/c;->b:J

    .line 17563781
    .line 17563782
    goto/16 :goto_0

    .line 17563783
    .line 17563784
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-wide v0

    .line 17563788
    iput-wide v0, p0, Lgnc/c;->a:J

    .line 17563789
    .line 17563790
    goto/16 :goto_0

    .line 17563791
    .line 17563792
    :cond_d
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24182784
    iget-wide v0, p0, Lgnc/c;->a:J

    .line 24182785
    .line 24182786
    const-wide/16 v2, 0x0

    .line 24182787
    .line 24182788
    cmp-long v4, v0, v2

    .line 24182789
    .line 24182790
    if-eqz v4, :cond_0

    .line 24182791
    .line 24182792
    const/4 v4, 0x1

    .line 24182793
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 24182794
    .line 24182795
    .line 24182796
    :cond_0
    iget-wide v0, p0, Lgnc/c;->b:J

    .line 24182797
    .line 24182798
    cmp-long v4, v0, v2

    .line 24182799
    .line 24182800
    if-eqz v4, :cond_1

    .line 24182801
    .line 24182802
    const/4 v4, 0x2

    .line 24182803
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 24182804
    .line 24182805
    .line 24182806
    :cond_1
    iget-object v0, p0, Lgnc/c;->c:Ljava/lang/String;

    .line 24182807
    .line 24182808
    const-string v1, ""

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v0

    .line 24182814
    if-nez v0, :cond_2

    .line 24182815
    .line 24182816
    const/4 v0, 0x3

    .line 24182817
    iget-object v4, p0, Lgnc/c;->c:Ljava/lang/String;

    .line 24182818
    .line 24182819
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182820
    .line 24182821
    .line 24182822
    :cond_2
    iget-object v0, p0, Lgnc/c;->d:Lfnc/d;

    .line 24182823
    .line 24182824
    if-eqz v0, :cond_3

    .line 24182825
    .line 24182826
    const/4 v4, 0x4

    .line 24182827
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24182828
    .line 24182829
    .line 24182830
    :cond_3
    iget-object v0, p0, Lgnc/c;->e:Lgnc/b;

    .line 24182831
    .line 24182832
    if-eqz v0, :cond_4

    .line 24182833
    .line 24182834
    const/4 v4, 0x5

    .line 24182835
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24182836
    .line 24182837
    .line 24182838
    :cond_4
    iget-object v0, p0, Lgnc/c;->f:Lhnc/e;

    .line 24182839
    .line 24182840
    if-eqz v0, :cond_5

    .line 24182841
    .line 24182842
    const/4 v4, 0x6

    .line 24182843
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24182844
    .line 24182845
    .line 24182846
    :cond_5
    iget-object v0, p0, Lgnc/c;->g:Ljava/lang/String;

    .line 24182847
    .line 24182848
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182849
    .line 24182850
    .line 24182851
    move-result v0

    .line 24182852
    if-nez v0, :cond_6

    .line 24182853
    .line 24182854
    const/4 v0, 0x7

    .line 24182855
    iget-object v4, p0, Lgnc/c;->g:Ljava/lang/String;

    .line 24182856
    .line 24182857
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182858
    .line 24182859
    .line 24182860
    :cond_6
    iget-wide v4, p0, Lgnc/c;->h:J

    .line 24182861
    .line 24182862
    cmp-long v0, v4, v2

    .line 24182863
    .line 24182864
    if-eqz v0, :cond_7

    .line 24182865
    .line 24182866
    const/16 v0, 0x8

    .line 24182867
    .line 24182868
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 24182869
    .line 24182870
    .line 24182871
    :cond_7
    iget-object v0, p0, Lgnc/c;->i:Ljava/lang/String;

    .line 24182872
    .line 24182873
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182874
    .line 24182875
    .line 24182876
    move-result v0

    .line 24182877
    if-nez v0, :cond_8

    .line 24182878
    .line 24182879
    const/16 v0, 0x9

    .line 24182880
    .line 24182881
    iget-object v1, p0, Lgnc/c;->i:Ljava/lang/String;

    .line 24182882
    .line 24182883
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182884
    .line 24182885
    .line 24182886
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 24182887
    .line 24182888
    .line 24182889
    return-void
.end method
