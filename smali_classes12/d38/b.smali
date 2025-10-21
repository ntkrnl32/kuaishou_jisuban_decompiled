.class public final Ld38/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    sput-object v0, Ld38/b;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;
    .locals 3

    .line 17104896
    sget-object v0, Ld38/b;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    const-string v1, "coronaConfig"

    .line 17104899
    .line 17104900
    const-string v2, ""

    .line 17104901
    .line 17104902
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-eqz v0, :cond_1

    .line 17104907
    .line 17104908
    if-ne v0, v2, :cond_0

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p0

    .line 17104915
    check-cast p0, Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;

    .line 17104916
    .line 17104917
    return-object p0

    .line 17104918
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17104919
    return-object p0
.end method

.method public static b(Ljava/lang/reflect/Type;)Lcom/kwai/corona/startup/model/CoronaDetailFestivalPageStyle;
    .locals 3

    .line 17104896
    sget-object v0, Ld38/b;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    const-string v1, "coronaDetailPageStyle"

    .line 17104899
    .line 17104900
    const-string v2, ""

    .line 17104901
    .line 17104902
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-eqz v0, :cond_1

    .line 17104907
    .line 17104908
    if-ne v0, v2, :cond_0

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p0

    .line 17104915
    check-cast p0, Lcom/kwai/corona/startup/model/CoronaDetailFestivalPageStyle;

    .line 17104916
    .line 17104917
    return-object p0

    .line 17104918
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17104919
    return-object p0
.end method

.method public static c(Ljava/lang/reflect/Type;)Lcom/kwai/corona/startup/model/CoronaVipFeedTabConfig;
    .locals 3

    .line 17104896
    sget-object v0, Ld38/b;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    const-string v1, "coronaVipFeedTabConfig"

    .line 17104899
    .line 17104900
    const-string v2, ""

    .line 17104901
    .line 17104902
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-eqz v0, :cond_1

    .line 17104907
    .line 17104908
    if-ne v0, v2, :cond_0

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p0

    .line 17104915
    check-cast p0, Lcom/kwai/corona/startup/model/CoronaVipFeedTabConfig;

    .line 17104916
    .line 17104917
    return-object p0

    .line 17104918
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17104919
    return-object p0
.end method

.method public static d(Lh38/a;)V
    .locals 3

    .line 17235968
    sget-object v0, Ld38/b;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    iget-object v1, p0, Lh38/a;->mCoronaDetailFestivalPageStyle:Lcom/kwai/corona/startup/model/CoronaDetailFestivalPageStyle;

    .line 17235975
    .line 17235976
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const-string v2, "coronaDetailPageStyle"

    .line 17235981
    .line 17235982
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v1, p0, Lh38/a;->mCoronaDetailPageStyle:Lcom/kwai/corona/startup/model/CoronaDetailPageStyle;

    .line 17235986
    .line 17235987
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "multiPageStyle"

    .line 17235992
    .line 17235993
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v1, p0, Lh38/a;->mCoronaVipConfig:Lcom/kwai/corona/startup/model/CoronaVipFeedTabConfig;

    .line 17235997
    .line 17235998
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    const-string v2, "coronaVipFeedTabConfig"

    .line 17236003
    .line 17236004
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p0, p0, Lh38/a;->mDetailMorePanelConfig:Lcom/kwai/corona/startup/model/CoronaDetailMorePanelConfig;

    .line 17236008
    .line 17236009
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    const-string v1, "coronaConfig"

    .line 17236014
    .line 17236015
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method
