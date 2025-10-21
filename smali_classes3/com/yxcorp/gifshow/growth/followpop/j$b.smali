.class public final Lcom/yxcorp/gifshow/growth/followpop/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/followpop/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/followpop/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$b;->a:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j$b;->a:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 34078732
    .line 34078733
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->L:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34078734
    .line 34078735
    if-eqz p1, :cond_1

    .line 34078736
    .line 34078737
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    if-eqz p1, :cond_1

    .line 34078742
    .line 34078743
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34078744
    .line 34078745
    .line 34078746
    :cond_1
    return-void
.end method

.method public b(ZIZ)V
    .locals 0

    return-void
.end method
