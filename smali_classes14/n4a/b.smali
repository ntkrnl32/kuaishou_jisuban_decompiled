.class public Ln4a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4a/b$b;
    }
.end annotation


# static fields
.field public static a:Ln4a/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln4a/b$a;

    invoke-direct {v0}, Ln4a/b$a;-><init>()V

    sput-object v0, Ln4a/b;->a:Ln4a/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ln4a/b$b;)V
    .locals 3

    const-class v0, Ln4a/b;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Ln4a/b;->b(Ljava/lang/String;ZLn4a/b$b;)V

    return-void
.end method

.method public static b(Ljava/lang/String;ZLn4a/b$b;)V
    .locals 6

    const-class v0, Ln4a/b;

    const-string v1, "2"

    const/4 v2, 0x0

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "\\."

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "v5.17.2.20"

    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v3

    const/4 v5, 0x2

    if-lt v4, v5, :cond_4

    array-length v4, v2

    if-ge v4, v5, :cond_2

    goto :goto_0

    :cond_2
    aget-object v4, v3, v1

    aget-object v5, v2, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    aget-object v3, v3, v0

    aget-object v2, v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    if-nez v0, :cond_6

    const-string p0, "ksaudioprocesslib"

    invoke-interface {p2, p0}, Ln4a/b$b;->loadLibrary(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const-string/jumbo p0, "tensorflow-lite"

    invoke-interface {p2, p0}, Ln4a/b$b;->loadLibrary(Ljava/lang/String;)V

    const-string p0, "ksaudioprocesslib-dl"

    invoke-interface {p2, p0}, Ln4a/b$b;->loadLibrary(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Wrong AudioProcessor version. Contact library\'s owner. Check if AudioProcessor\'s commit matches AudioProcessor\'s. distributed version: v5.17.2.20+, requested version: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
