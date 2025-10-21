.class public final synthetic Lfkd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfkd/i;


# direct methods
.method public synthetic constructor <init>(Lfkd/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkd/e;->b:Lfkd/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Lfkd/e;->b:Lfkd/i;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842761
    .line 16842762
    .line 16842763
    const-class v1, Lfkd/i;

    .line 16842764
    .line 16842765
    const-string v2, "5"

    .line 16842766
    .line 16842767
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    if-eqz p1, :cond_0

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_0
    iget-object p1, v0, Lfkd/i;->u:Leqc/f;

    .line 16842775
    .line 16842776
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16842781
    .line 16842782
    iget-object v1, v0, Lfkd/i;->B:Lzjd/n;

    .line 16842783
    .line 16842784
    iget-object v1, v1, Lzjd/n;->e:Landroid/view/View;

    .line 16842785
    .line 16842786
    iget-object v2, v0, Lfkd/i;->t:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 16842787
    .line 16842788
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mReplaceFragmentParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;

    .line 16842789
    .line 16842790
    if-eqz v1, :cond_1

    .line 16842791
    .line 16842792
    if-eqz v2, :cond_1

    .line 16842793
    .line 16842794
    iget-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;->mReplaceFragmentAnimationParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentAnimationParam;

    .line 16842795
    .line 16842796
    if-eqz v3, :cond_1

    .line 16842797
    .line 16842798
    if-eqz p1, :cond_1

    .line 16842799
    .line 16842800
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object v3

    .line 16842804
    new-instance v4, Lfkd/f;

    .line 16842805
    .line 16842806
    invoke-direct {v4, v0, v1, v2, p1}, Lfkd/f;-><init>(Lfkd/i;Landroid/view/View;Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16842807
    .line 16842808
    .line 16842809
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16842810
    .line 16842811
    .line 16842812
    :cond_1
    :goto_0
    return-void
.end method
