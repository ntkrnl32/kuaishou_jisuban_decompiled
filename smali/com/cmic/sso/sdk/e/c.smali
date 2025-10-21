.class public Lcom/cmic/sso/sdk/e/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/cmic/sso/sdk/e/c;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/cmic/sso/sdk/e/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/cmic/sso/sdk/e/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/cmic/sso/sdk/e/c;->a:Lcom/cmic/sso/sdk/e/c;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-boolean v0, Lcom/cmic/sso/sdk/e/c;->b:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    sget-boolean p0, Lcom/cmic/sso/sdk/e/c;->b:Z

    .line 34340865
    .line 34340866
    if-eqz p0, :cond_0

    .line 34340867
    .line 34340868
    sget p0, Lhjd/b;->a:I

    .line 34340869
    .line 34340870
    :cond_0
    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 17170432
    sput-boolean p0, Lcom/cmic/sso/sdk/e/c;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    sget-boolean p0, Lcom/cmic/sso/sdk/e/c;->b:Z

    .line 34340865
    .line 34340866
    if-eqz p0, :cond_0

    .line 34340867
    .line 34340868
    sget p0, Lhjd/b;->a:I

    .line 34340869
    .line 34340870
    :cond_0
    return-void
.end method
