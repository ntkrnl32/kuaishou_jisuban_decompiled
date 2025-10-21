.class public Lcom/google/protobuf/nano/FieldData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public cachedExtension:Lcom/google/protobuf/nano/Extension;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nano/Extension<",
            "**>;"
        }
    .end annotation
.end field

.field public unknownFieldData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/nano/UnknownFieldData;",
            ">;"
        }
    .end annotation
.end field

.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/nano/Extension;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/nano/Extension<",
            "*TT;>;TT;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/google/protobuf/nano/FieldData;->cachedExtension:Lcom/google/protobuf/nano/Extension;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public addUnknownField(Lcom/google/protobuf/nano/UnknownFieldData;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public final clone()Lcom/google/protobuf/nano/FieldData;
    .locals 5

    .line 983040
    new-instance v0, Lcom/google/protobuf/nano/FieldData;

    .line 983041
    .line 983042
    invoke-direct {v0}, Lcom/google/protobuf/nano/FieldData;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    :try_start_0
    iget-object v1, p0, Lcom/google/protobuf/nano/FieldData;->cachedExtension:Lcom/google/protobuf/nano/Extension;

    .line 983046
    .line 983047
    iput-object v1, v0, Lcom/google/protobuf/nano/FieldData;->cachedExtension:Lcom/google/protobuf/nano/Extension;

    .line 983048
    .line 983049
    iget-object v1, p0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 983050
    .line 983051
    if-nez v1, :cond_0

    .line 983052
    .line 983053
    const/4 v1, 0x0

    .line 983054
    iput-object v1, v0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 983055
    .line 983056
    goto :goto_0

    .line 983057
    :cond_0
    iget-object v2, v0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 983058
    .line 983059
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 983060
    .line 983061
    .line 983062
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 983063
    .line 983064
    if-nez v1, :cond_1

    .line 983065
    .line 983066
    goto/16 :goto_3

    .line 983067
    .line 983068
    :cond_1
    instance-of v2, v1, Lcom/google/protobuf/nano/MessageNano;

    .line 983069
    .line 983070
    if-eqz v2, :cond_2

    .line 983071
    .line 983072
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 983073
    .line 983074
    invoke-virtual {v1}, Lcom/google/protobuf/nano/MessageNano;->clone()Lcom/google/protobuf/nano/MessageNano;

    .line 983075
    .line 983076
    .line 983077
    move-result-object v1

    .line 983078
    iput-object v1, v0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 983079
    .line 983080
    goto/16 :goto_3

    .line 983081
    .line 983082
    :cond_2
    instance-of v2, v1, [B

    .line 983083
    .line 983084
    if-eqz v2, :cond_3

    .line 983085
    .line 983086
    check-cast v1, [B

    .line 983087
    .line 983088
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 983089
    .line 983090
    .line 983091
    move-result-object v1

    .line 983092
    iput-object v1, v0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 983093
    .line 983094
    goto/16 :goto_3

    .line 983095
    .line 983096
    :cond_3
    instance-of v2, v1, [[B

    .line 983097
    .line 983098
    const/4 v3, 0x0

    .line 983099
    if-eqz v2, :cond_4

    .line 983100
    .line 983101
    check-cast v1, [[B

    .line 983102
    .line 983103
    array-length v2, v1

    .line 983104
    new-array v2, v2, [[B

    .line 983105
    .line 983106
    iput-object v2, v0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 983107
    .line 983108
    :goto_1
    array-length v4, v1

    .line 983109
    if-ge v3, v4, :cond_a

    .line 983110
    .line 983111
    aget-object v4, v1, v3

    .line 983112
    .line 983113
    invoke-virtual {v4}, [B->clone()Ljava/lang/Object;

    .line 983114
    .line 983115
    .line 983116
    move-result-object v4

    .line 983117
    check-cast v4, [B

    .line 983118
    .line 983119
    aput-object v4, v2, v3

    .line 983120
    .line 983121
    add-int/lit8 v3, v3, 0x1

    .line 983122
    .line 983123
    goto :goto_1

    .line 983124
    :cond_4
    instance-of v2, v1, [Z

    .line 983125
    .line 983126
    if-eqz v2, :cond_5

    .line 983127
    .line 983128
    check-cast v1, [Z

    .line 983129
    .line 983130
    invoke-virtual {v1}, [Z->clone()Ljava/lang/Object;

    .line 983131
    .line 983132
    .line 983133
    move-result-object v1

    .line 983134
    iput-object v1, v0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 983135
    .line 983136
    goto :goto_3

    .line 983137
    :cond_5
    instance-of v2, v1, [I

    .line 983138
    .line 983139
    if-eqz v2, :cond_6

    .line 983140
    .line 983141
    check-cast v1, [I

    .line 983142
    .line 983143
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 983144
    .line 983145
    .line 983146
    move-result-object v1

    .line 983147
    iput-object v1, v0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 983148
    .line 983149
    goto :goto_3

    .line 983150
    :cond_6
    instance-of v2, v1, [J

    .line 983151
    .line 983152
    if-eqz v2, :cond_7

    .line 983153
    .line 983154
    check-cast v1, [J

    .line 983155
    .line 983156
    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    .line 983157
    .line 983158
    .line 983159
    move-result-object v1

    .line 983160
    iput-object v1, v0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 983161
    .line 983162
    goto :goto_3

    .line 983163
    :cond_7
    instance-of v2, v1, [F

    .line 983164
    .line 983165
    if-eqz v2, :cond_8

    .line 983166
    .line 983167
    check-cast v1, [F

    .line 983168
    .line 983169
    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    .line 983170
    .line 983171
    .line 983172
    move-result-object v1

    .line 983173
    iput-object v1, v0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 983174
    .line 983175
    goto :goto_3

    .line 983176
    :cond_8
    instance-of v2, v1, [D

    .line 983177
    .line 983178
    if-eqz v2, :cond_9

    .line 983179
    .line 983180
    check-cast v1, [D

    .line 983181
    .line 983182
    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    .line 983183
    .line 983184
    .line 983185
    move-result-object v1

    .line 983186
    iput-object v1, v0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 983187
    .line 983188
    goto :goto_3

    .line 983189
    :cond_9
    instance-of v2, v1, [Lcom/google/protobuf/nano/MessageNano;

    .line 983190
    .line 983191
    if-eqz v2, :cond_a

    .line 983192
    .line 983193
    check-cast v1, [Lcom/google/protobuf/nano/MessageNano;

    .line 983194
    .line 983195
    array-length v2, v1

    .line 983196
    new-array v2, v2, [Lcom/google/protobuf/nano/MessageNano;

    .line 983197
    .line 983198
    iput-object v2, v0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 983199
    .line 983200
    :goto_2
    array-length v4, v1

    .line 983201
    if-ge v3, v4, :cond_a

    .line 983202
    .line 983203
    aget-object v4, v1, v3

    .line 983204
    .line 983205
    invoke-virtual {v4}, Lcom/google/protobuf/nano/MessageNano;->clone()Lcom/google/protobuf/nano/MessageNano;

    .line 983206
    .line 983207
    .line 983208
    move-result-object v4

    .line 983209
    aput-object v4, v2, v3
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 983210
    .line 983211
    add-int/lit8 v3, v3, 0x1

    .line 983212
    .line 983213
    goto :goto_2

    .line 983214
    :cond_a
    :goto_3
    return-object v0

    .line 983215
    :catch_0
    move-exception v0

    .line 983216
    new-instance v1, Ljava/lang/AssertionError;

    .line 983217
    .line 983218
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 983219
    .line 983220
    .line 983221
    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldData;->clone()Lcom/google/protobuf/nano/FieldData;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/google/protobuf/nano/FieldData;->cachedExtension:Lcom/google/protobuf/nano/Extension;

    .line 262149
    .line 262150
    invoke-virtual {v1, v0}, Lcom/google/protobuf/nano/Extension;->computeSerializedSize(Ljava/lang/Object;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const/4 v1, 0x0

    .line 262162
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    check-cast v2, Lcom/google/protobuf/nano/UnknownFieldData;

    .line 262173
    .line 262174
    invoke-virtual {v2}, Lcom/google/protobuf/nano/UnknownFieldData;->computeSerializedSize()I

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    add-int/2addr v1, v2

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    move v0, v1

    .line 262181
    :goto_1
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17563648
    if-ne p1, p0, :cond_0

    .line 17563649
    .line 17563650
    const/4 p1, 0x1

    .line 17563651
    return p1

    .line 17563652
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/nano/FieldData;

    .line 17563653
    .line 17563654
    const/4 v1, 0x0

    .line 17563655
    if-nez v0, :cond_1

    .line 17563656
    .line 17563657
    return v1

    .line 17563658
    :cond_1
    check-cast p1, Lcom/google/protobuf/nano/FieldData;

    .line 17563659
    .line 17563660
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 17563661
    .line 17563662
    if-eqz v0, :cond_a

    .line 17563663
    .line 17563664
    iget-object v0, p1, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_a

    .line 17563667
    .line 17563668
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->cachedExtension:Lcom/google/protobuf/nano/Extension;

    .line 17563669
    .line 17563670
    iget-object v2, p1, Lcom/google/protobuf/nano/FieldData;->cachedExtension:Lcom/google/protobuf/nano/Extension;

    .line 17563671
    .line 17563672
    if-eq v0, v2, :cond_2

    .line 17563673
    .line 17563674
    return v1

    .line 17563675
    :cond_2
    iget-object v0, v0, Lcom/google/protobuf/nano/Extension;->clazz:Ljava/lang/Class;

    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    if-nez v0, :cond_3

    .line 17563682
    .line 17563683
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 17563684
    .line 17563685
    iget-object p1, p1, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 17563686
    .line 17563687
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result p1

    .line 17563691
    return p1

    .line 17563692
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 17563693
    .line 17563694
    instance-of v1, v0, [B

    .line 17563695
    .line 17563696
    if-eqz v1, :cond_4

    .line 17563697
    .line 17563698
    check-cast v0, [B

    .line 17563699
    .line 17563700
    iget-object p1, p1, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 17563701
    .line 17563702
    check-cast p1, [B

    .line 17563703
    .line 17563704
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result p1

    .line 17563708
    return p1

    .line 17563709
    :cond_4
    instance-of v1, v0, [I

    .line 17563710
    .line 17563711
    if-eqz v1, :cond_5

    .line 17563712
    .line 17563713
    check-cast v0, [I

    .line 17563714
    .line 17563715
    iget-object p1, p1, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 17563716
    .line 17563717
    check-cast p1, [I

    .line 17563718
    .line 17563719
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result p1

    .line 17563723
    return p1

    .line 17563724
    :cond_5
    instance-of v1, v0, [J

    .line 17563725
    .line 17563726
    if-eqz v1, :cond_6

    .line 17563727
    .line 17563728
    check-cast v0, [J

    .line 17563729
    .line 17563730
    iget-object p1, p1, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 17563731
    .line 17563732
    check-cast p1, [J

    .line 17563733
    .line 17563734
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result p1

    .line 17563738
    return p1

    .line 17563739
    :cond_6
    instance-of v1, v0, [F

    .line 17563740
    .line 17563741
    if-eqz v1, :cond_7

    .line 17563742
    .line 17563743
    check-cast v0, [F

    .line 17563744
    .line 17563745
    iget-object p1, p1, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 17563746
    .line 17563747
    check-cast p1, [F

    .line 17563748
    .line 17563749
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result p1

    .line 17563753
    return p1

    .line 17563754
    :cond_7
    instance-of v1, v0, [D

    .line 17563755
    .line 17563756
    if-eqz v1, :cond_8

    .line 17563757
    .line 17563758
    check-cast v0, [D

    .line 17563759
    .line 17563760
    iget-object p1, p1, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 17563761
    .line 17563762
    check-cast p1, [D

    .line 17563763
    .line 17563764
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([D[D)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result p1

    .line 17563768
    return p1

    .line 17563769
    :cond_8
    instance-of v1, v0, [Z

    .line 17563770
    .line 17563771
    if-eqz v1, :cond_9

    .line 17563772
    .line 17563773
    check-cast v0, [Z

    .line 17563774
    .line 17563775
    iget-object p1, p1, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 17563776
    .line 17563777
    check-cast p1, [Z

    .line 17563778
    .line 17563779
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result p1

    .line 17563783
    return p1

    .line 17563784
    :cond_9
    check-cast v0, [Ljava/lang/Object;

    .line 17563785
    .line 17563786
    iget-object p1, p1, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 17563787
    .line 17563788
    check-cast p1, [Ljava/lang/Object;

    .line 17563789
    .line 17563790
    invoke-static {v0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17563791
    .line 17563792
    .line 17563793
    move-result p1

    .line 17563794
    return p1

    .line 17563795
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 17563796
    .line 17563797
    if-eqz v0, :cond_b

    .line 17563798
    .line 17563799
    iget-object v1, p1, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 17563800
    .line 17563801
    if-eqz v1, :cond_b

    .line 17563802
    .line 17563803
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 17563804
    .line 17563805
    .line 17563806
    move-result p1

    .line 17563807
    return p1

    .line 17563808
    :cond_b
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldData;->toByteArray()[B

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v0

    .line 17563812
    invoke-virtual {p1}, Lcom/google/protobuf/nano/FieldData;->toByteArray()[B

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17563817
    .line 17563818
    .line 17563819
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563820
    return p1

    .line 17563821
    :catch_0
    move-exception p1

    .line 17563822
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17563823
    .line 17563824
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 17563825
    .line 17563826
    .line 17563827
    throw v0
.end method

.method public getUnknownField(I)Lcom/google/protobuf/nano/UnknownFieldData;
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    return-object v1

    .line 16973830
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-ge p1, v0, :cond_1

    .line 16973835
    .line 16973836
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 16973837
    .line 16973838
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    check-cast p1, Lcom/google/protobuf/nano/UnknownFieldData;

    .line 16973843
    .line 16973844
    return-object p1

    .line 16973845
    :cond_1
    return-object v1
.end method

.method public getUnknownFieldSize()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return v0

    .line 262150
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public getValue(Lcom/google/protobuf/nano/Extension;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/nano/Extension<",
            "*TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->cachedExtension:Lcom/google/protobuf/nano/Extension;

    .line 16973829
    .line 16973830
    if-ne v0, p1, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973834
    .line 16973835
    const-string v0, "Tried to getExtension with a differernt Extension."

    .line 16973836
    .line 16973837
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    throw p1

    .line 16973841
    :cond_1
    iput-object p1, p0, Lcom/google/protobuf/nano/FieldData;->cachedExtension:Lcom/google/protobuf/nano/Extension;

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/Extension;->getValueFrom(Ljava/util/List;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    iput-object p1, p0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const/4 p1, 0x0

    .line 16973852
    iput-object p1, p0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 16973853
    .line 16973854
    :goto_0
    iget-object p1, p0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 16973855
    .line 16973856
    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const/16 v0, 0x20f

    .line 262145
    .line 262146
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldData;->toByteArray()[B

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 262151
    .line 262152
    .line 262153
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262154
    add-int/2addr v0, v1

    .line 262155
    return v0

    .line 262156
    :catch_0
    move-exception v0

    .line 262157
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262158
    .line 262159
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 262160
    .line 262161
    .line 262162
    throw v1
.end method

.method public setValue(Lcom/google/protobuf/nano/Extension;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/nano/Extension<",
            "*TT;>;TT;)V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lcom/google/protobuf/nano/FieldData;->cachedExtension:Lcom/google/protobuf/nano/Extension;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 33619971
    .line 33619972
    const/4 p1, 0x0

    .line 33619973
    iput-object p1, p0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public final toByteArray()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldData;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    new-array v0, v0, [B

    .line 262149
    .line 262150
    invoke-static {v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {p0, v1}, Lcom/google/protobuf/nano/FieldData;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 262155
    .line 262156
    .line 262157
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->value:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v1, p0, Lcom/google/protobuf/nano/FieldData;->cachedExtension:Lcom/google/protobuf/nano/Extension;

    .line 16973829
    .line 16973830
    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/nano/Extension;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973831
    .line 16973832
    .line 16973833
    goto :goto_1

    .line 16973834
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/nano/FieldData;->unknownFieldData:Ljava/util/List;

    .line 16973835
    .line 16973836
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    check-cast v1, Lcom/google/protobuf/nano/UnknownFieldData;

    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Lcom/google/protobuf/nano/UnknownFieldData;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    :goto_1
    return-void
.end method
