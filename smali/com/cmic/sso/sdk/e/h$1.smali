.class public Lcom/cmic/sso/sdk/e/h$1;
.super Lcom/cmic/sso/sdk/e/n$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/e/h;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/cmic/sso/sdk/e/h$1;->a:Landroid/content/Context;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/cmic/sso/sdk/e/h$1;->b:Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/cmic/sso/sdk/e/h$1;->c:Ljava/lang/String;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Lcom/cmic/sso/sdk/e/n$a;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    const-string v0, "PhoneScripUtils"

    .line 65537
    .line 65538
    const-string v1, "start save scrip to sp in sub thread"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/h$1;->a:Landroid/content/Context;

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/cmic/sso/sdk/e/h$1;->b:Ljava/lang/String;

    .line 65546
    .line 65547
    invoke-static {}, Lcom/cmic/sso/sdk/e/h;->b()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v2

    .line 65551
    iget-object v4, p0, Lcom/cmic/sso/sdk/e/h$1;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0, v1, v2, v3, v4}, Lcom/cmic/sso/sdk/e/h;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
