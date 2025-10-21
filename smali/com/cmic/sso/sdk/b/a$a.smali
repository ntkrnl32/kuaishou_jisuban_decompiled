.class public Lcom/cmic/sso/sdk/b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/sso/sdk/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lcom/cmic/sso/sdk/b/a$a;->a:I

    .line 65541
    .line 65542
    iput v0, p0, Lcom/cmic/sso/sdk/b/a$a;->b:I

    .line 65543
    .line 65544
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/b/a$a;)I
    .locals 0

    .line 17170432
    iget p0, p0, Lcom/cmic/sso/sdk/b/a$a;->b:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/b/a$a;I)I
    .locals 0

    .line 34340864
    iput p1, p0, Lcom/cmic/sso/sdk/b/a$a;->a:I

    .line 34340865
    .line 34340866
    return p1
.end method

.method public static synthetic b(Lcom/cmic/sso/sdk/b/a$a;)I
    .locals 0

    .line 17170432
    iget p0, p0, Lcom/cmic/sso/sdk/b/a$a;->a:I

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic b(Lcom/cmic/sso/sdk/b/a$a;I)I
    .locals 0

    .line 34340864
    iput p1, p0, Lcom/cmic/sso/sdk/b/a$a;->b:I

    .line 34340865
    .line 34340866
    return p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/cmic/sso/sdk/b/a$a;->b:I

    .line 1
    .line 2
    return v0
.end method
