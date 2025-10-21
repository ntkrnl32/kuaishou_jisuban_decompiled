.class public final Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$b;->b:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Ljava/lang/Boolean;

    .line 17301505
    .line 17301506
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301507
    .line 17301508
    .line 17301509
    move-result p1

    .line 17301510
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$b;

    .line 17301511
    .line 17301512
    const-string v1, "1"

    .line 17301513
    .line 17301514
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v0

    .line 17301518
    if-eqz v0, :cond_0

    .line 17301519
    .line 17301520
    goto :goto_0

    .line 17301521
    :cond_0
    if-eqz p1, :cond_1

    .line 17301522
    .line 17301523
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$b;->b:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;

    .line 17301524
    .line 17301525
    iget-object p1, p1, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->n:Ld98/k;

    .line 17301526
    .line 17301527
    invoke-virtual {p1}, Ld98/k;->a()Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    const-string v0, "TV_TAB_PROXY_IS_SELECT"

    .line 17301532
    .line 17301533
    invoke-static {p1, v0}, Le98/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    :goto_0
    return-void
.end method
