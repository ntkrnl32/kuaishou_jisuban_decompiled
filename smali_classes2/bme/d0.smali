.class public final synthetic Lbme/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/d0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Lbme/d0;->b:Lbme/h1;

    .line 17301505
    .line 17301506
    check-cast p1, Ltne/o;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    const-class v1, Lbme/h1;

    .line 17301512
    .line 17301513
    const-string v2, "15"

    .line 17301514
    .line 17301515
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result p1

    .line 17301519
    if-eqz p1, :cond_0

    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_0
    const/4 p1, 0x1

    .line 17301523
    iput-boolean p1, v0, Lbme/h1;->K:Z

    .line 17301524
    .line 17301525
    iget-object v1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301526
    .line 17301527
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAlreadyClickComment(Z)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {v0}, Lbme/h1;->R0()V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    return-void
.end method
