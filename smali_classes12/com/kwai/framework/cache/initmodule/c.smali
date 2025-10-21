.class public final synthetic Lcom/kwai/framework/cache/initmodule/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/cache/initmodule/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/cache/initmodule/c;

    invoke-direct {v0}, Lcom/kwai/framework/cache/initmodule/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/cache/initmodule/c;->b:Lcom/kwai/framework/cache/initmodule/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    check-cast p1, Ljava/lang/Long;

    .line 17104897
    .line 17104898
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-wide v0

    .line 17104904
    sget-object p1, Lvz8/i;->a:Landroid/content/SharedPreferences;

    .line 17104905
    .line 17104906
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p1

    .line 17104910
    const-string v2, "DyLiteUsedSize"

    .line 17104911
    .line 17104912
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method
