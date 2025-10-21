.class public abstract Lp0i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lp0i/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lp0i/f;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lp0i/f;->b:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a(Lp0i/f;)I
    .locals 2

    .line 17170432
    const-class v0, Lp0i/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "other"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget v0, p0, Lp0i/f;->b:I

    .line 17170457
    .line 17170458
    iget p1, p1, Lp0i/f;->b:I

    .line 17170459
    .line 17170460
    sub-int/2addr v0, p1

    .line 17170461
    return v0
.end method

.method public b()Lp0i/k;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16777216
    check-cast p1, Lp0i/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lp0i/f;->a(Lp0i/f;)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public e(Landroid/view/View;)Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/postentrance/b$b;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final getPriority()I
    .locals 1

    .line 327680
    iget v0, p0, Lp0i/f;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method
