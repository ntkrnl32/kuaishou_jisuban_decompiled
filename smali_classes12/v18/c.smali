.class public final Lv18/c;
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
    sput-object v0, Lv18/c;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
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

.method public static a(Ljava/lang/reflect/Type;)Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;
    .locals 3

    .line 17104896
    sget-object v0, Lv18/c;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    const-string v1, "defaultTabConfig"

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
    check-cast p0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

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

.method public static b(Ljava/lang/reflect/Type;)Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;
    .locals 3

    .line 17104896
    sget-object v0, Lv18/c;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    const-string v1, "navigationBarConfig"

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
    check-cast p0, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;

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
