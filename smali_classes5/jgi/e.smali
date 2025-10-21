.class public final synthetic Ljgi/e;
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

    iput-object p1, p0, Ljgi/e;->b:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ljgi/e;->b:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->B:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16908298
    .line 16908299
    const-string v1, "25"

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
    sget-object p1, Lwfi/e;->a:Lwfi/e;

    .line 16908309
    .line 16908310
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v1}, Lwfi/e;->a(Lmgi/a;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->o:Lmgi/a;

    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Lmgi/a;->b()Ljava/util/LinkedHashSet;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->oo(Landroid/app/Activity;Ljava/util/Set;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_0
    return-void
.end method
