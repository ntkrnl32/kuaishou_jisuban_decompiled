.class public final synthetic Ld8f/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/t1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    iget-object p1, p0, Ld8f/t1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v0

    .line 17367053
    if-nez v0, :cond_0

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Lbnb/m;->a(Landroid/content/Context;)V

    .line 17367058
    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    const/4 v0, 0x1

    .line 17367062
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->H:Z

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Xe()V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Ve()V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367071
    .line 17367072
    const/4 v1, 0x0

    .line 17367073
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z(Z)V

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v0, "retry"

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Oe(Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_0
    return-void
.end method
