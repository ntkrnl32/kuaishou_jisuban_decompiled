.class public final Lex/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lex/b;->build()Luw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# static fields
.field public static final a:Lex/b$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex/b$d<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lex/b$d;

    invoke-direct {v0}, Lex/b$d;-><init>()V

    sput-object v0, Lex/b$d;->a:Lex/b$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    check-cast p1, Ljava/lang/Boolean;

    .line 33685505
    .line 33685506
    check-cast p2, Ljava/lang/Boolean;

    .line 33685507
    .line 33685508
    const-class v0, Lex/b$d;

    .line 33685509
    .line 33685510
    const-string v1, "1"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685517
    .line 33685518
    if-eq v0, v1, :cond_0

    .line 33685519
    .line 33685520
    check-cast v0, Ljava/lang/Boolean;

    .line 33685521
    .line 33685522
    goto :goto_1

    .line 33685523
    :cond_0
    const-string v0, "t1"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v0, "t2"

    .line 33685529
    .line 33685530
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    if-eqz p1, :cond_1

    .line 33685538
    .line 33685539
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p1

    .line 33685543
    if-eqz p1, :cond_1

    .line 33685544
    .line 33685545
    const/4 p1, 0x1

    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_1
    const/4 p1, 0x0

    .line 33685548
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v0

    .line 33685552
    :goto_1
    return-object v0
.end method
