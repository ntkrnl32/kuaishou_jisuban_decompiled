.class public final Lafd/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "commercial_store"

    .line 262147
    .line 262148
    const/4 v2, 0x4

    .line 262149
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    sput-object v0, Lafd/x;->a:Landroid/content/SharedPreferences;

    .line 262154
    .line 262155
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

.method public static a(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 6

    .line 50659328
    const-class v0, Lafd/x;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p0

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p0, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p0

    .line 50659350
    return p0

    .line 50659351
    :cond_0
    sget-object p0, Lafd/x;->a:Landroid/content/SharedPreferences;

    .line 50659352
    .line 50659353
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p0

    .line 50659357
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;J)J
    .locals 7

    .line 50659328
    const-class v0, Lafd/x;

    .line 50659329
    .line 50659330
    const-string v1, "11"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move-wide v5, p2

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p0

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p0, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-wide p0

    .line 50659350
    return-wide p0

    .line 50659351
    :cond_0
    sget-object p0, Lafd/x;->a:Landroid/content/SharedPreferences;

    .line 50659352
    .line 50659353
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-wide p0

    .line 50659357
    return-wide p0
.end method

.method public static c()Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    sget-object v0, Lafd/x;->a:Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v4, Lafd/x;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p0

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p0, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object p0

    .line 50659347
    :cond_0
    sget-object p0, Lafd/x;->a:Landroid/content/SharedPreferences;

    .line 50659348
    .line 50659349
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p0

    .line 50659353
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lafd/x;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "13"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    if-eqz p0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    sget-object p0, Lafd/x;->a:Landroid/content/SharedPreferences;

    .line 33751053
    .line 33751054
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    const-class v0, Lafd/x;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p0

    .line 50659340
    if-eqz p0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object p0, Lafd/x;->a:Landroid/content/SharedPreferences;

    .line 50659344
    .line 50659345
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p0

    .line 50659349
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p0

    .line 50659353
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 7

    .line 50659328
    const-class v0, Lafd/x;

    .line 50659329
    .line 50659330
    const-string v1, "10"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move-wide v5, p2

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p0

    .line 50659340
    if-eqz p0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object p0, Lafd/x;->a:Landroid/content/SharedPreferences;

    .line 50659344
    .line 50659345
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p0

    .line 50659349
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p0

    .line 50659353
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lafd/x;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "3"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p0

    .line 50659340
    if-eqz p0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object p0, Lafd/x;->a:Landroid/content/SharedPreferences;

    .line 50659344
    .line 50659345
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p0

    .line 50659349
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p0

    .line 50659353
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method
