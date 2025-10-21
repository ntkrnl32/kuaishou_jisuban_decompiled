.class public Li3/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [Ljava/lang/String;

    .line 65538
    .line 65539
    sput-object v0, Li3/f;->a:[Ljava/lang/String;

    .line 65540
    .line 65541
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    :goto_0
    if-ge v0, p1, :cond_1

    .line 35520514
    .line 35520515
    const-string v1, "?"

    .line 35520516
    .line 35520517
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520518
    .line 35520519
    .line 35520520
    add-int/lit8 v1, p1, -0x1

    .line 35520521
    .line 35520522
    if-ge v0, v1, :cond_0

    .line 35520523
    .line 35520524
    const-string v1, ","

    .line 35520525
    .line 35520526
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520527
    .line 35520528
    .line 35520529
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35520530
    .line 35520531
    goto :goto_0

    .line 35520532
    :cond_1
    return-void
.end method

.method public static b()Ljava/lang/StringBuilder;
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method
