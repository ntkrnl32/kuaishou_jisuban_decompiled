.class public final Lffe/b$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffe/b;->xe()V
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
.field public final synthetic b:Lffe/b;


# direct methods
.method public constructor <init>(Lffe/b;)V
    .locals 0

    iput-object p1, p0, Lffe/b$m;->b:Lffe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    check-cast p1, Lf5i/e;

    .line 17301505
    .line 17301506
    const-class v0, Lffe/b$m;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    iget-object v0, p0, Lffe/b$m;->b:Lffe/b;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Lffe/b;->Le()Li3i/a;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17301524
    .line 17301525
    .line 17301526
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17301527
    .line 17301528
    const-string v1, "PROFILE_SCROLL_SIZE"

    .line 17301529
    .line 17301530
    const-string v2, "MAIN_KEY"

    .line 17301531
    .line 17301532
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-void
.end method
