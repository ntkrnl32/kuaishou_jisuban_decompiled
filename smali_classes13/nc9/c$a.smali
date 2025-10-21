.class public final Lnc9/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnc9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnc9/c;->b()Lnc9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lnc9/a;->d(Lnc9/b;J)Z

    move-result p1

    return p1
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lnc9/a;->c(Lnc9/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic c(Lrc9/a;)V
    .locals 0

    invoke-static {p0, p1}, Lnc9/a;->e(Lnc9/b;Lrc9/a;)V

    return-void
.end method

.method public synthetic d()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lnc9/a;->b(Lnc9/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnc9/a;->f(Lnc9/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lnc9/a;->a(Lnc9/b;)V

    return-void
.end method
