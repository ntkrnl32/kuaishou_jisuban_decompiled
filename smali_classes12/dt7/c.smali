.class public final Ldt7/c;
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
    sput-object v0, Ldt7/c;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Lcom/kwai/component/kcube/model/model/HomeTabStruct;
    .locals 3

    .line 17104896
    sget-object v0, Ldt7/c;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    const-string v1, "homeTabStruct"

    .line 17104899
    .line 17104900
    const-string v2, "null"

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
    const-string v1, ""

    .line 17104909
    .line 17104910
    if-ne v0, v1, :cond_0

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p0

    .line 17104917
    check-cast p0, Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 17104918
    .line 17104919
    return-object p0

    .line 17104920
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17104921
    return-object p0
.end method

.method public static b(Lcom/kwai/component/kcube/model/startup/StartupPojo;)V
    .locals 2

    .line 17104896
    sget-object v0, Ldt7/c;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    iget-object p0, p0, Lcom/kwai/component/kcube/model/startup/StartupPojo;->mHomeTabStruct:Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 17104903
    .line 17104904
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p0

    .line 17104908
    const-string v1, "homeTabStruct"

    .line 17104909
    .line 17104910
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public static c(Lcom/kwai/component/kcube/model/model/HomeTabStruct;)V
    .locals 2

    .line 17104896
    sget-object v0, Ldt7/c;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p0

    .line 17104906
    const-string v1, "homeTabStruct"

    .line 17104907
    .line 17104908
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
