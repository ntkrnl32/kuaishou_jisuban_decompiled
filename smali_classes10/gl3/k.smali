.class public final Lgl3/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a([F)Ljava/nio/FloatBuffer;
    .locals 3

    .line 16973824
    const-class v0, Lgl3/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/nio/FloatBuffer;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    array-length v0, p0

    .line 16973846
    mul-int/lit8 v0, v0, 0x4

    .line 16973847
    .line 16973848
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string p0, "buffer"

    .line 16973868
    .line 16973869
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-object v0
.end method
