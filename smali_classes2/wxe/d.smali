.class public final synthetic Lwxe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxe/d;->b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lwxe/d;->b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 17301505
    .line 17301506
    check-cast p1, Lp6f/l;

    .line 17301507
    .line 17301508
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->o:Lwxe/n;

    .line 17301509
    .line 17301510
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    invoke-virtual {p1}, Lp6f/l;->a()Z

    .line 17301514
    .line 17301515
    .line 17301516
    move-result p1

    .line 17301517
    if-eqz p1, :cond_0

    .line 17301518
    .line 17301519
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    const/4 v1, 0x0

    .line 17301524
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301525
    .line 17301526
    const-string v2, "ChapterBottomSheet"

    .line 17301527
    .line 17301528
    const-string v3, "\u5c0f\u7a97\u64ad\u653e\u4e0b\u5c4f\u853d\u9762\u677f"

    .line 17301529
    .line 17301530
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-static {v0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_0
    return-void
.end method
