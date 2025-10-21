.class public final Lxg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxg/b$a;
    }
.end annotation


# static fields
.field public static volatile a:Lxg/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 1

    .line 35520512
    sget-object v0, Lxg/b;->a:Lxg/b$a;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_1

    .line 35520515
    .line 35520516
    if-eqz p0, :cond_1

    .line 35520517
    .line 35520518
    if-nez p1, :cond_0

    .line 35520519
    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    invoke-interface {v0, p0, p1}, Lxg/b$a;->a(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p0

    .line 35520525
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 37617664
    sget-object v0, Lxg/b;->a:Lxg/b$a;

    .line 37617665
    .line 37617666
    if-eqz v0, :cond_1

    .line 37617667
    .line 37617668
    if-nez p0, :cond_0

    .line 37617669
    .line 37617670
    goto :goto_0

    .line 37617671
    :cond_0
    invoke-interface {v0, p0, p1}, Lxg/b$a;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 37617672
    .line 37617673
    .line 37617674
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    sget-object v0, Lxg/b;->a:Lxg/b$a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p0}, Lxg/b$a;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    return-object p0

    .line 17235977
    :cond_0
    const/4 p0, 0x0

    .line 17235978
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 35520512
    sget-object v0, Lxg/b;->a:Lxg/b$a;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_1

    .line 35520515
    .line 35520516
    if-nez p0, :cond_0

    .line 35520517
    .line 35520518
    goto :goto_0

    .line 35520519
    :cond_0
    invoke-interface {v0, p0, p1}, Lxg/b$a;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p0

    .line 35520523
    return-object p0

    .line 35520524
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35520525
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    sget-object v0, Lxg/b;->a:Lxg/b$a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    if-nez p0, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    invoke-interface {v0, p0}, Lxg/b$a;->e(Ljava/lang/Object;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_1
    :goto_0
    return-void
.end method
