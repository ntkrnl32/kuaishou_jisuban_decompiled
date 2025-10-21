.class public final Lj51/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj51/a$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lj51/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lj51/a;->a:Lj51/a;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Lj51/a;->g(Ljava/lang/String;)Ljava/io/File;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    sget-object v0, Lj51/a;->b:Ljava/lang/String;

    .line 16973854
    .line 16973855
    const-string v1, "fetchResourceV2, WarmFile is not null"

    .line 16973856
    .line 16973857
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 p1, 0x0

    .line 16973866
    :goto_0
    return-object p1
.end method
