.class public abstract Lspk/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lspk/a$c;->a:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lspk/a$c;->a:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lspk/a$c;->a:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33619968
    const/4 v0, 0x4

    .line 33619969
    const/4 v1, 0x0

    .line 33619970
    invoke-virtual {p0, v0, v1, p1, p2}, Lspk/a$c;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public abstract c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public final varargs d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 68157440
    invoke-virtual {p0}, Lspk/a$c;->a()Ljava/lang/String;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object p2

    .line 68157444
    const/4 v0, 0x0

    .line 68157445
    if-eqz p3, :cond_0

    .line 68157446
    .line 68157447
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68157448
    .line 68157449
    .line 68157450
    move-result v1

    .line 68157451
    if-nez v1, :cond_0

    .line 68157452
    .line 68157453
    move-object p3, v0

    .line 68157454
    :cond_0
    if-nez p3, :cond_1

    .line 68157455
    .line 68157456
    return-void

    .line 68157457
    :cond_1
    if-eqz p4, :cond_2

    .line 68157458
    .line 68157459
    array-length v1, p4

    .line 68157460
    if-lez v1, :cond_2

    .line 68157461
    .line 68157462
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68157463
    .line 68157464
    .line 68157465
    move-result-object p3

    .line 68157466
    :cond_2
    invoke-virtual {p0, p1, p2, p3, v0}, Lspk/a$c;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68157467
    .line 68157468
    .line 68157469
    return-void
.end method
