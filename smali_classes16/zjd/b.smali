.class public final Lzjd/b;
.super Lzjd/a$a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/16 v0, 0x16

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lzjd/a$a;-><init>(I)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lzjd/b;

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
    check-cast v0, Lkotlin/Pair;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "parent"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842773
    .line 16842774
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    new-instance v1, Lzqe/i;

    .line 16842778
    .line 16842779
    invoke-direct {v1}, Lzqe/i;-><init>()V

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842783
    .line 16842784
    .line 16842785
    new-instance v1, Lkotlin/Pair;

    .line 16842786
    .line 16842787
    const v2, 0x7f0c0214

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-object v1
.end method
