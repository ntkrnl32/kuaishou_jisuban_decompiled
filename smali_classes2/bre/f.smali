.class public final synthetic Lbre/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbre/j;


# direct methods
.method public synthetic constructor <init>(Lbre/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbre/f;->b:Lbre/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Lbre/f;->b:Lbre/j;

    .line 17301505
    .line 17301506
    check-cast p1, Ljava/lang/Boolean;

    .line 17301507
    .line 17301508
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    const-class v1, Lbre/j;

    .line 17301516
    .line 17301517
    const-string v2, "7"

    .line 17301518
    .line 17301519
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v1

    .line 17301523
    if-eqz v1, :cond_0

    .line 17301524
    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_0
    if-eqz p1, :cond_1

    .line 17301527
    .line 17301528
    iget-object p1, v0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17301529
    .line 17301530
    const/4 v0, 0x1

    .line 17301531
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsHorizontalScreenPlay(Z)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    :goto_0
    return-void
.end method
