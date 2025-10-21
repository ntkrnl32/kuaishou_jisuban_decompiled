.class public Lc/t/m/g/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p2, p0, Lc/t/m/g/c;->a:Ljava/lang/String;

    .line 52363268
    .line 52363269
    iput-object p1, p0, Lc/t/m/g/c;->b:Ljava/lang/String;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lc/t/m/g/c;->c:Ljava/lang/String;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/c;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lc/t/m/g/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lc/t/m/g/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lc/t/m/g/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lc/t/m/g/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {}, Lc/t/m/g/i4;->f()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0, v0}, Lc/t/m/g/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "1.7.6"

    return-object v0
.end method
