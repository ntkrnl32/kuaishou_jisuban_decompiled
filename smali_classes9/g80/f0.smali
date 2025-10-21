.class public final Lg80/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg80/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg80/f0;

    invoke-direct {v0}, Lg80/f0;-><init>()V

    sput-object v0, Lg80/f0;->a:Lg80/f0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/f0;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "uri"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973849
    return-object p0

    .line 16973850
    :catchall_0
    move-exception p0

    .line 16973851
    const-string v0, "SafetyUriUtil"

    .line 16973852
    .line 16973853
    const-string v2, "getLastPathSegment error"

    .line 16973854
    .line 16973855
    invoke-static {v0, v2, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget v0, Lhjd/b;->a:I

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    return-object v1
.end method

.method public static final b(Ljava/io/File;)Landroid/net/Uri;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/f0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/net/Uri;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "file"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973849
    return-object p0

    .line 16973850
    :catchall_0
    move-exception p0

    .line 16973851
    const-string v0, "SafetyUriUtil"

    .line 16973852
    .line 16973853
    const-string v2, "getUriFromFile error"

    .line 16973854
    .line 16973855
    invoke-static {v0, v2, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget v0, Lhjd/b;->a:I

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    return-object v1
.end method

.method public static final c(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/f0;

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
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/net/Uri;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    const-string v2, "SafetyUriUtil"

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 p0, 0x0

    .line 16973849
    new-array p0, p0, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v0, "parseUriFromString string is empty"

    .line 16973852
    .line 16973853
    invoke-static {v2, v0, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-object v1

    .line 16973857
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973861
    return-object p0

    .line 16973862
    :catchall_0
    move-exception p0

    .line 16973863
    const-string v0, "parseUriFromString error"

    .line 16973864
    .line 16973865
    invoke-static {v2, v0, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget v0, Lhjd/b;->a:I

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    return-object v1
.end method
