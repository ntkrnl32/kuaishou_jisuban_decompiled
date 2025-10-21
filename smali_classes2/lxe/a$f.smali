.class public final Llxe/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llxe/a;->xe()V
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
.field public final synthetic b:Llxe/a;


# direct methods
.method public constructor <init>(Llxe/a;)V
    .locals 0

    iput-object p1, p0, Llxe/a$f;->b:Llxe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Ljava/lang/Integer;

    .line 17301505
    .line 17301506
    const-class v0, Llxe/a$f;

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
    iget-object p1, p0, Llxe/a$f;->b:Llxe/a;

    .line 17301518
    .line 17301519
    iget-object v0, p1, Llxe/a;->D:Llxe/g;

    .line 17301520
    .line 17301521
    invoke-virtual {p1}, Llxe/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object p1

    .line 17301525
    invoke-virtual {v0, p1}, Llxe/g;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result p1

    .line 17301529
    if-eqz p1, :cond_1

    .line 17301530
    .line 17301531
    iget-object p1, p0, Llxe/a$f;->b:Llxe/a;

    .line 17301532
    .line 17301533
    invoke-virtual {p1}, Llxe/a;->Je()V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    :goto_0
    return-void
.end method
