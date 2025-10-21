.class public Lujd/p$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lujd/p;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lujd/p;


# direct methods
.method public constructor <init>(Lujd/p;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lujd/p$a;->c:Lujd/p;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 16842752
    const-class v0, Lujd/p$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lujd/p$a;->c:Lujd/p;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lujd/p;->Je()V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lujd/p$a;->c:Lujd/p;

    .line 16842769
    .line 16842770
    iget-object p1, p1, Lujd/p;->y:Lio/reactivex/subjects/PublishSubject;

    .line 16842771
    .line 16842772
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object p1, p0, Lujd/p$a;->c:Lujd/p;

    .line 16842778
    .line 16842779
    iget-object p1, p1, Lujd/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842780
    .line 16842781
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    move-object v0, p1

    .line 16842786
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842787
    .line 16842788
    iget-object p1, p0, Lujd/p$a;->c:Lujd/p;

    .line 16842789
    .line 16842790
    iget-object v1, p1, Lujd/p;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842791
    .line 16842792
    iget-object v2, p1, Lujd/p;->A:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 16842793
    .line 16842794
    iget-object p1, p1, Lujd/p;->C:Leqc/f;

    .line 16842795
    .line 16842796
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    move-object v3, p1

    .line 16842801
    check-cast v3, Ljava/lang/String;

    .line 16842802
    .line 16842803
    iget-object p1, p0, Lujd/p$a;->c:Lujd/p;

    .line 16842804
    .line 16842805
    iget-object v4, p1, Lujd/p;->D:Lcom/kwai/framework/model/channel/HotChannel;

    .line 16842806
    .line 16842807
    const/4 v5, 0x0

    .line 16842808
    iget-object v6, p1, Lujd/p;->E:Lqni/z2$a;

    .line 16842809
    .line 16842810
    const/4 v7, 0x0

    .line 16842811
    const/4 v8, 0x0

    .line 16842812
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/d;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;Lcom/kwai/framework/model/channel/HotChannel;Ljava/util/List;Lqni/z2$a;Lqni/s0;Lsni/h;)V

    .line 16842813
    .line 16842814
    .line 16842815
    return-void
.end method
