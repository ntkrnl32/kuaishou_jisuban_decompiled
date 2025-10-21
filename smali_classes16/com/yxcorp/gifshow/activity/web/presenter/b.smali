.class public final synthetic Lcom/yxcorp/gifshow/activity/web/presenter/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/b;->b:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/b;->b:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    if-eqz p1, :cond_0

    .line 16842776
    .line 16842777
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Le()V

    .line 16842778
    .line 16842779
    .line 16842780
    new-instance p1, Lf3d/g;

    .line 16842781
    .line 16842782
    invoke-direct {p1, v0}, Lf3d/g;-><init>(Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;)V

    .line 16842783
    .line 16842784
    .line 16842785
    const-wide/16 v0, 0x64

    .line 16842786
    .line 16842787
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16842788
    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Me()V

    .line 16842792
    .line 16842793
    .line 16842794
    :goto_0
    return-void
.end method
