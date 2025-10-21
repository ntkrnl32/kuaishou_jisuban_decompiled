.class public final Lhnc/c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile j:[Lhnc/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lhnc/d;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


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
    iput-object v0, p0, Lhnc/c;->a:Ljava/lang/String;

    .line 327686
    .line 327687
    iput-object v0, p0, Lhnc/c;->b:Ljava/lang/String;

    .line 327688
    .line 327689
    const/4 v1, 0x0

    .line 327690
    iput-object v1, p0, Lhnc/c;->c:Lhnc/d;

    .line 327691
    .line 327692
    iput-object v0, p0, Lhnc/c;->d:Ljava/lang/String;

    .line 327693
    .line 327694
    iput-object v0, p0, Lhnc/c;->e:Ljava/lang/String;

    .line 327695
    .line 327696
    iput-object v0, p0, Lhnc/c;->f:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lhnc/c;->g:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lhnc/c;->h:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lhnc/c;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lhnc/c;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lhnc/c;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lhnc/c;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lhnc/c;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lhnc/c;->c:Lhnc/d;

    .line 720935
    .line 720936
    if-eqz v1, :cond_2

    .line 720937
    .line 720938
    const/4 v3, 0x3

    .line 720939
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    add-int/2addr v0, v1

    .line 720944
    :cond_2
    iget-object v1, p0, Lhnc/c;->d:Ljava/lang/String;

    .line 720945
    .line 720946
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v1

    .line 720950
    if-nez v1, :cond_3

    .line 720951
    .line 720952
    const/4 v1, 0x4

    .line 720953
    iget-object v3, p0, Lhnc/c;->d:Ljava/lang/String;

    .line 720954
    .line 720955
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    add-int/2addr v0, v1

    .line 720960
    :cond_3
    iget-object v1, p0, Lhnc/c;->e:Ljava/lang/String;

    .line 720961
    .line 720962
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720963
    .line 720964
    .line 720965
    move-result v1

    .line 720966
    if-nez v1, :cond_4

    .line 720967
    .line 720968
    const/4 v1, 0x5

    .line 720969
    iget-object v3, p0, Lhnc/c;->e:Ljava/lang/String;

    .line 720970
    .line 720971
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720972
    .line 720973
    .line 720974
    move-result v1

    .line 720975
    add-int/2addr v0, v1

    .line 720976
    :cond_4
    iget-object v1, p0, Lhnc/c;->f:Ljava/lang/String;

    .line 720977
    .line 720978
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v1

    .line 720982
    if-nez v1, :cond_5

    .line 720983
    .line 720984
    const/4 v1, 0x6

    .line 720985
    iget-object v3, p0, Lhnc/c;->f:Ljava/lang/String;

    .line 720986
    .line 720987
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720988
    .line 720989
    .line 720990
    move-result v1

    .line 720991
    add-int/2addr v0, v1

    .line 720992
    :cond_5
    iget-object v1, p0, Lhnc/c;->g:Ljava/lang/String;

    .line 720993
    .line 720994
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720995
    .line 720996
    .line 720997
    move-result v1

    .line 720998
    if-nez v1, :cond_6

    .line 720999
    .line 721000
    const/4 v1, 0x7

    .line 721001
    iget-object v3, p0, Lhnc/c;->g:Ljava/lang/String;

    .line 721002
    .line 721003
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721004
    .line 721005
    .line 721006
    move-result v1

    .line 721007
    add-int/2addr v0, v1

    .line 721008
    :cond_6
    iget-object v1, p0, Lhnc/c;->h:Ljava/lang/String;

    .line 721009
    .line 721010
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721011
    .line 721012
    .line 721013
    move-result v1

    .line 721014
    if-nez v1, :cond_7

    .line 721015
    .line 721016
    const/16 v1, 0x8

    .line 721017
    .line 721018
    iget-object v3, p0, Lhnc/c;->h:Ljava/lang/String;

    .line 721019
    .line 721020
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721021
    .line 721022
    .line 721023
    move-result v1

    .line 721024
    add-int/2addr v0, v1

    .line 721025
    :cond_7
    iget-object v1, p0, Lhnc/c;->i:Ljava/lang/String;

    .line 721026
    .line 721027
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721028
    .line 721029
    .line 721030
    move-result v1

    .line 721031
    if-nez v1, :cond_8

    .line 721032
    .line 721033
    const/16 v1, 0x9

    .line 721034
    .line 721035
    iget-object v2, p0, Lhnc/c;->i:Ljava/lang/String;

    .line 721036
    .line 721037
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 721038
    .line 721039
    .line 721040
    move-result v1

    .line 721041
    add-int/2addr v0, v1

    .line 721042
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

    .line 24182784
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 24182785
    .line 24182786
    .line 24182787
    move-result v0

    .line 24182788
    if-eqz v0, :cond_b

    .line 24182789
    .line 24182790
    const/16 v1, 0xa

    .line 24182791
    .line 24182792
    if-eq v0, v1, :cond_a

    .line 24182793
    .line 24182794
    const/16 v1, 0x12

    .line 24182795
    .line 24182796
    if-eq v0, v1, :cond_9

    .line 24182797
    .line 24182798
    const/16 v1, 0x1a

    .line 24182799
    .line 24182800
    if-eq v0, v1, :cond_7

    .line 24182801
    .line 24182802
    const/16 v1, 0x22

    .line 24182803
    .line 24182804
    if-eq v0, v1, :cond_6

    .line 24182805
    .line 24182806
    const/16 v1, 0x2a

    .line 24182807
    .line 24182808
    if-eq v0, v1, :cond_5

    .line 24182809
    .line 24182810
    const/16 v1, 0x32

    .line 24182811
    .line 24182812
    if-eq v0, v1, :cond_4

    .line 24182813
    .line 24182814
    const/16 v1, 0x3a

    .line 24182815
    .line 24182816
    if-eq v0, v1, :cond_3

    .line 24182817
    .line 24182818
    const/16 v1, 0x42

    .line 24182819
    .line 24182820
    if-eq v0, v1, :cond_2

    .line 24182821
    .line 24182822
    const/16 v1, 0x4a

    .line 24182823
    .line 24182824
    if-eq v0, v1, :cond_1

    .line 24182825
    .line 24182826
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v0

    .line 24182830
    if-nez v0, :cond_0

    .line 24182831
    .line 24182832
    goto :goto_1

    .line 24182833
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v0

    .line 24182837
    iput-object v0, p0, Lhnc/c;->i:Ljava/lang/String;

    .line 24182838
    .line 24182839
    goto :goto_0

    .line 24182840
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v0

    .line 24182844
    iput-object v0, p0, Lhnc/c;->h:Ljava/lang/String;

    .line 24182845
    .line 24182846
    goto :goto_0

    .line 24182847
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v0

    .line 24182851
    iput-object v0, p0, Lhnc/c;->g:Ljava/lang/String;

    .line 24182852
    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v0

    .line 24182858
    iput-object v0, p0, Lhnc/c;->f:Ljava/lang/String;

    .line 24182859
    .line 24182860
    goto :goto_0

    .line 24182861
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object v0

    .line 24182865
    iput-object v0, p0, Lhnc/c;->e:Ljava/lang/String;

    .line 24182866
    .line 24182867
    goto :goto_0

    .line 24182868
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object v0

    .line 24182872
    iput-object v0, p0, Lhnc/c;->d:Ljava/lang/String;

    .line 24182873
    .line 24182874
    goto :goto_0

    .line 24182875
    :cond_7
    iget-object v0, p0, Lhnc/c;->c:Lhnc/d;

    .line 24182876
    .line 24182877
    if-nez v0, :cond_8

    .line 24182878
    .line 24182879
    new-instance v0, Lhnc/d;

    .line 24182880
    .line 24182881
    invoke-direct {v0}, Lhnc/d;-><init>()V

    .line 24182882
    .line 24182883
    .line 24182884
    iput-object v0, p0, Lhnc/c;->c:Lhnc/d;

    .line 24182885
    .line 24182886
    :cond_8
    iget-object v0, p0, Lhnc/c;->c:Lhnc/d;

    .line 24182887
    .line 24182888
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 24182889
    .line 24182890
    .line 24182891
    goto :goto_0

    .line 24182892
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182893
    .line 24182894
    .line 24182895
    move-result-object v0

    .line 24182896
    iput-object v0, p0, Lhnc/c;->b:Ljava/lang/String;

    .line 24182897
    .line 24182898
    goto :goto_0

    .line 24182899
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182900
    .line 24182901
    .line 24182902
    move-result-object v0

    .line 24182903
    iput-object v0, p0, Lhnc/c;->a:Ljava/lang/String;

    .line 24182904
    .line 24182905
    goto :goto_0

    .line 24182906
    :cond_b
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
    iget-object v0, p0, Lhnc/c;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lhnc/c;->a:Ljava/lang/String;

    .line 24182796
    .line 24182797
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    :cond_0
    iget-object v0, p0, Lhnc/c;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lhnc/c;->b:Ljava/lang/String;

    .line 24182810
    .line 24182811
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182812
    .line 24182813
    .line 24182814
    :cond_1
    iget-object v0, p0, Lhnc/c;->c:Lhnc/d;

    .line 24182815
    .line 24182816
    if-eqz v0, :cond_2

    .line 24182817
    .line 24182818
    const/4 v2, 0x3

    .line 24182819
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24182820
    .line 24182821
    .line 24182822
    :cond_2
    iget-object v0, p0, Lhnc/c;->d:Ljava/lang/String;

    .line 24182823
    .line 24182824
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v0

    .line 24182828
    if-nez v0, :cond_3

    .line 24182829
    .line 24182830
    const/4 v0, 0x4

    .line 24182831
    iget-object v2, p0, Lhnc/c;->d:Ljava/lang/String;

    .line 24182832
    .line 24182833
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    :cond_3
    iget-object v0, p0, Lhnc/c;->e:Ljava/lang/String;

    .line 24182837
    .line 24182838
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182839
    .line 24182840
    .line 24182841
    move-result v0

    .line 24182842
    if-nez v0, :cond_4

    .line 24182843
    .line 24182844
    const/4 v0, 0x5

    .line 24182845
    iget-object v2, p0, Lhnc/c;->e:Ljava/lang/String;

    .line 24182846
    .line 24182847
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    :cond_4
    iget-object v0, p0, Lhnc/c;->f:Ljava/lang/String;

    .line 24182851
    .line 24182852
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182853
    .line 24182854
    .line 24182855
    move-result v0

    .line 24182856
    if-nez v0, :cond_5

    .line 24182857
    .line 24182858
    const/4 v0, 0x6

    .line 24182859
    iget-object v2, p0, Lhnc/c;->f:Ljava/lang/String;

    .line 24182860
    .line 24182861
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182862
    .line 24182863
    .line 24182864
    :cond_5
    iget-object v0, p0, Lhnc/c;->g:Ljava/lang/String;

    .line 24182865
    .line 24182866
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182867
    .line 24182868
    .line 24182869
    move-result v0

    .line 24182870
    if-nez v0, :cond_6

    .line 24182871
    .line 24182872
    const/4 v0, 0x7

    .line 24182873
    iget-object v2, p0, Lhnc/c;->g:Ljava/lang/String;

    .line 24182874
    .line 24182875
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182876
    .line 24182877
    .line 24182878
    :cond_6
    iget-object v0, p0, Lhnc/c;->h:Ljava/lang/String;

    .line 24182879
    .line 24182880
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182881
    .line 24182882
    .line 24182883
    move-result v0

    .line 24182884
    if-nez v0, :cond_7

    .line 24182885
    .line 24182886
    const/16 v0, 0x8

    .line 24182887
    .line 24182888
    iget-object v2, p0, Lhnc/c;->h:Ljava/lang/String;

    .line 24182889
    .line 24182890
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182891
    .line 24182892
    .line 24182893
    :cond_7
    iget-object v0, p0, Lhnc/c;->i:Ljava/lang/String;

    .line 24182894
    .line 24182895
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182896
    .line 24182897
    .line 24182898
    move-result v0

    .line 24182899
    if-nez v0, :cond_8

    .line 24182900
    .line 24182901
    const/16 v0, 0x9

    .line 24182902
    .line 24182903
    iget-object v1, p0, Lhnc/c;->i:Ljava/lang/String;

    .line 24182904
    .line 24182905
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182906
    .line 24182907
    .line 24182908
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 24182909
    .line 24182910
    .line 24182911
    return-void
.end method
