.class public final Lcom/google/protobuf/RopeByteString;
.super Lcom/google/protobuf/ByteString;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/RopeByteString$RopeInputStream;,
        Lcom/google/protobuf/RopeByteString$PieceIterator;,
        Lcom/google/protobuf/RopeByteString$Balancer;
    }
.end annotation


# static fields
.field public static final minLengthByDepth:[I

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final left:Lcom/google/protobuf/ByteString;

.field public final leftLength:I

.field public final right:Lcom/google/protobuf/ByteString;

.field public final totalLength:I

.field public final treeDepth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    const/16 v0, 0x2f

    .line 393217
    .line 393218
    new-array v0, v0, [I

    .line 393219
    .line 393220
    fill-array-data v0, :array_0

    .line 393221
    .line 393222
    .line 393223
    sput-object v0, Lcom/google/protobuf/RopeByteString;->minLengthByDepth:[I

    .line 393224
    .line 393225
    return-void

    .line 393226
    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lcom/google/protobuf/ByteString;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 33685508
    .line 33685509
    iput-object p2, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 33685510
    .line 33685511
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    iput v0, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    .line 33685516
    .line 33685517
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    add-int/2addr v0, v1

    .line 33685522
    iput v0, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    add-int/lit8 p1, p1, 0x1

    .line 33685537
    .line 33685538
    iput p1, p0, Lcom/google/protobuf/RopeByteString;->treeDepth:I

    .line 33685539
    .line 33685540
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static concatenate(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 5

    .line 34603008
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    if-nez v0, :cond_0

    .line 34603013
    .line 34603014
    return-object p0

    .line 34603015
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v0

    .line 34603019
    if-nez v0, :cond_1

    .line 34603020
    .line 34603021
    return-object p1

    .line 34603022
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v0

    .line 34603026
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v1

    .line 34603030
    add-int/2addr v0, v1

    .line 34603031
    const/16 v1, 0x80

    .line 34603032
    .line 34603033
    if-ge v0, v1, :cond_2

    .line 34603034
    .line 34603035
    invoke-static {p0, p1}, Lcom/google/protobuf/RopeByteString;->concatenateBytes(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p0

    .line 34603039
    return-object p0

    .line 34603040
    :cond_2
    instance-of v2, p0, Lcom/google/protobuf/RopeByteString;

    .line 34603041
    .line 34603042
    if-eqz v2, :cond_4

    .line 34603043
    .line 34603044
    move-object v2, p0

    .line 34603045
    check-cast v2, Lcom/google/protobuf/RopeByteString;

    .line 34603046
    .line 34603047
    iget-object v3, v2, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 34603048
    .line 34603049
    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->size()I

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v3

    .line 34603053
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v4

    .line 34603057
    add-int/2addr v3, v4

    .line 34603058
    if-ge v3, v1, :cond_3

    .line 34603059
    .line 34603060
    iget-object p0, v2, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 34603061
    .line 34603062
    invoke-static {p0, p1}, Lcom/google/protobuf/RopeByteString;->concatenateBytes(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p0

    .line 34603066
    new-instance p1, Lcom/google/protobuf/RopeByteString;

    .line 34603067
    .line 34603068
    iget-object v0, v2, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 34603069
    .line 34603070
    invoke-direct {p1, v0, p0}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    .line 34603071
    .line 34603072
    .line 34603073
    return-object p1

    .line 34603074
    :cond_3
    iget-object v1, v2, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 34603075
    .line 34603076
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v1

    .line 34603080
    iget-object v3, v2, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 34603081
    .line 34603082
    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v3

    .line 34603086
    if-le v1, v3, :cond_4

    .line 34603087
    .line 34603088
    invoke-virtual {v2}, Lcom/google/protobuf/RopeByteString;->getTreeDepth()I

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v1

    .line 34603092
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v3

    .line 34603096
    if-le v1, v3, :cond_4

    .line 34603097
    .line 34603098
    new-instance p0, Lcom/google/protobuf/RopeByteString;

    .line 34603099
    .line 34603100
    iget-object v0, v2, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 34603101
    .line 34603102
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    .line 34603103
    .line 34603104
    .line 34603105
    new-instance p1, Lcom/google/protobuf/RopeByteString;

    .line 34603106
    .line 34603107
    iget-object v0, v2, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 34603108
    .line 34603109
    invoke-direct {p1, v0, p0}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    .line 34603110
    .line 34603111
    .line 34603112
    return-object p1

    .line 34603113
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v1

    .line 34603117
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v2

    .line 34603121
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v1

    .line 34603125
    add-int/lit8 v1, v1, 0x1

    .line 34603126
    .line 34603127
    invoke-static {v1}, Lcom/google/protobuf/RopeByteString;->minLength(I)I

    .line 34603128
    .line 34603129
    .line 34603130
    move-result v1

    .line 34603131
    if-lt v0, v1, :cond_5

    .line 34603132
    .line 34603133
    new-instance v0, Lcom/google/protobuf/RopeByteString;

    .line 34603134
    .line 34603135
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    .line 34603136
    .line 34603137
    .line 34603138
    return-object v0

    .line 34603139
    :cond_5
    new-instance v0, Lcom/google/protobuf/RopeByteString$Balancer;

    .line 34603140
    .line 34603141
    const/4 v1, 0x0

    .line 34603142
    invoke-direct {v0, v1}, Lcom/google/protobuf/RopeByteString$Balancer;-><init>(Lcom/google/protobuf/RopeByteString$1;)V

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/RopeByteString$Balancer;->balance(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p0

    .line 34603149
    return-object p0
.end method

.method public static concatenateBytes(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    add-int v2, v0, v1

    .line 33685513
    .line 33685514
    new-array v2, v2, [B

    .line 33685515
    .line 33685516
    const/4 v3, 0x0

    .line 33685517
    invoke-virtual {p0, v2, v3, v3, v0}, Lcom/google/protobuf/ByteString;->copyTo([BIII)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/google/protobuf/ByteString;->copyTo([BIII)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p0

    .line 33685527
    return-object p0
.end method

.method public static minLength(I)I
    .locals 2

    .line 16973824
    sget-object v0, Lcom/google/protobuf/RopeByteString;->minLengthByDepth:[I

    .line 16973825
    .line 16973826
    array-length v1, v0

    .line 16973827
    if-lt p0, v1, :cond_0

    .line 16973828
    .line 16973829
    const p0, 0x7fffffff

    .line 16973830
    .line 16973831
    .line 16973832
    return p0

    .line 16973833
    :cond_0
    aget p0, v0, p0

    .line 16973834
    .line 16973835
    return p0
.end method

.method public static newInstanceForTest(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/RopeByteString;
    .locals 1

    .line 33619968
    new-instance v0, Lcom/google/protobuf/RopeByteString;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method


# virtual methods
.method public asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method

.method public asReadOnlyByteBufferList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Lcom/google/protobuf/RopeByteString$PieceIterator;

    .line 262150
    .line 262151
    const/4 v2, 0x0

    .line 262152
    invoke-direct {v1, p0, v2}, Lcom/google/protobuf/RopeByteString$PieceIterator;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    .line 262153
    .line 262154
    .line 262155
    :goto_0
    invoke-virtual {v1}, Lcom/google/protobuf/RopeByteString$PieceIterator;->hasNext()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lcom/google/protobuf/RopeByteString$PieceIterator;->next()Lcom/google/protobuf/ByteString$LeafByteString;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    return-object v0
.end method

.method public byteAt(I)B
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lcom/google/protobuf/ByteString;->checkIndex(II)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0, p1}, Lcom/google/protobuf/RopeByteString;->internalByteAt(I)B

    .line 16973830
    .line 16973831
    .line 16973832
    move-result p1

    .line 16973833
    return p1
.end method

.method public copyTo(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public copyToInternal([BIII)V
    .locals 2

    .line 67698688
    add-int v0, p2, p4

    .line 67698689
    .line 67698690
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    .line 67698691
    .line 67698692
    if-gt v0, v1, :cond_0

    .line 67698693
    .line 67698694
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 67698695
    .line 67698696
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    .line 67698697
    .line 67698698
    .line 67698699
    goto :goto_0

    .line 67698700
    :cond_0
    if-lt p2, v1, :cond_1

    .line 67698701
    .line 67698702
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 67698703
    .line 67698704
    sub-int/2addr p2, v1

    .line 67698705
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    .line 67698706
    .line 67698707
    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_1
    sub-int/2addr v1, p2

    .line 67698710
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 67698711
    .line 67698712
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    .line 67698713
    .line 67698714
    .line 67698715
    iget-object p2, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 67698716
    .line 67698717
    const/4 v0, 0x0

    .line 67698718
    add-int/2addr p3, v1

    .line 67698719
    sub-int/2addr p4, v1

    .line 67698720
    invoke-virtual {p2, p1, v0, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    .line 67698721
    .line 67698722
    .line 67698723
    :goto_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/ByteString;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-nez v1, :cond_1

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_1
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 16973835
    .line 16973836
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v3

    .line 16973842
    if-eq v1, v3, :cond_2

    .line 16973843
    .line 16973844
    return v2

    .line 16973845
    :cond_2
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    .line 16973846
    .line 16973847
    if-nez v1, :cond_3

    .line 16973848
    .line 16973849
    return v0

    .line 16973850
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v0, :cond_4

    .line 16973859
    .line 16973860
    if-eqz v1, :cond_4

    .line 16973861
    .line 16973862
    if-eq v0, v1, :cond_4

    .line 16973863
    .line 16973864
    return v2

    .line 16973865
    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/RopeByteString;->equalsFragments(Lcom/google/protobuf/ByteString;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    return p1
.end method

.method public final equalsFragments(Lcom/google/protobuf/ByteString;)Z
    .locals 11

    .line 17301504
    new-instance v0, Lcom/google/protobuf/RopeByteString$PieceIterator;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/RopeByteString$PieceIterator;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    .line 17301508
    .line 17301509
    .line 17301510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v2

    .line 17301514
    check-cast v2, Lcom/google/protobuf/ByteString$LeafByteString;

    .line 17301515
    .line 17301516
    new-instance v3, Lcom/google/protobuf/RopeByteString$PieceIterator;

    .line 17301517
    .line 17301518
    invoke-direct {v3, p1, v1}, Lcom/google/protobuf/RopeByteString$PieceIterator;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    .line 17301519
    .line 17301520
    .line 17301521
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object p1

    .line 17301525
    check-cast p1, Lcom/google/protobuf/ByteString$LeafByteString;

    .line 17301526
    .line 17301527
    const/4 v1, 0x0

    .line 17301528
    const/4 v4, 0x0

    .line 17301529
    const/4 v5, 0x0

    .line 17301530
    const/4 v6, 0x0

    .line 17301531
    :goto_0
    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v7

    .line 17301535
    sub-int/2addr v7, v4

    .line 17301536
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v8

    .line 17301540
    sub-int/2addr v8, v5

    .line 17301541
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v9

    .line 17301545
    if-nez v4, :cond_0

    .line 17301546
    .line 17301547
    invoke-virtual {v2, p1, v5, v9}, Lcom/google/protobuf/ByteString$LeafByteString;->equalsRange(Lcom/google/protobuf/ByteString;II)Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v10

    .line 17301551
    goto :goto_1

    .line 17301552
    :cond_0
    invoke-virtual {p1, v2, v4, v9}, Lcom/google/protobuf/ByteString$LeafByteString;->equalsRange(Lcom/google/protobuf/ByteString;II)Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v10

    .line 17301556
    :goto_1
    if-nez v10, :cond_1

    .line 17301557
    .line 17301558
    return v1

    .line 17301559
    :cond_1
    add-int/2addr v6, v9

    .line 17301560
    iget v10, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    .line 17301561
    .line 17301562
    if-lt v6, v10, :cond_3

    .line 17301563
    .line 17301564
    if-ne v6, v10, :cond_2

    .line 17301565
    .line 17301566
    const/4 p1, 0x1

    .line 17301567
    return p1

    .line 17301568
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17301569
    .line 17301570
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17301571
    .line 17301572
    .line 17301573
    throw p1

    .line 17301574
    :cond_3
    if-ne v9, v7, :cond_4

    .line 17301575
    .line 17301576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v2

    .line 17301580
    check-cast v2, Lcom/google/protobuf/ByteString$LeafByteString;

    .line 17301581
    .line 17301582
    const/4 v4, 0x0

    .line 17301583
    goto :goto_2

    .line 17301584
    :cond_4
    add-int/2addr v4, v9

    .line 17301585
    :goto_2
    if-ne v9, v8, :cond_5

    .line 17301586
    .line 17301587
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object p1

    .line 17301591
    check-cast p1, Lcom/google/protobuf/ByteString$LeafByteString;

    .line 17301592
    .line 17301593
    const/4 v5, 0x0

    .line 17301594
    goto :goto_0

    .line 17301595
    :cond_5
    add-int/2addr v5, v9

    .line 17301596
    goto :goto_0
.end method

.method public getTreeDepth()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->treeDepth:I

    .line 262145
    .line 262146
    return v0
.end method

.method public internalByteAt(I)B
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    .line 16973825
    .line 16973826
    if-ge p1, v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    return p1

    .line 16973835
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 16973836
    .line 16973837
    sub-int/2addr p1, v0

    .line 16973838
    invoke-virtual {v1, p1}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1
.end method

.method public isBalanced()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->treeDepth:I

    .line 262147
    .line 262148
    invoke-static {v1}, Lcom/google/protobuf/RopeByteString;->minLength(I)I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-lt v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public isValidUtf8()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-virtual {v0, v2, v2, v1}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->size()I

    .line 262156
    .line 262157
    .line 262158
    move-result v3

    .line 262159
    invoke-virtual {v1, v0, v2, v3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_0

    .line 262164
    .line 262165
    const/4 v2, 0x1

    .line 262166
    :cond_0
    return v2
.end method

.method public iterator()Lcom/google/protobuf/ByteString$ByteIterator;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/RopeByteString$1;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/protobuf/RopeByteString$1;-><init>(Lcom/google/protobuf/RopeByteString;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/protobuf/RopeByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/RopeByteString$RopeInputStream;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;-><init>(Lcom/google/protobuf/RopeByteString;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/google/protobuf/CodedInputStream;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    return-object v0
.end method

.method public newInput()Ljava/io/InputStream;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/RopeByteString$RopeInputStream;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;-><init>(Lcom/google/protobuf/RopeByteString;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public partialHash(III)I
    .locals 2

    .line 51052544
    add-int v0, p2, p3

    .line 51052545
    .line 51052546
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    .line 51052547
    .line 51052548
    if-gt v0, v1, :cond_0

    .line 51052549
    .line 51052550
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 51052551
    .line 51052552
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    return p1

    .line 51052557
    :cond_0
    if-lt p2, v1, :cond_1

    .line 51052558
    .line 51052559
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 51052560
    .line 51052561
    sub-int/2addr p2, v1

    .line 51052562
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_1
    sub-int/2addr v1, p2

    .line 51052568
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 51052569
    .line 51052570
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p1

    .line 51052574
    iget-object p2, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 51052575
    .line 51052576
    const/4 v0, 0x0

    .line 51052577
    sub-int/2addr p3, v1

    .line 51052578
    invoke-virtual {p2, p1, v0, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p1

    .line 51052582
    return p1
.end method

.method public partialIsValidUtf8(III)I
    .locals 2

    .line 51052544
    add-int v0, p2, p3

    .line 51052545
    .line 51052546
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    .line 51052547
    .line 51052548
    if-gt v0, v1, :cond_0

    .line 51052549
    .line 51052550
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 51052551
    .line 51052552
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    return p1

    .line 51052557
    :cond_0
    if-lt p2, v1, :cond_1

    .line 51052558
    .line 51052559
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 51052560
    .line 51052561
    sub-int/2addr p2, v1

    .line 51052562
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_1
    sub-int/2addr v1, p2

    .line 51052568
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 51052569
    .line 51052570
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p1

    .line 51052574
    iget-object p2, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 51052575
    .line 51052576
    const/4 v0, 0x0

    .line 51052577
    sub-int/2addr p3, v1

    .line 51052578
    invoke-virtual {p2, p1, v0, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p1

    .line 51052582
    return p1
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 16973825
    .line 16973826
    const-string v0, "RopeByteStream instances are not to be serialized directly"

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    .line 262145
    .line 262146
    return v0
.end method

.method public substring(II)Lcom/google/protobuf/ByteString;
    .locals 3

    .line 33685504
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    .line 33685505
    .line 33685506
    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-nez v0, :cond_0

    .line 33685511
    .line 33685512
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 33685513
    .line 33685514
    return-object p1

    .line 33685515
    :cond_0
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->totalLength:I

    .line 33685516
    .line 33685517
    if-ne v0, v1, :cond_1

    .line 33685518
    .line 33685519
    return-object p0

    .line 33685520
    :cond_1
    iget v0, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    .line 33685521
    .line 33685522
    if-gt p2, v0, :cond_2

    .line 33685523
    .line 33685524
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 33685525
    .line 33685526
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    return-object p1

    .line 33685531
    :cond_2
    if-lt p1, v0, :cond_3

    .line 33685532
    .line 33685533
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 33685534
    .line 33685535
    sub-int/2addr p1, v0

    .line 33685536
    sub-int/2addr p2, v0

    .line 33685537
    invoke-virtual {v1, p1, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    return-object p1

    .line 33685542
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 33685543
    .line 33685544
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->substring(I)Lcom/google/protobuf/ByteString;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 33685549
    .line 33685550
    const/4 v1, 0x0

    .line 33685551
    iget v2, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    .line 33685552
    .line 33685553
    sub-int/2addr p2, v2

    .line 33685554
    invoke-virtual {v0, v1, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p2

    .line 33685558
    new-instance v0, Lcom/google/protobuf/RopeByteString;

    .line 33685559
    .line 33685560
    invoke-direct {v0, p1, p2}, Lcom/google/protobuf/RopeByteString;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    .line 33685561
    .line 33685562
    .line 33685563
    return-object v0
.end method

.method public toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/String;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/ByteOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public writeToInternal(Ljava/io/OutputStream;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    add-int v0, p2, p3

    .line 51052545
    .line 51052546
    iget v1, p0, Lcom/google/protobuf/RopeByteString;->leftLength:I

    .line 51052547
    .line 51052548
    if-gt v0, v1, :cond_0

    .line 51052549
    .line 51052550
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 51052551
    .line 51052552
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 51052553
    .line 51052554
    .line 51052555
    goto :goto_0

    .line 51052556
    :cond_0
    if-lt p2, v1, :cond_1

    .line 51052557
    .line 51052558
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 51052559
    .line 51052560
    sub-int/2addr p2, v1

    .line 51052561
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 51052562
    .line 51052563
    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_1
    sub-int/2addr v1, p2

    .line 51052566
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 51052567
    .line 51052568
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 51052569
    .line 51052570
    .line 51052571
    iget-object p2, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 51052572
    .line 51052573
    const/4 v0, 0x0

    .line 51052574
    sub-int/2addr p3, v1

    .line 51052575
    invoke-virtual {p2, p1, v0, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 51052576
    .line 51052577
    .line 51052578
    :goto_0
    return-void
.end method

.method public writeToReverse(Lcom/google/protobuf/ByteOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->right:Lcom/google/protobuf/ByteString;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString;->left:Lcom/google/protobuf/ByteString;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method
