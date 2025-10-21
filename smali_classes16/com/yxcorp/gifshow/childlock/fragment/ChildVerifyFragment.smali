.class public Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;
.implements Leqc/g;


# instance fields
.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public k:Ljava/lang/String;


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

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;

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

    new-instance p1, Lgwd/p;

    invoke-direct {p1}, Lgwd/p;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;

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

    const-class p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;

    new-instance v1, Lgwd/p;

    invoke-direct {v1}, Lgwd/p;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object p1

    .line 22282258
    if-eqz p1, :cond_1

    .line 22282259
    .line 22282260
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p1

    .line 22282264
    const-string v0, "key_verify_source"

    .line 22282265
    .line 22282266
    const-string v1, ""

    .line 22282267
    .line 22282268
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    iput-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;->k:Ljava/lang/String;

    .line 22282273
    .line 22282274
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;

    .line 50659329
    .line 50659330
    const-string v5, "2"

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
    const p3, 0x7f0c0585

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
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;->doBindView(Landroid/view/View;)V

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
    iput-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340887
    .line 34340888
    new-instance v0, Liwd/w;

    .line 34340889
    .line 34340890
    const v1, 0x7f110493

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-direct {v0, v1}, Liwd/w;-><init>(I)V

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340897
    .line 34340898
    .line 34340899
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340900
    .line 34340901
    new-instance v0, Liwd/f0;

    .line 34340902
    .line 34340903
    invoke-direct {v0}, Liwd/f0;-><init>()V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340907
    .line 34340908
    .line 34340909
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340910
    .line 34340911
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34340912
    .line 34340913
    .line 34340914
    iget-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildVerifyFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340915
    .line 34340916
    const/4 p2, 0x2

    .line 34340917
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340918
    .line 34340919
    const/4 v0, 0x0

    .line 34340920
    new-instance v1, Leqc/c;

    .line 34340921
    .line 34340922
    const-string v2, "FRAGMENT"

    .line 34340923
    .line 34340924
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340925
    .line 34340926
    .line 34340927
    aput-object v1, p2, v0

    .line 34340928
    .line 34340929
    const/4 v0, 0x1

    .line 34340930
    aput-object p0, p2, v0

    .line 34340931
    .line 34340932
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34340933
    .line 34340934
    .line 34340935
    return-void
.end method
