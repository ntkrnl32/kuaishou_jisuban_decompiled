.class public Lc/t/m/g/j2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/r0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/j2;-><init>(Lc/t/m/g/k2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/j2;


# direct methods
.method public constructor <init>(Lc/t/m/g/j2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/j2$a;->a:Lc/t/m/g/j2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-string v0, "CommEncryptRsaAes"

    .line 65537
    .line 65538
    const-string v1, "onPublicKeyUpdateFailed"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public a([BLjava/lang/String;)V
    .locals 2

    .line 35520512
    const-string v0, "CommEncryptRsaAes"

    .line 35520513
    .line 35520514
    const-string v1, "onPublicKeyChanged"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520517
    .line 35520518
    .line 35520519
    iget-object v0, p0, Lc/t/m/g/j2$a;->a:Lc/t/m/g/j2;

    .line 35520520
    .line 35520521
    invoke-virtual {v0, p1, p2}, Lc/t/m/g/j2;->a([BLjava/lang/String;)V

    .line 35520522
    .line 35520523
    .line 35520524
    iget-object p1, p0, Lc/t/m/g/j2$a;->a:Lc/t/m/g/j2;

    .line 35520525
    .line 35520526
    invoke-static {p1}, Lc/t/m/g/j2;->a(Lc/t/m/g/j2;)Lc/t/m/g/h2;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p1

    .line 35520530
    if-eqz p1, :cond_0

    .line 35520531
    .line 35520532
    invoke-interface {p1}, Lc/t/m/g/h2;->a()V

    .line 35520533
    .line 35520534
    .line 35520535
    :cond_0
    return-void
.end method
