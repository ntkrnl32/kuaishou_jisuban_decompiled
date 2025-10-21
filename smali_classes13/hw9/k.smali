.class public final Lhw9/k;
.super Lhw9/c;
.source "kSourceFile"

# interfaces
.implements Lhw9/a;


# instance fields
.field public K:[Ls37/e0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public L:Lgo5/y1;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public M:J
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lhw9/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b([Ls37/e0;)V
    .locals 2

    .line 18612224
    const-class v0, Lhw9/k;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "userStateSegment"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lhw9/k;->K:[Ls37/e0;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "LikeMessage"

    return-object v0
.end method

.method public hasSetUserStateSegment()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lhw9/k;->K:[Ls37/e0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x1

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    array-length v0, v0

    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    if-eqz v0, :cond_2

    .line 65549
    .line 65550
    :cond_1
    const/4 v1, 0x1

    .line 65551
    :cond_2
    xor-int/lit8 v0, v1, 0x1

    .line 65552
    .line 65553
    return v0
.end method
