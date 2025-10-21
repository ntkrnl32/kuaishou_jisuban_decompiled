.class public final Ly68/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln88/h;


# instance fields
.field public final a:[Ln88/h;


# direct methods
.method public varargs constructor <init>([Ln88/h;)V
    .locals 1

    .line 17104896
    const-string v0, "intercepts"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Ly68/b;->a:[Ln88/h;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 17170432
    const-class v0, Ly68/b;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "emojiCode"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Ly68/b;->a:[Ln88/h;

    .line 17170453
    .line 17170454
    array-length v1, v0

    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17170457
    .line 17170458
    aget-object v3, v0, v2

    .line 17170459
    .line 17170460
    invoke-interface {v3, p1}, Ln88/h;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v3

    .line 17170464
    if-eqz v3, :cond_1

    .line 17170465
    .line 17170466
    return-object v3

    .line 17170467
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    const/4 p1, 0x0

    .line 17170471
    return-object p1
.end method

.method public b(Ljava/lang/String;)Lx68/f;
    .locals 4

    .line 17170432
    const-class v0, Ly68/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Lx68/f;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "emojiCode"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Ly68/b;->a:[Ln88/h;

    .line 17170453
    .line 17170454
    array-length v1, v0

    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17170457
    .line 17170458
    aget-object v3, v0, v2

    .line 17170459
    .line 17170460
    invoke-interface {v3, p1}, Ln88/h;->b(Ljava/lang/String;)Lx68/f;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v3

    .line 17170464
    if-eqz v3, :cond_1

    .line 17170465
    .line 17170466
    return-object v3

    .line 17170467
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    const/4 p1, 0x0

    .line 17170471
    return-object p1
.end method

.method public synthetic c(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lx68/j;
    .locals 0

    invoke-static {p0, p1, p2}, Ln88/g;->a(Ln88/h;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lx68/j;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Ljava/lang/String;)F
    .locals 0

    invoke-static {p0, p1}, Ln88/g;->c(Ln88/h;Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 5

    .line 17170432
    const-class v0, Ly68/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "emojiCode"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Ly68/b;->a:[Ln88/h;

    .line 17170457
    .line 17170458
    array-length v1, v0

    .line 17170459
    const/4 v2, 0x0

    .line 17170460
    const/4 v3, 0x0

    .line 17170461
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17170462
    .line 17170463
    aget-object v4, v0, v3

    .line 17170464
    .line 17170465
    invoke-interface {v4, p1}, Ln88/h;->e(Ljava/lang/String;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v4

    .line 17170469
    if-eqz v4, :cond_1

    .line 17170470
    .line 17170471
    const/4 v2, 0x1

    .line 17170472
    goto :goto_1

    .line 17170473
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    :goto_1
    return v2
.end method
