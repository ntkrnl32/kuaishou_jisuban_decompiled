.class public Lcom/kwai/component/tabs/panel/async/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/async/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/kwai/component/tabs/panel/async/g;

.field public b:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

.field public final c:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;

.field public final synthetic d:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/async/f;Lcom/kwai/component/tabs/panel/async/g;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/f$c;->d:Lcom/kwai/component/tabs/panel/async/f;

    .line 33816577
    .line 33816578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object p1, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->INIT:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 33816582
    .line 33816583
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/f$c;->b:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 33816584
    .line 33816585
    new-instance p1, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;

    .line 33816586
    .line 33816587
    invoke-direct {p1}, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;-><init>()V

    .line 33816588
    .line 33816589
    .line 33816590
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/f$c;->c:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/async/f$c;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V
    .locals 3
    .param p1    # Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lcom/kwai/component/tabs/panel/async/f$c;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f$c;->b:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 17694732
    .line 17694733
    sget-object v1, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->BIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 17694734
    .line 17694735
    if-ne v0, v1, :cond_1

    .line 17694736
    .line 17694737
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f$c;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 17694738
    .line 17694739
    const/4 v2, 0x1

    .line 17694740
    invoke-virtual {v0, v2}, Lcom/kwai/component/tabs/panel/async/g;->Qe(Z)V

    .line 17694741
    .line 17694742
    .line 17694743
    :cond_1
    sget-object v0, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->CREATE:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 17694744
    .line 17694745
    if-ne p1, v0, :cond_2

    .line 17694746
    .line 17694747
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f$c;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 17694748
    .line 17694749
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/async/f$c;->d:Lcom/kwai/component/tabs/panel/async/f;

    .line 17694750
    .line 17694751
    iget-object v1, v1, Lcom/kwai/component/tabs/panel/async/f;->z:Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 17694752
    .line 17694753
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694754
    .line 17694755
    .line 17694756
    check-cast v1, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 17694757
    .line 17694758
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->getContentView()Landroid/view/View;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v1

    .line 17694762
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17694763
    .line 17694764
    .line 17694765
    goto :goto_0

    .line 17694766
    :cond_2
    if-ne p1, v1, :cond_3

    .line 17694767
    .line 17694768
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f$c;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 17694769
    .line 17694770
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/async/f$c;->d:Lcom/kwai/component/tabs/panel/async/f;

    .line 17694771
    .line 17694772
    invoke-static {v1}, Lcom/smile/gifmaker/mvps/presenter/n;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)[Ljava/lang/Object;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v1

    .line 17694776
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694777
    .line 17694778
    .line 17694779
    check-cast v1, [Ljava/lang/Object;

    .line 17694780
    .line 17694781
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17694782
    .line 17694783
    .line 17694784
    goto :goto_0

    .line 17694785
    :cond_3
    sget-object v0, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->UNBIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 17694786
    .line 17694787
    if-ne p1, v0, :cond_4

    .line 17694788
    .line 17694789
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f$c;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 17694790
    .line 17694791
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 17694792
    .line 17694793
    .line 17694794
    goto :goto_0

    .line 17694795
    :cond_4
    sget-object v0, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->DESTROY:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 17694796
    .line 17694797
    if-ne p1, v0, :cond_5

    .line 17694798
    .line 17694799
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f$c;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 17694800
    .line 17694801
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694802
    .line 17694803
    .line 17694804
    :cond_5
    :goto_0
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/f$c;->b:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 17694805
    .line 17694806
    return-void

    .line 17694807
    :catch_0
    move-exception p1

    .line 17694808
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v0

    .line 17694812
    const-string v1, "TabsPanelAsyncManagerPresenter"

    .line 17694813
    .line 17694814
    const-string v2, "tabs_panel_bind_error"

    .line 17694815
    .line 17694816
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694817
    .line 17694818
    .line 17694819
    new-instance v0, Landroid/os/Handler;

    .line 17694820
    .line 17694821
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v1

    .line 17694825
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17694826
    .line 17694827
    .line 17694828
    new-instance v1, La18/l;

    .line 17694829
    .line 17694830
    invoke-direct {v1, p1}, La18/l;-><init>(Ljava/lang/Exception;)V

    .line 17694831
    .line 17694832
    .line 17694833
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 17694834
    .line 17694835
    .line 17694836
    throw p1
.end method

.method public b(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V
    .locals 2
    .param p1    # Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/async/f$c;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f$c;->b:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 17104908
    .line 17104909
    if-ne p1, v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/async/f$c;->c:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;

    .line 17104913
    .line 17104914
    invoke-virtual {v1, v0, p1, p0}, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine;->b(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$a;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/f$c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f$c;->b:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 131084
    .line 131085
    sget-object v1, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->BIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 131086
    .line 131087
    if-ne v0, v1, :cond_1

    .line 131088
    .line 131089
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f$c;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 131090
    .line 131091
    const/4 v1, 0x0

    .line 131092
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/async/g;->Qe(Z)V

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    return-void
.end method
