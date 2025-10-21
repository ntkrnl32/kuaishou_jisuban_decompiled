.class public Lc/t/m/g/b2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lc/t/m/g/d2;

.field public static volatile b:Lc/t/m/g/c2;

.field public static volatile c:Z


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    const-string v0, "1.8.2_20220414"

    return-object v0
.end method

.method public static final a(Lc/t/m/g/c2;)V
    .locals 0

    .line 17170432
    sput-object p0, Lc/t/m/g/b2;->b:Lc/t/m/g/c2;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static final a(Lc/t/m/g/d2;)V
    .locals 0

    .line 17235968
    sput-object p0, Lc/t/m/g/b2;->a:Lc/t/m/g/d2;

    .line 17235969
    .line 17235970
    return-void
.end method

.method public static b()Lc/t/m/g/c2;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/b2;->b:Lc/t/m/g/c2;

    .line 1
    .line 2
    return-object v0
.end method

.method public static c()Lc/t/m/g/d2;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/b2;->a:Lc/t/m/g/d2;

    .line 1
    .line 2
    return-object v0
.end method

.method public static d()Z
    .locals 1

    .line 0
    sget-boolean v0, Lc/t/m/g/b2;->c:Z

    .line 1
    .line 2
    return v0
.end method
