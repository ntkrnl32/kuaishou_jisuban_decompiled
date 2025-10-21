.class public final synthetic Lare/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lare/d0;


# direct methods
.method public synthetic constructor <init>(Lare/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/b0;->b:Lare/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Lare/b0;->b:Lare/d0;

    .line 17301505
    .line 17301506
    check-cast p1, Lm6f/g;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    const-class v1, Lare/d0;

    .line 17301512
    .line 17301513
    const-string v2, "8"

    .line 17301514
    .line 17301515
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v1

    .line 17301519
    if-eqz v1, :cond_0

    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_0
    iget-object p1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301523
    .line 17301524
    if-nez p1, :cond_1

    .line 17301525
    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_1
    iget v1, v0, Lare/d0;->G:I

    .line 17301528
    .line 17301529
    invoke-static {v1, p1}, Ljre/c;->c(ILcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p1

    .line 17301533
    invoke-virtual {v0, p1}, Lare/d0;->Je(I)V

    .line 17301534
    .line 17301535
    .line 17301536
    :goto_0
    return-void
.end method
