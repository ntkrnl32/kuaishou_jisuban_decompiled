.class public final Lusf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    sput-object v0, Lusf/a;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;)V
    .locals 2

    .line 20905984
    sget-object v0, Lusf/a;->a:Landroid/content/SharedPreferences;

    .line 20905985
    .line 20905986
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object v0

    .line 20905990
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20905991
    .line 20905992
    .line 20905993
    move-result-object p0

    .line 20905994
    const-string v1, "padHomeTabStruct"

    .line 20905995
    .line 20905996
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20905997
    .line 20905998
    .line 20905999
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method
