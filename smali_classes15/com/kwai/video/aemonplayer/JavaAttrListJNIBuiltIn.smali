.class public Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;
.super Lcom/kwai/video/aemonplayer/JavaAttrListJNI;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static native _native_GetStringCodeMap()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method


# virtual methods
.method public final native _native_Create()J
.end method

.method public final native _native_Destory(J)V
.end method

.method public final native _native_GetByteArrayValue(JLjava/lang/String;)[B
.end method

.method public final native _native_GetByteArrayValueByCode(JJ)[B
.end method

.method public final native _native_GetByteBufferValue(JLjava/lang/String;)[B
.end method

.method public final native _native_GetByteBufferValueByCode(JJ)[B
.end method

.method public final native _native_GetFloatValue(JLjava/lang/String;)F
.end method

.method public final native _native_GetFloatValueByCode(JJ)F
.end method

.method public final native _native_GetIntValue(JLjava/lang/String;)I
.end method

.method public final native _native_GetIntValueByCode(JJ)I
.end method

.method public final native _native_GetLongValue(JLjava/lang/String;)J
.end method

.method public final native _native_GetLongValueByCode(JJ)J
.end method

.method public final native _native_GetObjectValue(JLjava/lang/String;)Ljava/lang/Object;
.end method

.method public final native _native_GetObjectValueByCode(JJ)Ljava/lang/Object;
.end method

.method public final native _native_GetStringValue(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native _native_GetStringValueByCode(JJ)Ljava/lang/String;
.end method

.method public final native _native_SetByteBufferValue(JLjava/lang/String;[B)V
.end method

.method public final native _native_SetByteBufferValueByCode(JJ[B)V
.end method

.method public final native _native_SetFloatValue(JLjava/lang/String;F)V
.end method

.method public final native _native_SetFloatValueByCode(JJF)V
.end method

.method public final native _native_SetInt64Value(JLjava/lang/String;J)V
.end method

.method public final native _native_SetInt64ValueByCode(JJJ)V
.end method

.method public final native _native_SetIntValue(JLjava/lang/String;I)V
.end method

.method public final native _native_SetIntValueByCode(JJI)V
.end method

.method public final native _native_SetObjectValue(JLjava/lang/String;Ljava/lang/Object;)V
.end method

.method public final native _native_SetObjectValueByCode(JJLjava/lang/Object;)V
.end method

.method public final native _native_SetStringValue(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _native_SetStringValueByCode(JJLjava/lang/String;)V
.end method

.method public native_Create()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_Create()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    return-wide v0
.end method

.method public native_Destory(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_Destory(J)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public native_GetByteArrayValue(JLjava/lang/String;)[B
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, [B

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetByteArrayValue(JLjava/lang/String;)[B

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    return-object p1
.end method

.method public native_GetByteArrayValueByCode(JJ)[B
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "27"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, [B

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetByteArrayValueByCode(JJ)[B

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    return-object p1
.end method

.method public native_GetByteBufferValue(JLjava/lang/String;)[B
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, [B

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetByteBufferValue(JLjava/lang/String;)[B

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    return-object p1
.end method

.method public native_GetByteBufferValueByCode(JJ)[B
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, [B

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetByteBufferValueByCode(JJ)[B

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    return-object p1
.end method

.method public native_GetFloatValue(JLjava/lang/String;)F
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    return p1

    .line 34078742
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetFloatValue(JLjava/lang/String;)F

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p1

    .line 34078746
    return p1
.end method

.method public native_GetFloatValueByCode(JJ)F
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "22"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    return p1

    .line 34078742
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetFloatValueByCode(JJ)F

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p1

    .line 34078746
    return p1
.end method

.method public native_GetIntValue(JLjava/lang/String;)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    return p1

    .line 34078742
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetIntValue(JLjava/lang/String;)I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p1

    .line 34078746
    return p1
.end method

.method public native_GetIntValueByCode(JJ)I
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "20"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    return p1

    .line 34078742
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetIntValueByCode(JJ)I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p1

    .line 34078746
    return p1
.end method

.method public native_GetLongValue(JLjava/lang/String;)J
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p1

    .line 34078741
    return-wide p1

    .line 34078742
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetLongValue(JLjava/lang/String;)J

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-wide p1

    .line 34078746
    return-wide p1
.end method

.method public native_GetLongValueByCode(JJ)J
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "21"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p1

    .line 34078741
    return-wide p1

    .line 34078742
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetLongValueByCode(JJ)J

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-wide p1

    .line 34078746
    return-wide p1
.end method

.method public native_GetObjectValue(JLjava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetObjectValue(JLjava/lang/String;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p1

    .line 34078740
    return-object p1
.end method

.method public native_GetObjectValueByCode(JJ)Ljava/lang/Object;
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "28"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetObjectValueByCode(JJ)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p1

    .line 34078740
    return-object p1
.end method

.method public native_GetStringCodeMap()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 327681
    .line 327682
    const-string v1, "29"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/HashMap;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetStringCodeMap()Ljava/util/HashMap;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public native_GetStringValue(JLjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/String;

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetStringValue(JLjava/lang/String;)Ljava/lang/String;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    return-object p1
.end method

.method public native_GetStringValueByCode(JJ)Ljava/lang/String;
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "23"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/String;

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetStringValueByCode(JJ)Ljava/lang/String;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    return-object p1
.end method

.method public native_SetByteBufferValue(JLjava/lang/String;[B)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    const-class v5, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593805
    .line 50593806
    const-string v6, "25"

    .line 50593807
    .line 50593808
    move-object v2, p3

    .line 50593809
    move-object v3, p4

    .line 50593810
    move-object v4, p0

    .line 50593811
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    if-eqz v0, :cond_0

    .line 50593816
    .line 50593817
    return-void

    .line 50593818
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetByteBufferValue(JLjava/lang/String;[B)V

    .line 50593819
    .line 50593820
    .line 50593821
    return-void
.end method

.method public native_SetByteBufferValueByCode(JJ[B)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    const-class v5, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593809
    .line 50593810
    const-string v6, "26"

    .line 50593811
    .line 50593812
    move-object v3, p5

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetByteBufferValueByCode(JJ[B)V

    .line 50593822
    .line 50593823
    .line 50593824
    return-void
.end method

.method public native_SetFloatValue(JLjava/lang/String;F)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593809
    .line 50593810
    const-string v6, "5"

    .line 50593811
    .line 50593812
    move-object v2, p3

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetFloatValue(JLjava/lang/String;F)V

    .line 50593822
    .line 50593823
    .line 50593824
    return-void
.end method

.method public native_SetFloatValueByCode(JJF)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593813
    .line 50593814
    const-string v6, "17"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetFloatValueByCode(JJF)V

    .line 50593825
    .line 50593826
    .line 50593827
    return-void
.end method

.method public native_SetInt64Value(JLjava/lang/String;J)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593809
    .line 50593810
    const-string v6, "4"

    .line 50593811
    .line 50593812
    move-object v2, p3

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetInt64Value(JLjava/lang/String;J)V

    .line 50593822
    .line 50593823
    .line 50593824
    return-void
.end method

.method public native_SetInt64ValueByCode(JJJ)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593813
    .line 50593814
    const-string v6, "16"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetInt64ValueByCode(JJJ)V

    .line 50593825
    .line 50593826
    .line 50593827
    return-void
.end method

.method public native_SetIntValue(JLjava/lang/String;I)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593809
    .line 50593810
    const-string v6, "3"

    .line 50593811
    .line 50593812
    move-object v2, p3

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetIntValue(JLjava/lang/String;I)V

    .line 50593822
    .line 50593823
    .line 50593824
    return-void
.end method

.method public native_SetIntValueByCode(JJI)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593813
    .line 50593814
    const-string v6, "15"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetIntValueByCode(JJI)V

    .line 50593825
    .line 50593826
    .line 50593827
    return-void
.end method

.method public native_SetObjectValue(JLjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    const-class v5, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593805
    .line 50593806
    const-string v6, "7"

    .line 50593807
    .line 50593808
    move-object v2, p3

    .line 50593809
    move-object v3, p4

    .line 50593810
    move-object v4, p0

    .line 50593811
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    if-eqz v0, :cond_0

    .line 50593816
    .line 50593817
    return-void

    .line 50593818
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetObjectValue(JLjava/lang/String;Ljava/lang/Object;)V

    .line 50593819
    .line 50593820
    .line 50593821
    return-void
.end method

.method public native_SetObjectValueByCode(JJLjava/lang/Object;)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    const-class v5, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593809
    .line 50593810
    const-string v6, "19"

    .line 50593811
    .line 50593812
    move-object v3, p5

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetObjectValueByCode(JJLjava/lang/Object;)V

    .line 50593822
    .line 50593823
    .line 50593824
    return-void
.end method

.method public native_SetStringValue(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    const-class v5, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593805
    .line 50593806
    const-string v6, "6"

    .line 50593807
    .line 50593808
    move-object v2, p3

    .line 50593809
    move-object v3, p4

    .line 50593810
    move-object v4, p0

    .line 50593811
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    if-eqz v0, :cond_0

    .line 50593816
    .line 50593817
    return-void

    .line 50593818
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetStringValue(JLjava/lang/String;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    return-void
.end method

.method public native_SetStringValueByCode(JJLjava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    const-class v5, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;

    .line 50593809
    .line 50593810
    const-string v6, "18"

    .line 50593811
    .line 50593812
    move-object v3, p5

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetStringValueByCode(JJLjava/lang/String;)V

    .line 50593822
    .line 50593823
    .line 50593824
    return-void
.end method
