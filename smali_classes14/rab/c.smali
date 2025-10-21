.class public final Lrab/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrab/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lrab/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lrab/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lrab/c;->a:Lrab/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/net/Uri;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string/jumbo v0, "uri"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-string v1, "file"

    .line 16973835
    .line 16973836
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    if-eqz p0, :cond_0

    .line 16973847
    .line 16973848
    const-string/jumbo v0, "uri.path ?: return"

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v0, Ljava/io/File;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    return-void

    .line 16973864
    :cond_1
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 16973865
    .line 16973866
    const-string v1, "GlobalConfig.CONTEXT"

    .line 16973867
    .line 16973868
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const/4 v1, 0x0

    .line 16973876
    const-string v2, "dqn0lybk/rftgqsobpdg/wsk/obpbift/HjnfWskNcochgs"

    .line 16973877
    .line 16973878
    invoke-static {v0, p0, v1, v1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->delete(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    return-void
.end method

.method public static final b(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string/jumbo v0, "uri"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    :try_start_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 16777223
    .line 16777224
    const-string v1, "GlobalConfig.CONTEXT"

    .line 16777225
    .line 16777226
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777237
    return-object p0

    .line 16777238
    :catchall_0
    move-exception p0

    .line 16777239
    sget v0, Lhjd/b;->a:I

    .line 16777240
    .line 16777241
    if-eqz v0, :cond_0

    .line 16777242
    .line 16777243
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777244
    .line 16777245
    .line 16777246
    :cond_0
    throw p0
.end method

.method public static final c(Landroid/net/Uri;)Ljava/io/OutputStream;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string/jumbo v0, "uri"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    :try_start_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 16777223
    .line 16777224
    const-string v1, "GlobalConfig.CONTEXT"

    .line 16777225
    .line 16777226
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777237
    return-object p0

    .line 16777238
    :catch_0
    move-exception p0

    .line 16777239
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777240
    .line 16777241
    .line 16777242
    throw p0
.end method
