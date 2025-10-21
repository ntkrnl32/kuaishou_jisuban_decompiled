.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$integer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lgw9/b<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$integer$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$integer$1;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$integer$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$integer$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$integer$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw9/b<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$integer$1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lgw9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/16 v0, 0x2d

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->c(C)Lgw9/b;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const/16 v1, 0x2b

    .line 65558
    .line 65559
    invoke-static {v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->c(C)Lgw9/b;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-static {v0, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->j(Lgw9/b;Lgw9/b;)Lgw9/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->i(Lgw9/b;Ljava/lang/Object;)Lgw9/b;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->e()Lgw9/b;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->a(Lgw9/b;Lgw9/b;)Lgw9/b;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$integer$1;->invoke()Lgw9/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
