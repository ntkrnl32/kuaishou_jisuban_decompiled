.class public final synthetic Lsgi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgi/c;->b:Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lsgi/c;->b:Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->f:I

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v1

    .line 16908302
    const v2, 0x7f090afa

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->e:Lfek/b;

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
