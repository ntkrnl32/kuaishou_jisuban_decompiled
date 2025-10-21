.class public final synthetic Lxfb/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfb/q;->b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 24182784
    iget-object v0, p0, Lxfb/q;->b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 24182785
    .line 24182786
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 24182792
    .line 24182793
    .line 24182794
    move-result-object v1

    .line 24182795
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v3, "RoamPanelManagePresenter: received action="

    .line 24182801
    .line 24182802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v2

    .line 24182812
    const/4 v3, 0x0

    .line 24182813
    new-array v4, v3, [Ljava/lang/Object;

    .line 24182814
    .line 24182815
    const-string v5, "NearbyRoamPanel"

    .line 24182816
    .line 24182817
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182818
    .line 24182819
    .line 24182820
    sget-object v1, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter$a;->a:[I

    .line 24182821
    .line 24182822
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24182823
    .line 24182824
    .line 24182825
    move-result p1

    .line 24182826
    aget p1, v1, p1

    .line 24182827
    .line 24182828
    const/4 v1, 0x1

    .line 24182829
    if-eq p1, v1, :cond_1

    .line 24182830
    .line 24182831
    const-class p1, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 24182832
    .line 24182833
    const-string v1, "8"

    .line 24182834
    .line 24182835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result p1

    .line 24182839
    if-eqz p1, :cond_0

    .line 24182840
    .line 24182841
    goto :goto_0

    .line 24182842
    :cond_0
    iput-boolean v3, v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->G:Z

    .line 24182843
    .line 24182844
    iget-object p1, v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->B:Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 24182845
    .line 24182846
    if-eqz p1, :cond_2

    .line 24182847
    .line 24182848
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 24182849
    .line 24182850
    .line 24182851
    const/4 p1, 0x0

    .line 24182852
    iput-object p1, v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->B:Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 24182853
    .line 24182854
    goto :goto_0

    .line 24182855
    :cond_1
    iget-object p1, v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->E:Lio/reactivex/subjects/PublishSubject;

    .line 24182856
    .line 24182857
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24182858
    .line 24182859
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 24182860
    .line 24182861
    .line 24182862
    :cond_2
    :goto_0
    return-void
.end method
