.class public Lnxc/b6$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/b6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string v0, ":"

    .line 131073
    .line 131074
    const-string v1, ","

    .line 131075
    .line 131076
    invoke-direct {p0, v0, v1}, Lnxc/b6$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751044
    .line 33751045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lnxc/b6$a;->a:Ljava/lang/StringBuilder;

    .line 33751049
    .line 33751050
    iput-object p1, p0, Lnxc/b6$a;->b:Ljava/lang/String;

    .line 33751051
    .line 33751052
    iput-object p2, p0, Lnxc/b6$a;->c:Ljava/lang/String;

    .line 33751053
    .line 33751054
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Lnxc/b6$a;
    .locals 2

    .line 38076416
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    if-nez v0, :cond_1

    .line 38076421
    .line 38076422
    iget-object v0, p0, Lnxc/b6$a;->a:Ljava/lang/StringBuilder;

    .line 38076423
    .line 38076424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 38076425
    .line 38076426
    .line 38076427
    move-result v0

    .line 38076428
    if-lez v0, :cond_0

    .line 38076429
    .line 38076430
    iget-object v0, p0, Lnxc/b6$a;->a:Ljava/lang/StringBuilder;

    .line 38076431
    .line 38076432
    iget-object v1, p0, Lnxc/b6$a;->c:Ljava/lang/String;

    .line 38076433
    .line 38076434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076435
    .line 38076436
    .line 38076437
    :cond_0
    iget-object v0, p0, Lnxc/b6$a;->a:Ljava/lang/StringBuilder;

    .line 38076438
    .line 38076439
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076440
    .line 38076441
    .line 38076442
    iget-object p1, p0, Lnxc/b6$a;->b:Ljava/lang/String;

    .line 38076443
    .line 38076444
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076445
    .line 38076446
    .line 38076447
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38076448
    .line 38076449
    .line 38076450
    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/b6$a;->a:Ljava/lang/StringBuilder;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
