.class public Lcom/eclipsesource/v8/V8TypedArray;
.super Lcom/eclipsesource/v8/V8Array;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8ArrayBuffer;III)V
    .locals 1

    .line 84606976
    new-instance v0, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;

    .line 84606977
    .line 84606978
    invoke-direct {v0, p2, p4, p5, p3}, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;-><init>(Lcom/eclipsesource/v8/V8ArrayBuffer;III)V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-direct {p0, p1, v0}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;Ljava/lang/Object;)V

    .line 84606982
    .line 84606983
    .line 84606984
    return-void
.end method

.method public static getStructureSize(I)I
    .locals 3

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    if-eq p0, v0, :cond_2

    .line 21889026
    .line 21889027
    const/4 v1, 0x2

    .line 21889028
    if-eq p0, v1, :cond_1

    .line 21889029
    .line 21889030
    const/16 v2, 0x9

    .line 21889031
    .line 21889032
    if-eq p0, v2, :cond_0

    .line 21889033
    .line 21889034
    packed-switch p0, :pswitch_data_0

    .line 21889035
    .line 21889036
    .line 21889037
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889038
    .line 21889039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889040
    .line 21889041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889042
    .line 21889043
    .line 21889044
    const-string v2, "Cannot create a typed array of type "

    .line 21889045
    .line 21889046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-static {p0}, Lcom/eclipsesource/v8/V8Value;->getStringRepresentation(I)Ljava/lang/String;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p0

    .line 21889053
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889054
    .line 21889055
    .line 21889056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object p0

    .line 21889060
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889061
    .line 21889062
    .line 21889063
    throw v0

    .line 21889064
    :pswitch_0
    return v1

    .line 21889065
    :cond_0
    :pswitch_1
    return v0

    .line 21889066
    :cond_1
    const/16 p0, 0x8

    .line 21889067
    .line 21889068
    return p0

    .line 21889069
    :cond_2
    :pswitch_2
    const/4 p0, 0x4

    .line 21889070
    return p0

    .line 21889071
    nop

    .line 21889072
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final checkArrayProperties(Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8TypedArray;->checkOffset(Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8TypedArray;->checkSize(Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public final checkOffset(Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;)V
    .locals 3

    .line 19070976
    iget v0, p1, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 19070977
    .line 19070978
    iget v1, p1, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->type:I

    .line 19070979
    .line 19070980
    invoke-static {v1}, Lcom/eclipsesource/v8/V8TypedArray;->getStructureSize(I)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    rem-int/2addr v0, v1

    .line 19070985
    if-nez v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070989
    .line 19070990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v2, "RangeError: Start offset of Int32Array must be a multiple of "

    .line 19070996
    .line 19070997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    iget p1, p1, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->type:I

    .line 19071001
    .line 19071002
    invoke-static {p1}, Lcom/eclipsesource/v8/V8TypedArray;->getStructureSize(I)I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    throw v0
.end method

.method public final checkSize(Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;)V
    .locals 3

    .line 19070976
    iget v0, p1, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->size:I

    .line 19070977
    .line 19070978
    const-string v1, "RangeError: Invalid typed array length"

    .line 19070979
    .line 19070980
    if-ltz v0, :cond_1

    .line 19070981
    .line 19070982
    iget v2, p1, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->type:I

    .line 19070983
    .line 19070984
    invoke-static {v2}, Lcom/eclipsesource/v8/V8TypedArray;->getStructureSize(I)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v2

    .line 19070988
    mul-int v0, v0, v2

    .line 19070989
    .line 19070990
    iget v2, p1, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 19070991
    .line 19070992
    add-int/2addr v0, v2

    .line 19070993
    iget-object p1, p1, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->buffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8ArrayBuffer;->limit()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    if-gt v0, p1, :cond_0

    .line 19071000
    .line 19071001
    return-void

    .line 19071002
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19071003
    .line 19071004
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    throw p1

    .line 19071008
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19071009
    .line 19071010
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    throw p1
.end method

.method public createTwin()Lcom/eclipsesource/v8/V8Value;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    new-instance v0, Lcom/eclipsesource/v8/V8TypedArray;

    .line 65545
    .line 65546
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65547
    .line 65548
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8TypedArray;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 65549
    .line 65550
    .line 65551
    return-object v0
.end method

.method public final createTypedArray(JLcom/eclipsesource/v8/V8TypedArray$V8ArrayData;)J
    .locals 7

    .line 37879808
    iget v0, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->type:I

    .line 37879809
    .line 37879810
    const/4 v1, 0x1

    .line 37879811
    if-eq v0, v1, :cond_2

    .line 37879812
    .line 37879813
    const/4 v1, 0x2

    .line 37879814
    if-eq v0, v1, :cond_1

    .line 37879815
    .line 37879816
    const/16 v1, 0x9

    .line 37879817
    .line 37879818
    if-eq v0, v1, :cond_0

    .line 37879819
    .line 37879820
    packed-switch v0, :pswitch_data_0

    .line 37879821
    .line 37879822
    .line 37879823
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879824
    .line 37879825
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879826
    .line 37879827
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879828
    .line 37879829
    .line 37879830
    const-string v0, "Cannot create a typed array of type "

    .line 37879831
    .line 37879832
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879833
    .line 37879834
    .line 37879835
    iget p3, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->type:I

    .line 37879836
    .line 37879837
    invoke-static {p3}, Lcom/eclipsesource/v8/V8Value;->getStringRepresentation(I)Ljava/lang/String;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object p3

    .line 37879841
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879842
    .line 37879843
    .line 37879844
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object p2

    .line 37879848
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879849
    .line 37879850
    .line 37879851
    throw p1

    .line 37879852
    :pswitch_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37879853
    .line 37879854
    iget-object v1, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->buffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 37879855
    .line 37879856
    iget-wide v3, v1, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37879857
    .line 37879858
    iget v5, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 37879859
    .line 37879860
    iget v6, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->size:I

    .line 37879861
    .line 37879862
    move-wide v1, p1

    .line 37879863
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->initNewV8Float32Array(JJII)J

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-wide p1

    .line 37879867
    return-wide p1

    .line 37879868
    :pswitch_1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37879869
    .line 37879870
    iget-object v1, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->buffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 37879871
    .line 37879872
    iget-wide v3, v1, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37879873
    .line 37879874
    iget v5, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 37879875
    .line 37879876
    iget v6, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->size:I

    .line 37879877
    .line 37879878
    move-wide v1, p1

    .line 37879879
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->initNewV8UInt32Array(JJII)J

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-wide p1

    .line 37879883
    return-wide p1

    .line 37879884
    :pswitch_2
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37879885
    .line 37879886
    iget-object v1, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->buffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 37879887
    .line 37879888
    iget-wide v3, v1, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37879889
    .line 37879890
    iget v5, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 37879891
    .line 37879892
    iget v6, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->size:I

    .line 37879893
    .line 37879894
    move-wide v1, p1

    .line 37879895
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->initNewV8UInt16Array(JJII)J

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-wide p1

    .line 37879899
    return-wide p1

    .line 37879900
    :pswitch_3
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37879901
    .line 37879902
    iget-object v1, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->buffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 37879903
    .line 37879904
    iget-wide v3, v1, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37879905
    .line 37879906
    iget v5, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 37879907
    .line 37879908
    iget v6, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->size:I

    .line 37879909
    .line 37879910
    move-wide v1, p1

    .line 37879911
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->initNewV8Int16Array(JJII)J

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-wide p1

    .line 37879915
    return-wide p1

    .line 37879916
    :pswitch_4
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37879917
    .line 37879918
    iget-object v1, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->buffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 37879919
    .line 37879920
    iget-wide v3, v1, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37879921
    .line 37879922
    iget v5, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 37879923
    .line 37879924
    iget v6, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->size:I

    .line 37879925
    .line 37879926
    move-wide v1, p1

    .line 37879927
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->initNewV8UInt8ClampedArray(JJII)J

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-wide p1

    .line 37879931
    return-wide p1

    .line 37879932
    :pswitch_5
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37879933
    .line 37879934
    iget-object v1, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->buffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 37879935
    .line 37879936
    iget-wide v3, v1, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37879937
    .line 37879938
    iget v5, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 37879939
    .line 37879940
    iget v6, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->size:I

    .line 37879941
    .line 37879942
    move-wide v1, p1

    .line 37879943
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->initNewV8UInt8Array(JJII)J

    .line 37879944
    .line 37879945
    .line 37879946
    move-result-wide p1

    .line 37879947
    return-wide p1

    .line 37879948
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37879949
    .line 37879950
    iget-object v1, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->buffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 37879951
    .line 37879952
    iget-wide v3, v1, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37879953
    .line 37879954
    iget v5, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 37879955
    .line 37879956
    iget v6, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->size:I

    .line 37879957
    .line 37879958
    move-wide v1, p1

    .line 37879959
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->initNewV8Int8Array(JJII)J

    .line 37879960
    .line 37879961
    .line 37879962
    move-result-wide p1

    .line 37879963
    return-wide p1

    .line 37879964
    :cond_1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37879965
    .line 37879966
    iget-object v1, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->buffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 37879967
    .line 37879968
    iget-wide v3, v1, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37879969
    .line 37879970
    iget v5, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 37879971
    .line 37879972
    iget v6, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->size:I

    .line 37879973
    .line 37879974
    move-wide v1, p1

    .line 37879975
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->initNewV8Float64Array(JJII)J

    .line 37879976
    .line 37879977
    .line 37879978
    move-result-wide p1

    .line 37879979
    return-wide p1

    .line 37879980
    :cond_2
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37879981
    .line 37879982
    iget-object v1, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->buffer:Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 37879983
    .line 37879984
    iget-wide v3, v1, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37879985
    .line 37879986
    iget v5, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 37879987
    .line 37879988
    iget v6, p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;->size:I

    .line 37879989
    .line 37879990
    move-wide v1, p1

    .line 37879991
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->initNewV8Int32Array(JJII)J

    .line 37879992
    .line 37879993
    .line 37879994
    move-result-wide p1

    .line 37879995
    return-wide p1

    .line 37879996
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get(I)Ljava/lang/Object;
    .locals 4

    .line 21757952
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 21757958
    .line 21757959
    .line 21757960
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Array;->getType()I

    .line 21757961
    .line 21757962
    .line 21757963
    move-result v0

    .line 21757964
    const/4 v1, 0x1

    .line 21757965
    if-eq v0, v1, :cond_2

    .line 21757966
    .line 21757967
    const/4 v1, 0x2

    .line 21757968
    if-eq v0, v1, :cond_1

    .line 21757969
    .line 21757970
    const/16 v1, 0x9

    .line 21757971
    .line 21757972
    if-eq v0, v1, :cond_0

    .line 21757973
    .line 21757974
    packed-switch v0, :pswitch_data_0

    .line 21757975
    .line 21757976
    .line 21757977
    const/4 p1, 0x0

    .line 21757978
    return-object p1

    .line 21757979
    :pswitch_0
    invoke-super {p0, p1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object p1

    .line 21757983
    check-cast p1, Ljava/lang/Number;

    .line 21757984
    .line 21757985
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 21757986
    .line 21757987
    .line 21757988
    move-result p1

    .line 21757989
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object p1

    .line 21757993
    return-object p1

    .line 21757994
    :pswitch_1
    const-wide/16 v0, -0x1

    .line 21757995
    .line 21757996
    invoke-super {p0, p1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object p1

    .line 21758000
    check-cast p1, Ljava/lang/Number;

    .line 21758001
    .line 21758002
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-wide v2

    .line 21758006
    and-long/2addr v0, v2

    .line 21758007
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object p1

    .line 21758011
    return-object p1

    .line 21758012
    :pswitch_2
    const v0, 0xffff

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-super {p0, p1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object p1

    .line 21758019
    check-cast p1, Ljava/lang/Integer;

    .line 21758020
    .line 21758021
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21758022
    .line 21758023
    .line 21758024
    move-result p1

    .line 21758025
    and-int/2addr p1, v0

    .line 21758026
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object p1

    .line 21758030
    return-object p1

    .line 21758031
    :pswitch_3
    invoke-super {p0, p1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object p1

    .line 21758035
    check-cast p1, Ljava/lang/Number;

    .line 21758036
    .line 21758037
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 21758038
    .line 21758039
    .line 21758040
    move-result p1

    .line 21758041
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object p1

    .line 21758045
    return-object p1

    .line 21758046
    :pswitch_4
    invoke-super {p0, p1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object p1

    .line 21758050
    check-cast p1, Ljava/lang/Number;

    .line 21758051
    .line 21758052
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 21758053
    .line 21758054
    .line 21758055
    move-result p1

    .line 21758056
    and-int/lit16 p1, p1, 0xff

    .line 21758057
    .line 21758058
    int-to-short p1, p1

    .line 21758059
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object p1

    .line 21758063
    return-object p1

    .line 21758064
    :pswitch_5
    invoke-super {p0, p1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object p1

    .line 21758068
    check-cast p1, Ljava/lang/Number;

    .line 21758069
    .line 21758070
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 21758071
    .line 21758072
    .line 21758073
    move-result p1

    .line 21758074
    and-int/lit16 p1, p1, 0xff

    .line 21758075
    .line 21758076
    int-to-short p1, p1

    .line 21758077
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object p1

    .line 21758081
    return-object p1

    .line 21758082
    :cond_0
    invoke-super {p0, p1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object p1

    .line 21758086
    check-cast p1, Ljava/lang/Number;

    .line 21758087
    .line 21758088
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 21758089
    .line 21758090
    .line 21758091
    move-result p1

    .line 21758092
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object p1

    .line 21758096
    return-object p1

    .line 21758097
    :cond_1
    invoke-super {p0, p1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object p1

    .line 21758101
    return-object p1

    .line 21758102
    :cond_2
    invoke-super {p0, p1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 21758103
    .line 21758104
    .line 21758105
    move-result-object p1

    .line 21758106
    return-object p1

    .line 21758107
    nop

    .line 21758108
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBuffer()Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 1

    .line 65536
    const-string v0, "buffer"

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public initialize(JLjava/lang/Object;)V
    .locals 1

    .line 38600704
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38600705
    .line 38600706
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 38600707
    .line 38600708
    .line 38600709
    if-nez p3, :cond_0

    .line 38600710
    .line 38600711
    invoke-super {p0, p1, p2, p3}, Lcom/eclipsesource/v8/V8Array;->initialize(JLjava/lang/Object;)V

    .line 38600712
    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    check-cast p3, Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;

    .line 38600716
    .line 38600717
    invoke-virtual {p0, p3}, Lcom/eclipsesource/v8/V8TypedArray;->checkArrayProperties(Lcom/eclipsesource/v8/V8TypedArray$V8ArrayData;)V

    .line 38600718
    .line 38600719
    .line 38600720
    invoke-virtual {p0, p1, p2, p3}, Lcom/eclipsesource/v8/V8TypedArray;->createTypedArray(JLcom/eclipsesource/v8/V8TypedArray$V8ArrayData;)J

    .line 38600721
    .line 38600722
    .line 38600723
    move-result-wide p1

    .line 38600724
    const/4 p3, 0x0

    .line 38600725
    iput-boolean p3, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 38600726
    .line 38600727
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8Value;->addObjectReference(J)V

    .line 38600728
    .line 38600729
    .line 38600730
    return-void
.end method
