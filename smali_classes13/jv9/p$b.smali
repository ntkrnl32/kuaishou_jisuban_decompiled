.class public final Ljv9/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljv9/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljv9/p$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 65551
    .line 65552
    iput-wide v0, p0, Ljv9/p$b;->a:J

    .line 65553
    .line 65554
    const/4 v0, 0x2

    .line 65555
    iput v0, p0, Ljv9/p$b;->b:I

    .line 65556
    .line 65557
    const-wide/16 v0, 0x2710

    .line 65558
    .line 65559
    iput-wide v0, p0, Ljv9/p$b;->c:J

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Ljv9/p$b;->c:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/p$b;->b:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Ljv9/p$b;->a:J

    .line 18612225
    .line 18612226
    return-void
.end method
