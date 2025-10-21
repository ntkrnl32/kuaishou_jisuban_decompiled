.class public final Lv3/i$b$a;
.super Lv3/i$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/i$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Lv3/i$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lv3/i$b$a;->a:Ljava/lang/Throwable;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv3/i$b$a;->a:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    iget-object v1, p0, Lv3/i$b$a;->a:Ljava/lang/Throwable;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    const-string v1, "FAILURE (%s)"

    .line 65549
    .line 65550
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0
.end method
