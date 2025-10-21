.class public Lcom/xiaomi/push/service/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/b;->h([Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/io/File;)I
    .locals 6

    .line 38076416
    const/4 v0, 0x0

    .line 38076417
    if-ne p1, p2, :cond_0

    .line 38076418
    .line 38076419
    return v0

    .line 38076420
    :cond_0
    const/4 v1, 0x1

    .line 38076421
    if-nez p1, :cond_1

    .line 38076422
    .line 38076423
    return v1

    .line 38076424
    :cond_1
    const/4 v2, -0x1

    .line 38076425
    if-nez p2, :cond_2

    .line 38076426
    .line 38076427
    return v2

    .line 38076428
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 38076429
    .line 38076430
    .line 38076431
    move-result-wide v3

    .line 38076432
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 38076433
    .line 38076434
    .line 38076435
    move-result-wide p1

    .line 38076436
    sub-long/2addr v3, p1

    .line 38076437
    const-wide/16 p1, 0x0

    .line 38076438
    .line 38076439
    cmp-long v5, v3, p1

    .line 38076440
    .line 38076441
    if-nez v5, :cond_3

    .line 38076442
    .line 38076443
    return v0

    .line 38076444
    :cond_3
    if-gez v5, :cond_4

    .line 38076445
    .line 38076446
    return v1

    .line 38076447
    :cond_4
    return v2
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 38010880
    check-cast p1, Ljava/io/File;

    .line 38010881
    .line 38010882
    check-cast p2, Ljava/io/File;

    .line 38010883
    .line 38010884
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/service/b$a;->a(Ljava/io/File;Ljava/io/File;)I

    .line 38010885
    .line 38010886
    .line 38010887
    move-result p1

    .line 38010888
    return p1
.end method
