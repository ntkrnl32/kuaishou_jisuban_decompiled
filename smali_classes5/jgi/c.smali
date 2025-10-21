.class public final synthetic Ljgi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgi/c;->b:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ljgi/c;->b:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->B:I

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    const/4 v1, 0x0

    .line 16908299
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->oo(Landroid/app/Activity;Ljava/util/Set;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
