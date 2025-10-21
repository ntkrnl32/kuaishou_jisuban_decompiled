.class public final Lh6a/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "VideoPrefetchUtils"
.end annotation


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "OTHER"

    goto :goto_0

    :pswitch_0
    const-string p0, "WAITING"

    goto :goto_0

    :pswitch_1
    const-string p0, "PAUSED"

    goto :goto_0

    :pswitch_2
    const-string p0, "FAILED"

    goto :goto_0

    :pswitch_3
    const-string p0, "CANCELLED"

    goto :goto_0

    :pswitch_4
    const-string p0, "FINISHED"

    goto :goto_0

    :pswitch_5
    const-string p0, "RUNNING"

    goto :goto_0

    :pswitch_6
    const-string p0, "UNKNOWN"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/kwai/video/cache/AcCallBackInfo;)Ljava/lang/String;
    .locals 3

    .line 16777216
    const-class v0, Lh6a/e;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    if-eqz p0, :cond_1

    .line 16777233
    .line 16777234
    iget p0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 16777235
    .line 16777236
    invoke-static {p0}, Lh6a/e;->a(I)Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p0

    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_1
    const-string p0, "NULL"

    .line 16777242
    .line 16777243
    :goto_0
    return-object p0
.end method
