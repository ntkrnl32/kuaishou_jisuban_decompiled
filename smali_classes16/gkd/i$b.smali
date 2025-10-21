.class public Lgkd/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgkd/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgkd/i;


# direct methods
.method public constructor <init>(Lgkd/i;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgkd/i$b;->a:Lgkd/i;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 589824
    const-class v0, Lgkd/i$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lgkd/i$b;->a:Lgkd/i;

    .line 589836
    .line 589837
    iget-boolean v1, v0, Lgkd/i;->L:Z

    .line 589838
    .line 589839
    if-eqz v1, :cond_1

    .line 589840
    .line 589841
    return-void

    .line 589842
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589843
    .line 589844
    .line 589845
    const-class v1, Lgkd/i;

    .line 589846
    .line 589847
    const-string v2, "7"

    .line 589848
    .line 589849
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589850
    .line 589851
    .line 589852
    move-result v1

    .line 589853
    if-eqz v1, :cond_2

    .line 589854
    .line 589855
    goto :goto_0

    .line 589856
    :cond_2
    iget-object v1, v0, Lgkd/i;->v:Landroidx/fragment/app/c;

    .line 589857
    .line 589858
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    const v2, 0x7f0916f1

    .line 589863
    .line 589864
    .line 589865
    iget-object v3, v0, Lgkd/i;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589866
    .line 589867
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 589868
    .line 589869
    .line 589870
    iget-object v0, v0, Lgkd/i;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589871
    .line 589872
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 589873
    .line 589874
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v0

    .line 589878
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 589879
    .line 589880
    .line 589881
    :goto_0
    iget-object v0, p0, Lgkd/i$b;->a:Lgkd/i;

    .line 589882
    .line 589883
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    if-eqz v0, :cond_4

    .line 589888
    .line 589889
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589890
    .line 589891
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    iget-object v1, p0, Lgkd/i$b;->a:Lgkd/i;

    .line 589896
    .line 589897
    iget-object v1, v1, Lgkd/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589898
    .line 589899
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v1

    .line 589903
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589904
    .line 589905
    .line 589906
    move-result v0

    .line 589907
    if-eqz v0, :cond_4

    .line 589908
    .line 589909
    iget-object v0, p0, Lgkd/i$b;->a:Lgkd/i;

    .line 589910
    .line 589911
    iget-object v0, v0, Lgkd/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589912
    .line 589913
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 589914
    .line 589915
    .line 589916
    move-result v0

    .line 589917
    if-nez v0, :cond_3

    .line 589918
    .line 589919
    iget-object v0, p0, Lgkd/i$b;->a:Lgkd/i;

    .line 589920
    .line 589921
    iget-object v0, v0, Lgkd/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589922
    .line 589923
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 589924
    .line 589925
    .line 589926
    move-result v0

    .line 589927
    if-eqz v0, :cond_4

    .line 589928
    .line 589929
    :cond_3
    invoke-static {}, Lue9/j;->e()Z

    .line 589930
    .line 589931
    .line 589932
    move-result v0

    .line 589933
    xor-int/lit8 v0, v0, 0x1

    .line 589934
    .line 589935
    iget-object v1, p0, Lgkd/i$b;->a:Lgkd/i;

    .line 589936
    .line 589937
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v1

    .line 589941
    const/4 v2, 0x0

    .line 589942
    invoke-static {v1, v2, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 589943
    .line 589944
    .line 589945
    :cond_4
    return-void
.end method
