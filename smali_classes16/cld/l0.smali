.class public final Lcld/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Lcld/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcld/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcld/s<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcld/l0;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Lcld/l0;->c:Lcld/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    const-class v0, Lcld/l0;

    .line 16842759
    .line 16842760
    const-string v1, "1"

    .line 16842761
    .line 16842762
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-eqz v0, :cond_0

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16842770
    .line 16842771
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    iget-object v1, p0, Lcld/l0;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842775
    .line 16842776
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    const-string v2, "fragment"

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    const-string v2, "fragmentActive"

    .line 16842790
    .line 16842791
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842792
    .line 16842793
    .line 16842794
    const-string v1, "AutoPlayCardBasePresenter"

    .line 16842795
    .line 16842796
    const-string v2, "fragmentActiveChanged"

    .line 16842797
    .line 16842798
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16842799
    .line 16842800
    .line 16842801
    iget-object v0, p0, Lcld/l0;->c:Lcld/s;

    .line 16842802
    .line 16842803
    invoke-virtual {v0, p1}, Lcld/s;->df(Z)V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_0
    return-void
.end method
