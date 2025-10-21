.class public Lko0/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:I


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

.method public static a(Landroid/content/Context;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lko0/a0;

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
    move-result-object p0

    .line 16973833
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq p0, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast p0, Landroid/util/Pair;

    .line 16973838
    .line 16973839
    return-object p0

    .line 16973840
    :cond_0
    :try_start_0
    sget-object p0, Lko0/a0;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p0

    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    const-string p0, "KWE_NS"

    .line 16973849
    .line 16973850
    sput-object p0, Lko0/a0;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :catchall_0
    move-exception p0

    .line 16973854
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    :goto_0
    new-instance p0, Landroid/util/Pair;

    .line 16973858
    .line 16973859
    sget v0, Lko0/a0;->b:I

    .line 16973860
    .line 16973861
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    sget-object v1, Lko0/a0;->a:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lko0/a0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq p0, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast p0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object p0

    .line 16973840
    :cond_0
    :try_start_0
    sget-object p0, Lko0/a0;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p0

    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    const-string p0, "KWE_NS"

    .line 16973849
    .line 16973850
    sput-object p0, Lko0/a0;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :catchall_0
    move-exception p0

    .line 16973854
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    :goto_0
    sget-object p0, Lko0/a0;->a:Ljava/lang/String;

    .line 16973858
    .line 16973859
    return-object p0
.end method
