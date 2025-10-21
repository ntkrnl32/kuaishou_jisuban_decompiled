.class public final synthetic Lkgi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgi/f;->b:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lkgi/f;->b:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget p1, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->K:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class p1, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16908298
    .line 16908299
    const-string v1, "19"

    .line 16908300
    .line 16908301
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const/4 p1, 0x1

    .line 16908309
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->q:Z

    .line 16908310
    .line 16908311
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 16908312
    .line 16908313
    if-eqz v1, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->jp()Ljgi/n;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    invoke-virtual {v1, p1}, Ljgi/n;->H2(Z)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->B:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->bp()V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    return-void
.end method
