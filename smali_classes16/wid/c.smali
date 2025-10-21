.class public Lwid/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 3

    .line 16842752
    const-class v0, Lwid/c;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "3"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842773
    .line 16842774
    const/16 v1, 0x1d

    .line 16842775
    .line 16842776
    if-lt v0, v1, :cond_1

    .line 16842777
    .line 16842778
    const-class v0, Landroid/hardware/biometrics/BiometricManager;

    .line 16842779
    .line 16842780
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    check-cast p0, Landroid/hardware/biometrics/BiometricManager;

    .line 16842785
    .line 16842786
    invoke-virtual {p0}, Landroid/hardware/biometrics/BiometricManager;->canAuthenticate()I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p0

    .line 16842790
    return p0

    .line 16842791
    :cond_1
    invoke-static {p0}, Lb2/a;->b(Landroid/content/Context;)Lb2/a;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p0

    .line 16842795
    invoke-virtual {p0}, Lb2/a;->e()Z

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v0

    .line 16842799
    if-nez v0, :cond_2

    .line 16842800
    .line 16842801
    const/16 p0, 0xc

    .line 16842802
    .line 16842803
    return p0

    .line 16842804
    :cond_2
    invoke-virtual {p0}, Lb2/a;->d()Z

    .line 16842805
    .line 16842806
    .line 16842807
    move-result p0

    .line 16842808
    if-nez p0, :cond_3

    .line 16842809
    .line 16842810
    const/16 p0, 0xb

    .line 16842811
    .line 16842812
    return p0

    .line 16842813
    :cond_3
    const/4 p0, 0x0

    .line 16842814
    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22282240
    const-class v0, Lwid/c;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "1"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/Boolean;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p0

    .line 22282259
    return p0

    .line 22282260
    :cond_0
    invoke-static {p0}, Lwid/c;->a(Landroid/content/Context;)I

    .line 22282261
    .line 22282262
    .line 22282263
    move-result p0

    .line 22282264
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22282265
    .line 22282266
    const/16 v1, 0x18

    .line 22282267
    .line 22282268
    if-lt v0, v1, :cond_2

    .line 22282269
    .line 22282270
    if-eqz p0, :cond_1

    .line 22282271
    .line 22282272
    const/16 v0, 0xb

    .line 22282273
    .line 22282274
    if-ne p0, v0, :cond_2

    .line 22282275
    .line 22282276
    :cond_1
    const/4 p0, 0x1

    .line 22282277
    goto :goto_0

    .line 22282278
    :cond_2
    const/4 p0, 0x0

    .line 22282279
    :goto_0
    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    .line 22282240
    const-class v0, Lwid/c;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "2"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/Boolean;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p0

    .line 22282259
    return p0

    .line 22282260
    :cond_0
    invoke-static {p0}, Lwid/c;->a(Landroid/content/Context;)I

    .line 22282261
    .line 22282262
    .line 22282263
    move-result p0

    .line 22282264
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22282265
    .line 22282266
    const/16 v1, 0x18

    .line 22282267
    .line 22282268
    if-lt v0, v1, :cond_1

    .line 22282269
    .line 22282270
    if-nez p0, :cond_1

    .line 22282271
    .line 22282272
    const/4 p0, 0x1

    .line 22282273
    goto :goto_0

    .line 22282274
    :cond_1
    const/4 p0, 0x0

    .line 22282275
    :goto_0
    return p0
.end method
