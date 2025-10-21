.class public Leu8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 3

    .line 17629184
    const-class v0, Leu8/a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const-string v0, "UNKOWN"

    .line 17629201
    .line 17629202
    packed-switch p0, :pswitch_data_0

    .line 17629203
    .line 17629204
    .line 17629205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629206
    .line 17629207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629208
    .line 17629209
    .line 17629210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629211
    .line 17629212
    .line 17629213
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object p0

    .line 17629220
    return-object p0

    .line 17629221
    :pswitch_0
    const-string p0, "EXTERNAL"

    .line 17629222
    .line 17629223
    return-object p0

    .line 17629224
    :pswitch_1
    const-string p0, "BEAUTY_SUITE_APPLY"

    .line 17629225
    .line 17629226
    return-object p0

    .line 17629227
    :pswitch_2
    const-string p0, "FEMALE_DETECT"

    .line 17629228
    .line 17629229
    return-object p0

    .line 17629230
    :pswitch_3
    const-string p0, "MAGICFACE_RESTORE"

    .line 17629231
    .line 17629232
    return-object p0

    .line 17629233
    :pswitch_4
    const-string p0, "PANEL_INTENSITY"

    .line 17629234
    .line 17629235
    return-object p0

    .line 17629236
    :pswitch_5
    const-string p0, "PANEL_SELECT"

    .line 17629237
    .line 17629238
    return-object p0

    .line 17629239
    :pswitch_6
    const-string p0, "AUTO_RESTORE"

    .line 17629240
    .line 17629241
    return-object p0

    .line 17629242
    :pswitch_7
    return-object v0

    .line 17629243
    nop

    .line 17629244
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
