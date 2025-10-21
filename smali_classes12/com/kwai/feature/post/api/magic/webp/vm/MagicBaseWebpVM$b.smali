.class public final Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->t(Lzw8/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

.field public final synthetic c:Lzw8/b;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;Lzw8/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$b;->b:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    iput-object p2, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$b;->c:Lzw8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/util/Map;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$b;->b:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->b:Ljava/util/Map;

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$b;->c:Lzw8/b;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lzw8/b;->f()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$b;->b:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;->N0()V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    :goto_0
    return-void
.end method
