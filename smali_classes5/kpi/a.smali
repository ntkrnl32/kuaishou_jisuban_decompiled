.class public final Lkpi/a;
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

.method public static a()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lkpi/a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "1"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v0, v1, :cond_0

    .line 589836
    .line 589837
    check-cast v0, Ljava/lang/String;

    .line 589838
    .line 589839
    return-object v0

    .line 589840
    :cond_0
    sget-object v0, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 589841
    .line 589842
    const-string v1, "CopylinkSuccessToast"

    .line 589843
    .line 589844
    const-string v2, ""

    .line 589845
    .line 589846
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v1

    .line 589854
    if-eqz v1, :cond_1

    .line 589855
    .line 589856
    const v0, 0x7f111570

    .line 589857
    .line 589858
    .line 589859
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    :cond_1
    return-object v0
.end method
