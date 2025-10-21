.class public final synthetic Lqwe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqwe/f;


# direct methods
.method public synthetic constructor <init>(Lqwe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwe/e;->b:Lqwe/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lqwe/e;->b:Lqwe/f;

    .line 17301505
    .line 17301506
    check-cast p1, Ljava/lang/Integer;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    const-class v1, Lqwe/f;

    .line 17301512
    .line 17301513
    const-string v2, "7"

    .line 17301514
    .line 17301515
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v3

    .line 17301519
    if-eqz v3, :cond_0

    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_0
    iget-object v3, v0, Lqwe/f;->C:Ljava/util/HashSet;

    .line 17301523
    .line 17301524
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17301525
    .line 17301526
    .line 17301527
    iget p1, v0, Lqwe/f;->D:I

    .line 17301528
    .line 17301529
    add-int/lit8 p1, p1, 0x1

    .line 17301530
    .line 17301531
    iput p1, v0, Lqwe/f;->D:I

    .line 17301532
    .line 17301533
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :goto_0
    return-void
.end method
