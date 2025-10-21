.class public final Liki/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Liki/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liki/x;

    invoke-direct {v0}, Liki/x;-><init>()V

    sput-object v0, Liki/x;->a:Liki/x;

    return-void
.end method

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
.method public final a()I
    .locals 2

    .line 589824
    const-class v0, Liki/x;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-static {}, Live/c0;->a()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    if-eqz v0, :cond_2

    .line 589848
    .line 589849
    invoke-static {}, Lc28/c;->i()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    if-eqz v0, :cond_1

    .line 589854
    .line 589855
    goto :goto_0

    .line 589856
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 589857
    .line 589858
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 589859
    .line 589860
    .line 589861
    move-result v0

    .line 589862
    goto :goto_1

    .line 589863
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 589864
    :goto_1
    return v0
.end method

.method public final b()I
    .locals 2

    .line 524288
    const-class v0, Liki/x;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, 0x7f0600e0

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    invoke-virtual {p0}, Liki/x;->a()I

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    add-int/2addr v0, v1

    .line 524319
    return v0
.end method
