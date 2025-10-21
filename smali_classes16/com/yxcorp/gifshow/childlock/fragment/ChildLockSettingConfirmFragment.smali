.class public Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;
.implements Leqc/g;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgwd/h;

    invoke-direct {p1}, Lgwd/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;

    new-instance v1, Lgwd/h;

    invoke-direct {v1}, Lgwd/h;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x6b

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    if-eqz p1, :cond_1

    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    const-string v0, "key_password"

    .line 16842777
    .line 16842778
    const-string v1, ""

    .line 16842779
    .line 16842780
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    iput-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;->j:Ljava/lang/String;

    .line 16842785
    .line 16842786
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;->j:Ljava/lang/String;

    .line 16842787
    .line 16842788
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p1

    .line 16842792
    if-eqz p1, :cond_2

    .line 16842793
    .line 16842794
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    if-eqz p1, :cond_2

    .line 16842799
    .line 16842800
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16842805
    .line 16842806
    .line 16842807
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const p3, 0x7f0c0a0a

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 v0, 0x0

    .line 50659351
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;->doBindView(Landroid/view/View;)V

    .line 34340879
    .line 34340880
    .line 34340881
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340882
    .line 34340883
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34340884
    .line 34340885
    .line 34340886
    iput-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340887
    .line 34340888
    new-instance v0, Liwd/w;

    .line 34340889
    .line 34340890
    const/4 v1, -0x1

    .line 34340891
    invoke-direct {v0, v1}, Liwd/w;-><init>(I)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340895
    .line 34340896
    .line 34340897
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340898
    .line 34340899
    new-instance v0, Liwd/f;

    .line 34340900
    .line 34340901
    invoke-direct {v0}, Liwd/f;-><init>()V

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340905
    .line 34340906
    .line 34340907
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340908
    .line 34340909
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34340910
    .line 34340911
    .line 34340912
    iget-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingConfirmFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340913
    .line 34340914
    const/4 p2, 0x2

    .line 34340915
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340916
    .line 34340917
    const/4 v0, 0x0

    .line 34340918
    new-instance v1, Leqc/c;

    .line 34340919
    .line 34340920
    const-string v2, "FRAGMENT"

    .line 34340921
    .line 34340922
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340923
    .line 34340924
    .line 34340925
    aput-object v1, p2, v0

    .line 34340926
    .line 34340927
    const/4 v0, 0x1

    .line 34340928
    aput-object p0, p2, v0

    .line 34340929
    .line 34340930
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34340931
    .line 34340932
    .line 34340933
    return-void
.end method
