.class public final Loed/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Loed/e0;


# direct methods
.method public constructor <init>(Loed/e0;)V
    .locals 0

    iput-object p1, p0, Loed/d0;->b:Loed/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Loed/d0;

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
    iget-object p1, p0, Loed/d0;->b:Loed/e0;

    .line 16842764
    .line 16842765
    iget-object p1, p1, Loed/e0;->y:Ljava/util/List;

    .line 16842766
    .line 16842767
    if-nez p1, :cond_1

    .line 16842768
    .line 16842769
    const-string p1, "mCloseInterceptors"

    .line 16842770
    .line 16842771
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    const/4 p1, 0x0

    .line 16842775
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eqz v0, :cond_3

    .line 16842784
    .line 16842785
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    check-cast v0, Lqfk/a;

    .line 16842790
    .line 16842791
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    check-cast v0, Ljava/lang/Boolean;

    .line 16842796
    .line 16842797
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result v0

    .line 16842801
    if-eqz v0, :cond_2

    .line 16842802
    .line 16842803
    return-void

    .line 16842804
    :cond_3
    iget-object p1, p0, Loed/d0;->b:Loed/e0;

    .line 16842805
    .line 16842806
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842807
    .line 16842808
    .line 16842809
    move-result-object p1

    .line 16842810
    if-eqz p1, :cond_4

    .line 16842811
    .line 16842812
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 16842813
    .line 16842814
    .line 16842815
    :cond_4
    return-void
.end method
