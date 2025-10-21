.class public final Lira/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lira/l$a;
    }
.end annotation


# static fields
.field public static volatile a:Ljava/util/regex/Pattern;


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

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lira/l;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "5"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "3"

    .line 16973841
    .line 16973842
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eq v1, v0, :cond_1

    .line 16973847
    .line 16973848
    move-object v2, v1

    .line 16973849
    check-cast v2, Landroid/net/NetworkInfo;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    invoke-static {}, Ly4k/v0;->G()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    sget v0, Lhjd/b;->a:I

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    const-string v0, "skywalker"

    .line 16973863
    .line 16973864
    const-string v1, "getActiveNetworkInfo from cache"

    .line 16973865
    .line 16973866
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->b(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_3
    invoke-static {p0}, Lira/l;->b(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    if-nez p0, :cond_4

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973885
    :catch_0
    :goto_0
    if-eqz v2, :cond_8

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p0

    .line 16973891
    if-eqz p0, :cond_6

    .line 16973892
    .line 16973893
    const/4 v0, 0x1

    .line 16973894
    if-eq p0, v0, :cond_5

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_5
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p0

    .line 16973901
    return-object p0

    .line 16973902
    :cond_6
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p0

    .line 16973906
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    if-eqz v0, :cond_7

    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p0

    .line 16973916
    :cond_7
    return-object p0

    .line 16973917
    :cond_8
    :goto_1
    const-string/jumbo p0, "unknown"

    .line 16973918
    .line 16973919
    .line 16973920
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lira/l;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "8"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    if-nez v0, :cond_1

    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    move-object p0, v0

    .line 16777240
    :goto_0
    :try_start_0
    const-string v0, "connectivity"

    .line 16777241
    .line 16777242
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p0

    .line 16777246
    check-cast p0, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777247
    .line 16777248
    return-object p0

    .line 16777249
    :catch_0
    return-object v1
.end method
