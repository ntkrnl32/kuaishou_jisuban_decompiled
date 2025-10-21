.class public final Lqte/e0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/e0;->xe()V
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
.field public final synthetic b:Lqte/e0;


# direct methods
.method public constructor <init>(Lqte/e0;)V
    .locals 0

    iput-object p1, p0, Lqte/e0$g;->b:Lqte/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 17301505
    .line 17301506
    const-class v0, Lqte/e0$g;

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
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17301518
    .line 17301519
    const-string v0, "ProfileSplitStreamPresenter"

    .line 17301520
    .line 17301521
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object p1

    .line 17301525
    const-string v0, "\u5e95\u90e8\u8f93\u5165\u6846\u70b9\u51fb"

    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17301528
    .line 17301529
    .line 17301530
    iget-object p1, p0, Lqte/e0$g;->b:Lqte/e0;

    .line 17301531
    .line 17301532
    invoke-virtual {p1, v0}, Lqte/e0;->Ke(Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-void
.end method
