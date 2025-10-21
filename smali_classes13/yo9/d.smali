.class public Lyo9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lyo9/d;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-wide p1, p0, Lyo9/d;->a:J

    .line 18612239
    .line 18612240
    const/4 p1, 0x0

    .line 18612241
    iput p1, p0, Lyo9/d;->b:I

    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lyo9/d;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyo9/d;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget v0, p0, Lyo9/d;->b:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public d(ILjava/lang/String;)V
    .locals 0

    .line 33554432
    iput p1, p0, Lyo9/d;->b:I

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lyo9/d;->c:Ljava/lang/String;

    .line 33554435
    .line 33554436
    return-void
.end method
