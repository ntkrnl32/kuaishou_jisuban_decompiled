.class public final synthetic Lx7d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lx7d/g;


# direct methods
.method public synthetic constructor <init>(Lx7d/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7d/f;->b:Lx7d/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lx7d/f;->b:Lx7d/g;

    .line 16842753
    .line 16842754
    check-cast p1, Lp89/b;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v1, Lx7d/g;

    .line 16842760
    .line 16842761
    const-string v2, "8"

    .line 16842762
    .line 16842763
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    if-eqz p1, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    iget-object p1, v0, Lx7d/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842771
    .line 16842772
    if-eqz p1, :cond_3

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p1

    .line 16842778
    if-eqz p1, :cond_3

    .line 16842779
    .line 16842780
    iget-boolean p1, v0, Lx7d/g;->D:Z

    .line 16842781
    .line 16842782
    if-nez p1, :cond_1

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    iget-object p1, v0, Lx7d/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842786
    .line 16842787
    invoke-static {p1}, Lque/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    if-eqz p1, :cond_2

    .line 16842792
    .line 16842793
    iget-object p1, v0, Lx7d/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842794
    .line 16842795
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 16842804
    .line 16842805
    if-ne p1, v1, :cond_3

    .line 16842806
    .line 16842807
    invoke-virtual {v0}, Lx7d/g;->Je()V

    .line 16842808
    .line 16842809
    .line 16842810
    goto :goto_0

    .line 16842811
    :cond_2
    invoke-virtual {v0}, Lx7d/g;->Je()V

    .line 16842812
    .line 16842813
    .line 16842814
    :cond_3
    :goto_0
    return-void
.end method
