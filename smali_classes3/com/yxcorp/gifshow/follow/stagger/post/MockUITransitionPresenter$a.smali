.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    if-nez p1, :cond_1

    .line 17367054
    .line 17367055
    const/4 p1, -0x1

    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$a$a;->a:[I

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    aget p1, v0, p1

    .line 17367064
    .line 17367065
    :goto_0
    const/4 v0, 0x1

    .line 17367066
    if-eq p1, v0, :cond_2

    .line 17367067
    .line 17367068
    const/4 v0, 0x2

    .line 17367069
    if-eq p1, v0, :cond_2

    .line 17367070
    .line 17367071
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    if-eqz p1, :cond_3

    .line 17367078
    .line 17367079
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Le()Ljava/lang/Runnable;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->o:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;

    .line 17367089
    .line 17367090
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;->a(Landroid/app/Activity;)V

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_1

    .line 17367094
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter$a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;

    .line 17367095
    .line 17367096
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Oe()V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_3
    :goto_1
    return-void
.end method
