.class public Likd/f;
.super Lopc/c;
.source "kSourceFile"

# interfaces
.implements Lfre/d;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lopc/c;",
        "Lfre/d<",
        "Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public d:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/framework/model/channel/HotChannel;

.field public f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lopc/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public E(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 16842752
    const-class v0, Likd/f;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 16842765
    .line 16842766
    goto :goto_1

    .line 16842767
    :cond_0
    const v0, 0x7f0912aa

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 16842775
    .line 16842776
    const v1, 0x7f070881

    .line 16842777
    .line 16842778
    .line 16842779
    const v2, 0x7f070882

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->i(II)V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-static {}, Lue9/j;->e()Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v3

    .line 16842789
    if-nez v3, :cond_1

    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_1
    const v1, 0x7f070882

    .line 16842793
    .line 16842794
    .line 16842795
    :goto_0
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->i(II)V

    .line 16842796
    .line 16842797
    .line 16842798
    const/4 v1, 0x0

    .line 16842799
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object p1

    .line 16842806
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842807
    .line 16842808
    new-instance v1, Likd/e;

    .line 16842809
    .line 16842810
    invoke-direct {v1, p0, p1}, Likd/e;-><init>(Likd/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16842811
    .line 16842812
    .line 16842813
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842814
    .line 16842815
    .line 16842816
    :goto_1
    return-object v0
.end method

.method public bridge synthetic P(Landroid/view/View;)V
    .locals 0

    .line 21495808
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public bridge synthetic S(Landroid/view/View;)Lfre/g;
    .locals 0

    .line 22020096
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Likd/f;->Y(Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;)Lfre/g;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;)Lfre/g;
    .locals 2

    .line 22675456
    const-class v0, Likd/f;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lfre/g;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/a;->a(Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;)Lfre/g;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Likd/f;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Likd/g;

    invoke-direct {p1}, Likd/g;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Likd/f;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Likd/g;

    invoke-direct {p1}, Likd/g;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic z(Landroid/view/View;)V
    .locals 0

    .line 21495808
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 21495809
    .line 21495810
    return-void
.end method
