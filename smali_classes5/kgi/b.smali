.class public final synthetic Lkgi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgi/b;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lkgi/b;->b:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 16908291
    .line 16908292
    iget-object v2, v1, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->F:Ljgi/a;

    .line 16908293
    .line 16908294
    if-eqz v2, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    invoke-static {v1, p1}, Ly4k/n1;->F(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->F:Ljgi/a;

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Ljgi/a;->C4()V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_0
    return-void
.end method
