.class public final synthetic Lcom/yxcorp/gifshow/relation/select/half/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/a;->b:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 50331648
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/a;->b:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 50331649
    .line 50331650
    sget p3, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->K:I

    .line 50331651
    .line 50331652
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331653
    .line 50331654
    .line 50331655
    const/4 p3, 0x4

    .line 50331656
    if-ne p2, p3, :cond_0

    .line 50331657
    .line 50331658
    new-instance p2, Lkgi/h;

    .line 50331659
    .line 50331660
    invoke-direct {p2, p1}, Lkgi/h;-><init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V

    .line 50331661
    .line 50331662
    .line 50331663
    const-wide/16 v0, 0x64

    .line 50331664
    .line 50331665
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 50331666
    .line 50331667
    .line 50331668
    const/4 p1, 0x1

    .line 50331669
    goto :goto_0

    .line 50331670
    :cond_0
    const/4 p1, 0x0

    .line 50331671
    :goto_0
    return p1
.end method
