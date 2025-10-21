.class public final Lhle/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhle/b;->J0(Z)V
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
.field public final synthetic b:Lhle/b;


# direct methods
.method public constructor <init>(Lhle/b;)V
    .locals 0

    iput-object p1, p0, Lhle/b$i;->b:Lhle/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17301505
    .line 17301506
    const-class v0, Lhle/b$i;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result p1

    .line 17301514
    if-eqz p1, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    iget-object p1, p0, Lhle/b$i;->b:Lhle/b;

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    if-eqz p1, :cond_1

    .line 17301528
    .line 17301529
    iget-object p1, p0, Lhle/b$i;->b:Lhle/b;

    .line 17301530
    .line 17301531
    invoke-virtual {p1}, Lhle/b;->c1()V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    :goto_0
    return-void
.end method
