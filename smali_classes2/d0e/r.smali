.class public final synthetic Ld0e/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ld0e/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld0e/r;

    invoke-direct {v0}, Ld0e/r;-><init>()V

    sput-object v0, Ld0e/r;->b:Ld0e/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17301504
    check-cast p1, Ld0e/k;

    .line 17301505
    .line 17301506
    const-class v0, Ld0e/u$a;

    .line 17301507
    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    const-string v2, "6"

    .line 17301510
    .line 17301511
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v1

    .line 17301515
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301516
    .line 17301517
    if-eq v1, v3, :cond_0

    .line 17301518
    .line 17301519
    check-cast v1, Ltek/q1;

    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_0
    const-string v1, "it"

    .line 17301523
    .line 17301524
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-interface {p1}, Ld0e/k;->b()V

    .line 17301528
    .line 17301529
    .line 17301530
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17301531
    .line 17301532
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-object v1
.end method
