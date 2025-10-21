.class public final Lfnc/d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile j:[Lfnc/d;


# instance fields
.field public a:Lfnc/e;

.field public b:Lfnc/b;

.field public c:Lfnc/c;

.field public d:Lfnc/g;

.field public e:Lfnc/f;

.field public f:Lfnc/h;

.field public g:Lfnc/a;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-object v0, p0, Lfnc/d;->a:Lfnc/e;

    .line 327685
    .line 327686
    iput-object v0, p0, Lfnc/d;->b:Lfnc/b;

    .line 327687
    .line 327688
    iput-object v0, p0, Lfnc/d;->c:Lfnc/c;

    .line 327689
    .line 327690
    iput-object v0, p0, Lfnc/d;->d:Lfnc/g;

    .line 327691
    .line 327692
    iput-object v0, p0, Lfnc/d;->e:Lfnc/f;

    .line 327693
    .line 327694
    iput-object v0, p0, Lfnc/d;->f:Lfnc/h;

    .line 327695
    .line 327696
    iput-object v0, p0, Lfnc/d;->g:Lfnc/a;

    .line 327697
    .line 327698
    const-string v0, ""

    .line 327699
    .line 327700
    iput-object v0, p0, Lfnc/d;->h:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lfnc/d;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lfnc/d;->a:Lfnc/e;

    .line 720901
    .line 720902
    if-eqz v1, :cond_0

    .line 720903
    .line 720904
    const/4 v2, 0x1

    .line 720905
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    add-int/2addr v0, v1

    .line 720910
    :cond_0
    iget-object v1, p0, Lfnc/d;->b:Lfnc/b;

    .line 720911
    .line 720912
    if-eqz v1, :cond_1

    .line 720913
    .line 720914
    const/4 v2, 0x2

    .line 720915
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    add-int/2addr v0, v1

    .line 720920
    :cond_1
    iget-object v1, p0, Lfnc/d;->c:Lfnc/c;

    .line 720921
    .line 720922
    if-eqz v1, :cond_2

    .line 720923
    .line 720924
    const/4 v2, 0x3

    .line 720925
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    add-int/2addr v0, v1

    .line 720930
    :cond_2
    iget-object v1, p0, Lfnc/d;->d:Lfnc/g;

    .line 720931
    .line 720932
    if-eqz v1, :cond_3

    .line 720933
    .line 720934
    const/4 v2, 0x4

    .line 720935
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    add-int/2addr v0, v1

    .line 720940
    :cond_3
    iget-object v1, p0, Lfnc/d;->e:Lfnc/f;

    .line 720941
    .line 720942
    if-eqz v1, :cond_4

    .line 720943
    .line 720944
    const/4 v2, 0x5

    .line 720945
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    add-int/2addr v0, v1

    .line 720950
    :cond_4
    iget-object v1, p0, Lfnc/d;->f:Lfnc/h;

    .line 720951
    .line 720952
    if-eqz v1, :cond_5

    .line 720953
    .line 720954
    const/4 v2, 0x6

    .line 720955
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    add-int/2addr v0, v1

    .line 720960
    :cond_5
    iget-object v1, p0, Lfnc/d;->g:Lfnc/a;

    .line 720961
    .line 720962
    if-eqz v1, :cond_6

    .line 720963
    .line 720964
    const/4 v2, 0x7

    .line 720965
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720966
    .line 720967
    .line 720968
    move-result v1

    .line 720969
    add-int/2addr v0, v1

    .line 720970
    :cond_6
    iget-object v1, p0, Lfnc/d;->h:Ljava/lang/String;

    .line 720971
    .line 720972
    const-string v2, ""

    .line 720973
    .line 720974
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720975
    .line 720976
    .line 720977
    move-result v1

    .line 720978
    if-nez v1, :cond_7

    .line 720979
    .line 720980
    const/16 v1, 0x8

    .line 720981
    .line 720982
    iget-object v3, p0, Lfnc/d;->h:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720985
    .line 720986
    .line 720987
    move-result v1

    .line 720988
    add-int/2addr v0, v1

    .line 720989
    :cond_7
    iget-object v1, p0, Lfnc/d;->i:Ljava/lang/String;

    .line 720990
    .line 720991
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720992
    .line 720993
    .line 720994
    move-result v1

    .line 720995
    if-nez v1, :cond_8

    .line 720996
    .line 720997
    const/16 v1, 0x9

    .line 720998
    .line 720999
    iget-object v2, p0, Lfnc/d;->i:Ljava/lang/String;

    .line 721000
    .line 721001
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    add-int/2addr v0, v1

    .line 721006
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
    if-eqz v0, :cond_11

    .line 17563653
    .line 17563654
    const/16 v1, 0xa

    .line 17563655
    .line 17563656
    if-eq v0, v1, :cond_f

    .line 17563657
    .line 17563658
    const/16 v1, 0x12

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_d

    .line 17563661
    .line 17563662
    const/16 v1, 0x1a

    .line 17563663
    .line 17563664
    if-eq v0, v1, :cond_b

    .line 17563665
    .line 17563666
    const/16 v1, 0x22

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_9

    .line 17563669
    .line 17563670
    const/16 v1, 0x2a

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_7

    .line 17563673
    .line 17563674
    const/16 v1, 0x32

    .line 17563675
    .line 17563676
    if-eq v0, v1, :cond_5

    .line 17563677
    .line 17563678
    const/16 v1, 0x3a

    .line 17563679
    .line 17563680
    if-eq v0, v1, :cond_3

    .line 17563681
    .line 17563682
    const/16 v1, 0x42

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
    goto/16 :goto_1

    .line 17563697
    .line 17563698
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    iput-object v0, p0, Lfnc/d;->i:Ljava/lang/String;

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    iput-object v0, p0, Lfnc/d;->h:Ljava/lang/String;

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_3
    iget-object v0, p0, Lfnc/d;->g:Lfnc/a;

    .line 17563713
    .line 17563714
    if-nez v0, :cond_4

    .line 17563715
    .line 17563716
    new-instance v0, Lfnc/a;

    .line 17563717
    .line 17563718
    invoke-direct {v0}, Lfnc/a;-><init>()V

    .line 17563719
    .line 17563720
    .line 17563721
    iput-object v0, p0, Lfnc/d;->g:Lfnc/a;

    .line 17563722
    .line 17563723
    :cond_4
    iget-object v0, p0, Lfnc/d;->g:Lfnc/a;

    .line 17563724
    .line 17563725
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563726
    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_5
    iget-object v0, p0, Lfnc/d;->f:Lfnc/h;

    .line 17563730
    .line 17563731
    if-nez v0, :cond_6

    .line 17563732
    .line 17563733
    new-instance v0, Lfnc/h;

    .line 17563734
    .line 17563735
    invoke-direct {v0}, Lfnc/h;-><init>()V

    .line 17563736
    .line 17563737
    .line 17563738
    iput-object v0, p0, Lfnc/d;->f:Lfnc/h;

    .line 17563739
    .line 17563740
    :cond_6
    iget-object v0, p0, Lfnc/d;->f:Lfnc/h;

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563743
    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :cond_7
    iget-object v0, p0, Lfnc/d;->e:Lfnc/f;

    .line 17563747
    .line 17563748
    if-nez v0, :cond_8

    .line 17563749
    .line 17563750
    new-instance v0, Lfnc/f;

    .line 17563751
    .line 17563752
    invoke-direct {v0}, Lfnc/f;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    iput-object v0, p0, Lfnc/d;->e:Lfnc/f;

    .line 17563756
    .line 17563757
    :cond_8
    iget-object v0, p0, Lfnc/d;->e:Lfnc/f;

    .line 17563758
    .line 17563759
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563760
    .line 17563761
    .line 17563762
    goto :goto_0

    .line 17563763
    :cond_9
    iget-object v0, p0, Lfnc/d;->d:Lfnc/g;

    .line 17563764
    .line 17563765
    if-nez v0, :cond_a

    .line 17563766
    .line 17563767
    new-instance v0, Lfnc/g;

    .line 17563768
    .line 17563769
    invoke-direct {v0}, Lfnc/g;-><init>()V

    .line 17563770
    .line 17563771
    .line 17563772
    iput-object v0, p0, Lfnc/d;->d:Lfnc/g;

    .line 17563773
    .line 17563774
    :cond_a
    iget-object v0, p0, Lfnc/d;->d:Lfnc/g;

    .line 17563775
    .line 17563776
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563777
    .line 17563778
    .line 17563779
    goto/16 :goto_0

    .line 17563780
    .line 17563781
    :cond_b
    iget-object v0, p0, Lfnc/d;->c:Lfnc/c;

    .line 17563782
    .line 17563783
    if-nez v0, :cond_c

    .line 17563784
    .line 17563785
    new-instance v0, Lfnc/c;

    .line 17563786
    .line 17563787
    invoke-direct {v0}, Lfnc/c;-><init>()V

    .line 17563788
    .line 17563789
    .line 17563790
    iput-object v0, p0, Lfnc/d;->c:Lfnc/c;

    .line 17563791
    .line 17563792
    :cond_c
    iget-object v0, p0, Lfnc/d;->c:Lfnc/c;

    .line 17563793
    .line 17563794
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563795
    .line 17563796
    .line 17563797
    goto/16 :goto_0

    .line 17563798
    .line 17563799
    :cond_d
    iget-object v0, p0, Lfnc/d;->b:Lfnc/b;

    .line 17563800
    .line 17563801
    if-nez v0, :cond_e

    .line 17563802
    .line 17563803
    new-instance v0, Lfnc/b;

    .line 17563804
    .line 17563805
    invoke-direct {v0}, Lfnc/b;-><init>()V

    .line 17563806
    .line 17563807
    .line 17563808
    iput-object v0, p0, Lfnc/d;->b:Lfnc/b;

    .line 17563809
    .line 17563810
    :cond_e
    iget-object v0, p0, Lfnc/d;->b:Lfnc/b;

    .line 17563811
    .line 17563812
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563813
    .line 17563814
    .line 17563815
    goto/16 :goto_0

    .line 17563816
    .line 17563817
    :cond_f
    iget-object v0, p0, Lfnc/d;->a:Lfnc/e;

    .line 17563818
    .line 17563819
    if-nez v0, :cond_10

    .line 17563820
    .line 17563821
    new-instance v0, Lfnc/e;

    .line 17563822
    .line 17563823
    invoke-direct {v0}, Lfnc/e;-><init>()V

    .line 17563824
    .line 17563825
    .line 17563826
    iput-object v0, p0, Lfnc/d;->a:Lfnc/e;

    .line 17563827
    .line 17563828
    :cond_10
    iget-object v0, p0, Lfnc/d;->a:Lfnc/e;

    .line 17563829
    .line 17563830
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563831
    .line 17563832
    .line 17563833
    goto/16 :goto_0

    .line 17563834
    .line 17563835
    :cond_11
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24182784
    iget-object v0, p0, Lfnc/d;->a:Lfnc/e;

    .line 24182785
    .line 24182786
    if-eqz v0, :cond_0

    .line 24182787
    .line 24182788
    const/4 v1, 0x1

    .line 24182789
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24182790
    .line 24182791
    .line 24182792
    :cond_0
    iget-object v0, p0, Lfnc/d;->b:Lfnc/b;

    .line 24182793
    .line 24182794
    if-eqz v0, :cond_1

    .line 24182795
    .line 24182796
    const/4 v1, 0x2

    .line 24182797
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24182798
    .line 24182799
    .line 24182800
    :cond_1
    iget-object v0, p0, Lfnc/d;->c:Lfnc/c;

    .line 24182801
    .line 24182802
    if-eqz v0, :cond_2

    .line 24182803
    .line 24182804
    const/4 v1, 0x3

    .line 24182805
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24182806
    .line 24182807
    .line 24182808
    :cond_2
    iget-object v0, p0, Lfnc/d;->d:Lfnc/g;

    .line 24182809
    .line 24182810
    if-eqz v0, :cond_3

    .line 24182811
    .line 24182812
    const/4 v1, 0x4

    .line 24182813
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24182814
    .line 24182815
    .line 24182816
    :cond_3
    iget-object v0, p0, Lfnc/d;->e:Lfnc/f;

    .line 24182817
    .line 24182818
    if-eqz v0, :cond_4

    .line 24182819
    .line 24182820
    const/4 v1, 0x5

    .line 24182821
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24182822
    .line 24182823
    .line 24182824
    :cond_4
    iget-object v0, p0, Lfnc/d;->f:Lfnc/h;

    .line 24182825
    .line 24182826
    if-eqz v0, :cond_5

    .line 24182827
    .line 24182828
    const/4 v1, 0x6

    .line 24182829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24182830
    .line 24182831
    .line 24182832
    :cond_5
    iget-object v0, p0, Lfnc/d;->g:Lfnc/a;

    .line 24182833
    .line 24182834
    if-eqz v0, :cond_6

    .line 24182835
    .line 24182836
    const/4 v1, 0x7

    .line 24182837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24182838
    .line 24182839
    .line 24182840
    :cond_6
    iget-object v0, p0, Lfnc/d;->h:Ljava/lang/String;

    .line 24182841
    .line 24182842
    const-string v1, ""

    .line 24182843
    .line 24182844
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182845
    .line 24182846
    .line 24182847
    move-result v0

    .line 24182848
    if-nez v0, :cond_7

    .line 24182849
    .line 24182850
    const/16 v0, 0x8

    .line 24182851
    .line 24182852
    iget-object v2, p0, Lfnc/d;->h:Ljava/lang/String;

    .line 24182853
    .line 24182854
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    :cond_7
    iget-object v0, p0, Lfnc/d;->i:Ljava/lang/String;

    .line 24182858
    .line 24182859
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182860
    .line 24182861
    .line 24182862
    move-result v0

    .line 24182863
    if-nez v0, :cond_8

    .line 24182864
    .line 24182865
    const/16 v0, 0x9

    .line 24182866
    .line 24182867
    iget-object v1, p0, Lfnc/d;->i:Ljava/lang/String;

    .line 24182868
    .line 24182869
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182870
    .line 24182871
    .line 24182872
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 24182873
    .line 24182874
    .line 24182875
    return-void
.end method
