.class public final Lorg/tensorflow/lite/Tensor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/Tensor$a;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Lorg/tensorflow/lite/DataType;

.field public c:[I

.field public final d:[I

.field public final e:Lorg/tensorflow/lite/Tensor$a;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-wide p1, p0, Lorg/tensorflow/lite/Tensor;->a:J

    .line 17039364
    .line 17039365
    invoke-static {p1, p2}, Lorg/tensorflow/lite/Tensor;->dtype(J)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    invoke-static {v0}, Lorg/tensorflow/lite/DataType;->fromC(I)Lorg/tensorflow/lite/DataType;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v0

    .line 17039373
    iput-object v0, p0, Lorg/tensorflow/lite/Tensor;->b:Lorg/tensorflow/lite/DataType;

    .line 17039374
    .line 17039375
    invoke-static {p1, p2}, Lorg/tensorflow/lite/Tensor;->shape(J)[I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iput-object v0, p0, Lorg/tensorflow/lite/Tensor;->c:[I

    .line 17039380
    .line 17039381
    invoke-static {p1, p2}, Lorg/tensorflow/lite/Tensor;->shapeSignature(J)[I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    iput-object v0, p0, Lorg/tensorflow/lite/Tensor;->d:[I

    .line 17039386
    .line 17039387
    new-instance v0, Lorg/tensorflow/lite/Tensor$a;

    .line 17039388
    .line 17039389
    invoke-static {p1, p2}, Lorg/tensorflow/lite/Tensor;->quantizationScale(J)F

    .line 17039390
    .line 17039391
    .line 17039392
    move-result v1

    .line 17039393
    invoke-static {p1, p2}, Lorg/tensorflow/lite/Tensor;->quantizationZeroPoint(J)I

    .line 17039394
    .line 17039395
    .line 17039396
    move-result p1

    .line 17039397
    invoke-direct {v0, v1, p1}, Lorg/tensorflow/lite/Tensor$a;-><init>(FI)V

    .line 17039398
    .line 17039399
    .line 17039400
    iput-object v0, p0, Lorg/tensorflow/lite/Tensor;->e:Lorg/tensorflow/lite/Tensor$a;

    .line 17039401
    .line 17039402
    return-void
.end method

.method public static native buffer(J)Ljava/nio/ByteBuffer;
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-eqz p0, :cond_2

    .line 17039362
    .line 17039363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v1

    .line 17039367
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v1

    .line 17039371
    if-nez v1, :cond_0

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v1

    .line 17039378
    if-eqz v1, :cond_1

    .line 17039379
    .line 17039380
    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-static {p0}, Lorg/tensorflow/lite/Tensor;->c(Ljava/lang/Object;)I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p0

    .line 17039388
    add-int/lit8 p0, p0, 0x1

    .line 17039389
    .line 17039390
    return p0

    .line 17039391
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17039392
    .line 17039393
    const-string v0, "Array lengths cannot be 0."

    .line 17039394
    .line 17039395
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    throw p0

    .line 17039399
    :cond_2
    :goto_0
    return v0
.end method

.method public static native create(JI)J
.end method

.method public static native delete(J)V
.end method

.method public static native dtype(J)I
.end method

.method public static f(Ljava/lang/Object;I[I)V
    .locals 5

    .line 51445760
    array-length v0, p2

    .line 51445761
    if-ne p1, v0, :cond_0

    .line 51445762
    .line 51445763
    return-void

    .line 51445764
    :cond_0
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 51445765
    .line 51445766
    .line 51445767
    move-result v0

    .line 51445768
    aget v1, p2, p1

    .line 51445769
    .line 51445770
    const/4 v2, 0x0

    .line 51445771
    const/4 v3, 0x1

    .line 51445772
    if-nez v1, :cond_1

    .line 51445773
    .line 51445774
    aput v0, p2, p1

    .line 51445775
    .line 51445776
    goto :goto_0

    .line 51445777
    :cond_1
    aget v1, p2, p1

    .line 51445778
    .line 51445779
    if-ne v1, v0, :cond_3

    .line 51445780
    .line 51445781
    :goto_0
    if-ge v2, v0, :cond_2

    .line 51445782
    .line 51445783
    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object v1

    .line 51445787
    add-int/lit8 v4, p1, 0x1

    .line 51445788
    .line 51445789
    invoke-static {v1, v4, p2}, Lorg/tensorflow/lite/Tensor;->f(Ljava/lang/Object;I[I)V

    .line 51445790
    .line 51445791
    .line 51445792
    add-int/lit8 v2, v2, 0x1

    .line 51445793
    .line 51445794
    goto :goto_0

    .line 51445795
    :cond_2
    return-void

    .line 51445796
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51445797
    .line 51445798
    const/4 v1, 0x3

    .line 51445799
    new-array v1, v1, [Ljava/lang/Object;

    .line 51445800
    .line 51445801
    aget p2, p2, p1

    .line 51445802
    .line 51445803
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object p2

    .line 51445807
    aput-object p2, v1, v2

    .line 51445808
    .line 51445809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p2

    .line 51445813
    aput-object p2, v1, v3

    .line 51445814
    .line 51445815
    const/4 p2, 0x2

    .line 51445816
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object p1

    .line 51445820
    aput-object p1, v1, p2

    .line 51445821
    .line 51445822
    const-string p1, "Mismatched lengths (%d and %d) in dimension %d"

    .line 51445823
    .line 51445824
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object p1

    .line 51445828
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445829
    .line 51445830
    .line 51445831
    throw p0
.end method

.method public static g(JI)Lorg/tensorflow/lite/Tensor;
    .locals 1

    .line 33619968
    new-instance v0, Lorg/tensorflow/lite/Tensor;

    .line 33619969
    .line 33619970
    invoke-static {p0, p1, p2}, Lorg/tensorflow/lite/Tensor;->create(JI)J

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-wide p0

    .line 33619974
    invoke-direct {v0, p0, p1}, Lorg/tensorflow/lite/Tensor;-><init>(J)V

    .line 33619975
    .line 33619976
    .line 33619977
    return-object v0
.end method

.method public static h(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    instance-of p0, p0, Ljava/nio/Buffer;

    .line 16973825
    .line 16973826
    return p0
.end method

.method public static native hasDelegateBufferHandle(J)Z
.end method

.method public static i(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    instance-of p0, p0, Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    return p0
.end method

.method public static native index(J)I
.end method

.method public static native name(J)Ljava/lang/String;
.end method

.method public static native numBytes(J)I
.end method

.method public static native quantizationScale(J)F
.end method

.method public static native quantizationZeroPoint(J)I
.end method

.method public static native readMultiDimensionalArray(JLjava/lang/Object;)V
.end method

.method public static native shape(J)[I
.end method

.method public static native shapeSignature(J)[I
.end method

.method public static native writeDirectBuffer(JLjava/nio/Buffer;)V
.end method

.method public static native writeMultiDimensionalArray(JLjava/lang/Object;)V
.end method

.method public static native writeScalar(JLjava/lang/Object;)V
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/tensorflow/lite/Tensor;->a:J

    .line 1
    .line 2
    invoke-static {v0, v1}, Lorg/tensorflow/lite/Tensor;->buffer(J)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/tensorflow/lite/Tensor;->a:J

    .line 1
    .line 2
    invoke-static {v0, v1}, Lorg/tensorflow/lite/Tensor;->delete(J)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lorg/tensorflow/lite/Tensor;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public d(Ljava/lang/Object;)[I
    .locals 3

    .line 17235968
    invoke-static {p1}, Lorg/tensorflow/lite/Tensor;->c(Ljava/lang/Object;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    iget-object v1, p0, Lorg/tensorflow/lite/Tensor;->b:Lorg/tensorflow/lite/DataType;

    .line 17235973
    .line 17235974
    sget-object v2, Lorg/tensorflow/lite/DataType;->STRING:Lorg/tensorflow/lite/DataType;

    .line 17235975
    .line 17235976
    if-ne v1, v2, :cond_1

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v2

    .line 17235986
    if-eqz v2, :cond_1

    .line 17235987
    .line 17235988
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    if-eqz v2, :cond_0

    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17236000
    .line 17236001
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_1

    .line 17236006
    .line 17236007
    add-int/lit8 v0, v0, -0x1

    .line 17236008
    .line 17236009
    :cond_1
    new-array v0, v0, [I

    .line 17236010
    .line 17236011
    const/4 v1, 0x0

    .line 17236012
    invoke-static {p1, v1, v0}, Lorg/tensorflow/lite/Tensor;->f(Ljava/lang/Object;I[I)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-object v0
.end method

.method public e()Lorg/tensorflow/lite/DataType;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/tensorflow/lite/Tensor;->b:Lorg/tensorflow/lite/DataType;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/tensorflow/lite/Tensor;->a:J

    .line 1
    .line 2
    invoke-static {v0, v1}, Lorg/tensorflow/lite/Tensor;->name(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public k()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/tensorflow/lite/Tensor;->a:J

    .line 1
    .line 2
    invoke-static {v0, v1}, Lorg/tensorflow/lite/Tensor;->numBytes(J)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public l()I
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/tensorflow/lite/Tensor;->c:[I

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    return v0
.end method

.method public m()I
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/tensorflow/lite/Tensor;->c:[I

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    :goto_0
    array-length v3, v0

    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    aget v3, v0, v1

    .line 8
    .line 9
    mul-int v2, v2, v3

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return v2
.end method

.method public n()V
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/tensorflow/lite/Tensor;->a:J

    .line 1
    .line 2
    invoke-static {v0, v1}, Lorg/tensorflow/lite/Tensor;->shape(J)[I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lorg/tensorflow/lite/Tensor;->c:[I

    .line 7
    .line 8
    return-void
.end method

.method public o()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/tensorflow/lite/Tensor;->c:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    invoke-static {p1}, Lorg/tensorflow/lite/Tensor;->i(Ljava/lang/Object;)Z

    .line 17694721
    .line 17694722
    .line 17694723
    move-result v0

    .line 17694724
    if-eqz v0, :cond_0

    .line 17694725
    .line 17694726
    return-void

    .line 17694727
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 17694728
    .line 17694729
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v1

    .line 17694733
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v2

    .line 17694737
    if-eqz v2, :cond_8

    .line 17694738
    .line 17694739
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v2

    .line 17694743
    if-eqz v2, :cond_1

    .line 17694744
    .line 17694745
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v1

    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_1
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17694751
    .line 17694752
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v2

    .line 17694756
    if-eqz v2, :cond_2

    .line 17694757
    .line 17694758
    sget-object v0, Lorg/tensorflow/lite/DataType;->FLOAT32:Lorg/tensorflow/lite/DataType;

    .line 17694759
    .line 17694760
    goto/16 :goto_4

    .line 17694761
    .line 17694762
    :cond_2
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17694763
    .line 17694764
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v2

    .line 17694768
    if-eqz v2, :cond_3

    .line 17694769
    .line 17694770
    sget-object v0, Lorg/tensorflow/lite/DataType;->INT32:Lorg/tensorflow/lite/DataType;

    .line 17694771
    .line 17694772
    goto/16 :goto_4

    .line 17694773
    .line 17694774
    :cond_3
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17694775
    .line 17694776
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v2

    .line 17694780
    if-eqz v2, :cond_5

    .line 17694781
    .line 17694782
    iget-object v0, p0, Lorg/tensorflow/lite/Tensor;->b:Lorg/tensorflow/lite/DataType;

    .line 17694783
    .line 17694784
    sget-object v1, Lorg/tensorflow/lite/DataType;->STRING:Lorg/tensorflow/lite/DataType;

    .line 17694785
    .line 17694786
    if-ne v0, v1, :cond_4

    .line 17694787
    .line 17694788
    move-object v0, v1

    .line 17694789
    goto/16 :goto_4

    .line 17694790
    .line 17694791
    :cond_4
    sget-object v0, Lorg/tensorflow/lite/DataType;->UINT8:Lorg/tensorflow/lite/DataType;

    .line 17694792
    .line 17694793
    goto/16 :goto_4

    .line 17694794
    .line 17694795
    :cond_5
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17694796
    .line 17694797
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v2

    .line 17694801
    if-eqz v2, :cond_6

    .line 17694802
    .line 17694803
    sget-object v0, Lorg/tensorflow/lite/DataType;->INT64:Lorg/tensorflow/lite/DataType;

    .line 17694804
    .line 17694805
    goto/16 :goto_4

    .line 17694806
    .line 17694807
    :cond_6
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17694808
    .line 17694809
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694810
    .line 17694811
    .line 17694812
    move-result v2

    .line 17694813
    if-eqz v2, :cond_7

    .line 17694814
    .line 17694815
    sget-object v0, Lorg/tensorflow/lite/DataType;->BOOL:Lorg/tensorflow/lite/DataType;

    .line 17694816
    .line 17694817
    goto/16 :goto_4

    .line 17694818
    .line 17694819
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694820
    .line 17694821
    .line 17694822
    move-result v0

    .line 17694823
    if-eqz v0, :cond_e

    .line 17694824
    .line 17694825
    sget-object v0, Lorg/tensorflow/lite/DataType;->STRING:Lorg/tensorflow/lite/DataType;

    .line 17694826
    .line 17694827
    goto/16 :goto_4

    .line 17694828
    .line 17694829
    :cond_8
    const-class v2, Ljava/lang/Float;

    .line 17694830
    .line 17694831
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694832
    .line 17694833
    .line 17694834
    move-result v2

    .line 17694835
    if-nez v2, :cond_11

    .line 17694836
    .line 17694837
    instance-of v2, p1, Ljava/nio/FloatBuffer;

    .line 17694838
    .line 17694839
    if-eqz v2, :cond_9

    .line 17694840
    .line 17694841
    goto :goto_3

    .line 17694842
    :cond_9
    const-class v2, Ljava/lang/Integer;

    .line 17694843
    .line 17694844
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694845
    .line 17694846
    .line 17694847
    move-result v2

    .line 17694848
    if-nez v2, :cond_10

    .line 17694849
    .line 17694850
    instance-of v2, p1, Ljava/nio/IntBuffer;

    .line 17694851
    .line 17694852
    if-eqz v2, :cond_a

    .line 17694853
    .line 17694854
    goto :goto_2

    .line 17694855
    :cond_a
    const-class v2, Ljava/lang/Byte;

    .line 17694856
    .line 17694857
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694858
    .line 17694859
    .line 17694860
    move-result v2

    .line 17694861
    if-eqz v2, :cond_b

    .line 17694862
    .line 17694863
    sget-object v0, Lorg/tensorflow/lite/DataType;->UINT8:Lorg/tensorflow/lite/DataType;

    .line 17694864
    .line 17694865
    goto :goto_4

    .line 17694866
    :cond_b
    const-class v2, Ljava/lang/Long;

    .line 17694867
    .line 17694868
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694869
    .line 17694870
    .line 17694871
    move-result v2

    .line 17694872
    if-nez v2, :cond_f

    .line 17694873
    .line 17694874
    instance-of v2, p1, Ljava/nio/LongBuffer;

    .line 17694875
    .line 17694876
    if-eqz v2, :cond_c

    .line 17694877
    .line 17694878
    goto :goto_1

    .line 17694879
    :cond_c
    const-class v2, Ljava/lang/Boolean;

    .line 17694880
    .line 17694881
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694882
    .line 17694883
    .line 17694884
    move-result v2

    .line 17694885
    if-eqz v2, :cond_d

    .line 17694886
    .line 17694887
    sget-object v0, Lorg/tensorflow/lite/DataType;->BOOL:Lorg/tensorflow/lite/DataType;

    .line 17694888
    .line 17694889
    goto :goto_4

    .line 17694890
    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17694891
    .line 17694892
    .line 17694893
    move-result v0

    .line 17694894
    if-eqz v0, :cond_e

    .line 17694895
    .line 17694896
    sget-object v0, Lorg/tensorflow/lite/DataType;->STRING:Lorg/tensorflow/lite/DataType;

    .line 17694897
    .line 17694898
    goto :goto_4

    .line 17694899
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694900
    .line 17694901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694902
    .line 17694903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694904
    .line 17694905
    .line 17694906
    const-string v2, "DataType error: cannot resolve DataType of "

    .line 17694907
    .line 17694908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694909
    .line 17694910
    .line 17694911
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694912
    .line 17694913
    .line 17694914
    move-result-object p1

    .line 17694915
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17694916
    .line 17694917
    .line 17694918
    move-result-object p1

    .line 17694919
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694920
    .line 17694921
    .line 17694922
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694923
    .line 17694924
    .line 17694925
    move-result-object p1

    .line 17694926
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694927
    .line 17694928
    .line 17694929
    throw v0

    .line 17694930
    :cond_f
    :goto_1
    sget-object v0, Lorg/tensorflow/lite/DataType;->INT64:Lorg/tensorflow/lite/DataType;

    .line 17694931
    .line 17694932
    goto :goto_4

    .line 17694933
    :cond_10
    :goto_2
    sget-object v0, Lorg/tensorflow/lite/DataType;->INT32:Lorg/tensorflow/lite/DataType;

    .line 17694934
    .line 17694935
    goto :goto_4

    .line 17694936
    :cond_11
    :goto_3
    sget-object v0, Lorg/tensorflow/lite/DataType;->FLOAT32:Lorg/tensorflow/lite/DataType;

    .line 17694937
    .line 17694938
    :goto_4
    iget-object v1, p0, Lorg/tensorflow/lite/Tensor;->b:Lorg/tensorflow/lite/DataType;

    .line 17694939
    .line 17694940
    if-eq v0, v1, :cond_13

    .line 17694941
    .line 17694942
    invoke-virtual {v0}, Lorg/tensorflow/lite/DataType;->toStringName()Ljava/lang/String;

    .line 17694943
    .line 17694944
    .line 17694945
    move-result-object v1

    .line 17694946
    iget-object v2, p0, Lorg/tensorflow/lite/Tensor;->b:Lorg/tensorflow/lite/DataType;

    .line 17694947
    .line 17694948
    invoke-virtual {v2}, Lorg/tensorflow/lite/DataType;->toStringName()Ljava/lang/String;

    .line 17694949
    .line 17694950
    .line 17694951
    move-result-object v2

    .line 17694952
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694953
    .line 17694954
    .line 17694955
    move-result v1

    .line 17694956
    if-eqz v1, :cond_12

    .line 17694957
    .line 17694958
    return-void

    .line 17694959
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17694960
    .line 17694961
    const/4 v2, 0x3

    .line 17694962
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694963
    .line 17694964
    const/4 v3, 0x0

    .line 17694965
    iget-object v4, p0, Lorg/tensorflow/lite/Tensor;->b:Lorg/tensorflow/lite/DataType;

    .line 17694966
    .line 17694967
    aput-object v4, v2, v3

    .line 17694968
    .line 17694969
    const/4 v3, 0x1

    .line 17694970
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694971
    .line 17694972
    .line 17694973
    move-result-object p1

    .line 17694974
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17694975
    .line 17694976
    .line 17694977
    move-result-object p1

    .line 17694978
    aput-object p1, v2, v3

    .line 17694979
    .line 17694980
    const/4 p1, 0x2

    .line 17694981
    aput-object v0, v2, p1

    .line 17694982
    .line 17694983
    const-string p1, "Cannot convert between a TensorFlowLite tensor with type %s and a Java object of type %s (which is compatible with the TensorFlowLite type %s)."

    .line 17694984
    .line 17694985
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694986
    .line 17694987
    .line 17694988
    move-result-object p1

    .line 17694989
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694990
    .line 17694991
    .line 17694992
    throw v1

    .line 17694993
    :cond_13
    return-void
.end method
