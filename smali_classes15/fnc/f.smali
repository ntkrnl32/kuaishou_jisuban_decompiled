.class public final Lfnc/f;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile i:[Lfnc/f;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:D

.field public h:D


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
    iput-object v0, p0, Lfnc/f;->a:Ljava/lang/String;

    .line 327686
    .line 327687
    iput-object v0, p0, Lfnc/f;->b:Ljava/lang/String;

    .line 327688
    .line 327689
    iput-object v0, p0, Lfnc/f;->c:Ljava/lang/String;

    .line 327690
    .line 327691
    iput-object v0, p0, Lfnc/f;->d:Ljava/lang/String;

    .line 327692
    .line 327693
    iput-object v0, p0, Lfnc/f;->e:Ljava/lang/String;

    .line 327694
    .line 327695
    iput-object v0, p0, Lfnc/f;->f:Ljava/lang/String;

    .line 327696
    .line 327697
    const-wide/16 v0, 0x0

    .line 327698
    .line 327699
    iput-wide v0, p0, Lfnc/f;->g:D

    .line 327700
    .line 327701
    iput-wide v0, p0, Lfnc/f;->h:D

    .line 327702
    .line 327703
    const/4 v0, -0x1

    .line 327704
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 327705
    .line 327706
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 8

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-object v1, p0, Lfnc/f;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lfnc/f;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lfnc/f;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lfnc/f;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lfnc/f;->c:Ljava/lang/String;

    .line 720935
    .line 720936
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v1

    .line 720940
    if-nez v1, :cond_2

    .line 720941
    .line 720942
    const/4 v1, 0x3

    .line 720943
    iget-object v3, p0, Lfnc/f;->c:Ljava/lang/String;

    .line 720944
    .line 720945
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    add-int/2addr v0, v1

    .line 720950
    :cond_2
    iget-object v1, p0, Lfnc/f;->d:Ljava/lang/String;

    .line 720951
    .line 720952
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v1

    .line 720956
    if-nez v1, :cond_3

    .line 720957
    .line 720958
    const/4 v1, 0x4

    .line 720959
    iget-object v3, p0, Lfnc/f;->d:Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    add-int/2addr v0, v1

    .line 720966
    :cond_3
    iget-object v1, p0, Lfnc/f;->e:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720969
    .line 720970
    .line 720971
    move-result v1

    .line 720972
    if-nez v1, :cond_4

    .line 720973
    .line 720974
    const/4 v1, 0x5

    .line 720975
    iget-object v3, p0, Lfnc/f;->e:Ljava/lang/String;

    .line 720976
    .line 720977
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720978
    .line 720979
    .line 720980
    move-result v1

    .line 720981
    add-int/2addr v0, v1

    .line 720982
    :cond_4
    iget-object v1, p0, Lfnc/f;->f:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720985
    .line 720986
    .line 720987
    move-result v1

    .line 720988
    if-nez v1, :cond_5

    .line 720989
    .line 720990
    const/4 v1, 0x6

    .line 720991
    iget-object v2, p0, Lfnc/f;->f:Ljava/lang/String;

    .line 720992
    .line 720993
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720994
    .line 720995
    .line 720996
    move-result v1

    .line 720997
    add-int/2addr v0, v1

    .line 720998
    :cond_5
    iget-wide v1, p0, Lfnc/f;->g:D

    .line 720999
    .line 721000
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 721001
    .line 721002
    .line 721003
    move-result-wide v1

    .line 721004
    const-wide/16 v3, 0x0

    .line 721005
    .line 721006
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 721007
    .line 721008
    .line 721009
    move-result-wide v5

    .line 721010
    cmp-long v7, v1, v5

    .line 721011
    .line 721012
    if-eqz v7, :cond_6

    .line 721013
    .line 721014
    const/4 v1, 0x7

    .line 721015
    iget-wide v5, p0, Lfnc/f;->g:D

    .line 721016
    .line 721017
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 721018
    .line 721019
    .line 721020
    move-result v1

    .line 721021
    add-int/2addr v0, v1

    .line 721022
    :cond_6
    iget-wide v1, p0, Lfnc/f;->h:D

    .line 721023
    .line 721024
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 721025
    .line 721026
    .line 721027
    move-result-wide v1

    .line 721028
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 721029
    .line 721030
    .line 721031
    move-result-wide v3

    .line 721032
    cmp-long v5, v1, v3

    .line 721033
    .line 721034
    if-eqz v5, :cond_7

    .line 721035
    .line 721036
    const/16 v1, 0x8

    .line 721037
    .line 721038
    iget-wide v2, p0, Lfnc/f;->h:D

    .line 721039
    .line 721040
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 721041
    .line 721042
    .line 721043
    move-result v1

    .line 721044
    add-int/2addr v0, v1

    .line 721045
    :cond_7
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
    if-eqz v0, :cond_9

    .line 24182789
    .line 24182790
    const/16 v1, 0xa

    .line 24182791
    .line 24182792
    if-eq v0, v1, :cond_8

    .line 24182793
    .line 24182794
    const/16 v1, 0x12

    .line 24182795
    .line 24182796
    if-eq v0, v1, :cond_7

    .line 24182797
    .line 24182798
    const/16 v1, 0x1a

    .line 24182799
    .line 24182800
    if-eq v0, v1, :cond_6

    .line 24182801
    .line 24182802
    const/16 v1, 0x22

    .line 24182803
    .line 24182804
    if-eq v0, v1, :cond_5

    .line 24182805
    .line 24182806
    const/16 v1, 0x2a

    .line 24182807
    .line 24182808
    if-eq v0, v1, :cond_4

    .line 24182809
    .line 24182810
    const/16 v1, 0x32

    .line 24182811
    .line 24182812
    if-eq v0, v1, :cond_3

    .line 24182813
    .line 24182814
    const/16 v1, 0x39

    .line 24182815
    .line 24182816
    if-eq v0, v1, :cond_2

    .line 24182817
    .line 24182818
    const/16 v1, 0x41

    .line 24182819
    .line 24182820
    if-eq v0, v1, :cond_1

    .line 24182821
    .line 24182822
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v0

    .line 24182826
    if-nez v0, :cond_0

    .line 24182827
    .line 24182828
    goto :goto_1

    .line 24182829
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-wide v0

    .line 24182833
    iput-wide v0, p0, Lfnc/f;->h:D

    .line 24182834
    .line 24182835
    goto :goto_0

    .line 24182836
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-wide v0

    .line 24182840
    iput-wide v0, p0, Lfnc/f;->g:D

    .line 24182841
    .line 24182842
    goto :goto_0

    .line 24182843
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v0

    .line 24182847
    iput-object v0, p0, Lfnc/f;->f:Ljava/lang/String;

    .line 24182848
    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v0

    .line 24182854
    iput-object v0, p0, Lfnc/f;->e:Ljava/lang/String;

    .line 24182855
    .line 24182856
    goto :goto_0

    .line 24182857
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object v0

    .line 24182861
    iput-object v0, p0, Lfnc/f;->d:Ljava/lang/String;

    .line 24182862
    .line 24182863
    goto :goto_0

    .line 24182864
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object v0

    .line 24182868
    iput-object v0, p0, Lfnc/f;->c:Ljava/lang/String;

    .line 24182869
    .line 24182870
    goto :goto_0

    .line 24182871
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182872
    .line 24182873
    .line 24182874
    move-result-object v0

    .line 24182875
    iput-object v0, p0, Lfnc/f;->b:Ljava/lang/String;

    .line 24182876
    .line 24182877
    goto :goto_0

    .line 24182878
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 24182879
    .line 24182880
    .line 24182881
    move-result-object v0

    .line 24182882
    iput-object v0, p0, Lfnc/f;->a:Ljava/lang/String;

    .line 24182883
    .line 24182884
    goto :goto_0

    .line 24182885
    :cond_9
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24182784
    iget-object v0, p0, Lfnc/f;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lfnc/f;->a:Ljava/lang/String;

    .line 24182796
    .line 24182797
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    :cond_0
    iget-object v0, p0, Lfnc/f;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lfnc/f;->b:Ljava/lang/String;

    .line 24182810
    .line 24182811
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182812
    .line 24182813
    .line 24182814
    :cond_1
    iget-object v0, p0, Lfnc/f;->c:Ljava/lang/String;

    .line 24182815
    .line 24182816
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v0

    .line 24182820
    if-nez v0, :cond_2

    .line 24182821
    .line 24182822
    const/4 v0, 0x3

    .line 24182823
    iget-object v2, p0, Lfnc/f;->c:Ljava/lang/String;

    .line 24182824
    .line 24182825
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182826
    .line 24182827
    .line 24182828
    :cond_2
    iget-object v0, p0, Lfnc/f;->d:Ljava/lang/String;

    .line 24182829
    .line 24182830
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v0

    .line 24182834
    if-nez v0, :cond_3

    .line 24182835
    .line 24182836
    const/4 v0, 0x4

    .line 24182837
    iget-object v2, p0, Lfnc/f;->d:Ljava/lang/String;

    .line 24182838
    .line 24182839
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182840
    .line 24182841
    .line 24182842
    :cond_3
    iget-object v0, p0, Lfnc/f;->e:Ljava/lang/String;

    .line 24182843
    .line 24182844
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182845
    .line 24182846
    .line 24182847
    move-result v0

    .line 24182848
    if-nez v0, :cond_4

    .line 24182849
    .line 24182850
    const/4 v0, 0x5

    .line 24182851
    iget-object v2, p0, Lfnc/f;->e:Ljava/lang/String;

    .line 24182852
    .line 24182853
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182854
    .line 24182855
    .line 24182856
    :cond_4
    iget-object v0, p0, Lfnc/f;->f:Ljava/lang/String;

    .line 24182857
    .line 24182858
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182859
    .line 24182860
    .line 24182861
    move-result v0

    .line 24182862
    if-nez v0, :cond_5

    .line 24182863
    .line 24182864
    const/4 v0, 0x6

    .line 24182865
    iget-object v1, p0, Lfnc/f;->f:Ljava/lang/String;

    .line 24182866
    .line 24182867
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24182868
    .line 24182869
    .line 24182870
    :cond_5
    iget-wide v0, p0, Lfnc/f;->g:D

    .line 24182871
    .line 24182872
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-wide v0

    .line 24182876
    const-wide/16 v2, 0x0

    .line 24182877
    .line 24182878
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 24182879
    .line 24182880
    .line 24182881
    move-result-wide v4

    .line 24182882
    cmp-long v6, v0, v4

    .line 24182883
    .line 24182884
    if-eqz v6, :cond_6

    .line 24182885
    .line 24182886
    const/4 v0, 0x7

    .line 24182887
    iget-wide v4, p0, Lfnc/f;->g:D

    .line 24182888
    .line 24182889
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 24182890
    .line 24182891
    .line 24182892
    :cond_6
    iget-wide v0, p0, Lfnc/f;->h:D

    .line 24182893
    .line 24182894
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 24182895
    .line 24182896
    .line 24182897
    move-result-wide v0

    .line 24182898
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 24182899
    .line 24182900
    .line 24182901
    move-result-wide v2

    .line 24182902
    cmp-long v4, v0, v2

    .line 24182903
    .line 24182904
    if-eqz v4, :cond_7

    .line 24182905
    .line 24182906
    const/16 v0, 0x8

    .line 24182907
    .line 24182908
    iget-wide v1, p0, Lfnc/f;->h:D

    .line 24182909
    .line 24182910
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 24182911
    .line 24182912
    .line 24182913
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 24182914
    .line 24182915
    .line 24182916
    return-void
.end method
