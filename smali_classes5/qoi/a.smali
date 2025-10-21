.class public Lqoi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sharelib/KsShareApi$b;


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


# virtual methods
.method public a(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 8

    .line 68091904
    const-class v0, Lqoi/a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lqoi/a;

    .line 68091925
    .line 68091926
    const-string v7, "1"

    .line 68091927
    .line 68091928
    move-object v1, p1

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object v0

    .line 68091934
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091935
    .line 68091936
    if-eq v0, v1, :cond_0

    .line 68091937
    .line 68091938
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68091939
    .line 68091940
    return-object v0

    .line 68091941
    :cond_0
    const-string v0, "qrcode_feature"

    .line 68091942
    .line 68091943
    invoke-static {v0}, Lgl8/f;->h(Ljava/lang/String;)V

    .line 68091944
    .line 68091945
    .line 68091946
    const-string v0, "qrcode"

    .line 68091947
    .line 68091948
    invoke-static {v0}, Lgl8/f;->h(Ljava/lang/String;)V

    .line 68091949
    .line 68091950
    .line 68091951
    invoke-static {}, Lgl8/f;->f()Z

    .line 68091952
    .line 68091953
    .line 68091954
    move-result v0

    .line 68091955
    if-eqz v0, :cond_1

    .line 68091956
    .line 68091957
    const v0, 0x3e3feef5

    .line 68091958
    .line 68091959
    .line 68091960
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object v0

    .line 68091964
    check-cast v0, Lfl8/a;

    .line 68091965
    .line 68091966
    invoke-interface {v0}, Lfl8/a;->oF0()Z

    .line 68091967
    .line 68091968
    .line 68091969
    move-result v0

    .line 68091970
    if-eqz v0, :cond_1

    .line 68091971
    .line 68091972
    new-instance v6, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;

    .line 68091973
    .line 68091974
    invoke-direct {v6}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;-><init>()V

    .line 68091975
    .line 68091976
    .line 68091977
    iput p3, v6, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->marginPixel:I

    .line 68091978
    .line 68091979
    iput p4, v6, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->errorCorrectionLevel:I

    .line 68091980
    .line 68091981
    const/4 v3, 0x0

    .line 68091982
    const/4 v4, 0x0

    .line 68091983
    const/4 v5, 0x0

    .line 68091984
    move-object v1, p1

    .line 68091985
    move v2, p2

    .line 68091986
    invoke-static/range {v1 .. v6}, Ldib/c;->d(Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;FLcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;)Landroid/graphics/Bitmap;

    .line 68091987
    .line 68091988
    .line 68091989
    move-result-object p1

    .line 68091990
    return-object p1

    .line 68091991
    :cond_1
    const/4 p1, 0x0

    .line 68091992
    return-object p1
.end method

.method public b()Lhjb/c;
    .locals 2

    .line 524288
    const-class v0, Lqoi/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lhjb/c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lgri/b;->b()Lgri/b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method
