.class public final Lxwi/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxwi/h$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;)Lxwi/c;
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {p0, p1, v0}, Lxwi/h;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lywi/c;)Lxwi/c;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0

    .line 33751045
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lywi/c;)Lxwi/c;
    .locals 3

    .line 51707904
    new-instance v0, Lxwi/c;

    .line 51707905
    .line 51707906
    invoke-direct {v0, p1}, Lxwi/c;-><init>(Landroid/view/View;)V

    .line 51707907
    .line 51707908
    .line 51707909
    invoke-virtual {v0}, Lxwi/c;->N()Lzwi/f;

    .line 51707910
    .line 51707911
    .line 51707912
    move-result-object v1

    .line 51707913
    new-instance v2, Lsvi/i;

    .line 51707914
    .line 51707915
    invoke-direct {v2, p0}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 51707916
    .line 51707917
    .line 51707918
    invoke-virtual {v1, v2}, Lzwi/f;->o(Lsvi/i;)V

    .line 51707919
    .line 51707920
    .line 51707921
    new-instance v1, Lxwi/h$b;

    .line 51707922
    .line 51707923
    invoke-direct {v1, p0}, Lxwi/h$b;-><init>(Landroid/app/Activity;)V

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-virtual {v0, v1}, Lxwi/c;->M(Lywi/c;)V

    .line 51707927
    .line 51707928
    .line 51707929
    if-eqz p2, :cond_0

    .line 51707930
    .line 51707931
    invoke-virtual {v0, p2}, Lxwi/c;->M(Lywi/c;)V

    .line 51707932
    .line 51707933
    .line 51707934
    :cond_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 51707935
    .line 51707936
    .line 51707937
    return-object v0
.end method

.method public static c(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;)Lxwi/c;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33751040
    new-instance v0, Lxwi/h$a;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1}, Lxwi/h$a;-><init>(Lcom/yxcorp/gifshow/widget/SwipeLayout;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v1, Lxwi/g;

    .line 33751046
    .line 33751047
    invoke-direct {v1, p1}, Lxwi/g;-><init>(Lcom/yxcorp/gifshow/widget/SwipeLayout;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1, v0}, Lxwi/h;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lywi/c;)Lxwi/c;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-virtual {p0, v1}, Lxwi/b;->q(Lbxi/a;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p0
.end method

.method public static d(I)Lxwi/f;
    .locals 1

    .line 17039360
    const-class v0, Lxwi/f;

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lexi/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lxwi/f;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static e(Landroidx/fragment/app/FragmentActivity;)I
    .locals 1

    .line 17039360
    new-instance v0, Lxwi/f;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lxwi/f;-><init>(Landroid/app/Activity;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lexi/b;->e(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method
