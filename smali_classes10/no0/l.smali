.class public Lno0/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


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

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lno0/l;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Lno0/l;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    :try_start_0
    sget-boolean v0, Lno0/l;->a:Z

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    sget v0, Lhjd/b;->a:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908309
    .line 16908310
    .line 16908311
    :catch_0
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lno0/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    move-object v0, p0

    .line 16973841
    :goto_0
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    const-string p0, ""

    .line 16973848
    .line 16973849
    return-object p0

    .line 16973850
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    new-instance v0, Ljava/io/StringWriter;

    .line 16973856
    .line 16973857
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v1, Ljava/io/PrintWriter;

    .line 16973861
    .line 16973862
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    return-object p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lno0/l;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "5"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lno0/l;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "7"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method
