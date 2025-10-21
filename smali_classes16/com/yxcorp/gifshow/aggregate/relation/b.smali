.class public Lcom/yxcorp/gifshow/aggregate/relation/b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Luld/q;

.field public y:Lfek/b;


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Luld/q;[Ljava/lang/Object;)V
    .locals 6
    .param p3    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/yxcorp/gifshow/aggregate/relation/b;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    invoke-static {p3}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p3

    .line 50659350
    iput-object p3, p0, Lcom/yxcorp/gifshow/aggregate/relation/b;->w:Ljava/util/ArrayList;

    .line 50659351
    .line 50659352
    iput-object p2, p0, Lcom/yxcorp/gifshow/aggregate/relation/b;->x:Luld/q;

    .line 50659353
    .line 50659354
    invoke-static {}, Le5g/d;->d()Le5g/d;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p2

    .line 50659358
    const p3, 0x7f0c09cd

    .line 50659359
    .line 50659360
    .line 50659361
    const/16 v0, 0x8

    .line 50659362
    .line 50659363
    invoke-virtual {p2, p1, p3, v0}, Le5g/d;->a(Landroid/content/Context;II)V

    .line 50659364
    .line 50659365
    .line 50659366
    const/4 p1, 0x1

    .line 50659367
    invoke-virtual {p0, p1}, Lydi/g;->x2(Z)V

    .line 50659368
    .line 50659369
    .line 50659370
    return-void
.end method


# virtual methods
.method public final V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 38010880
    iget-object p1, p0, Lcom/yxcorp/gifshow/aggregate/relation/b;->w:Ljava/util/ArrayList;

    .line 38010881
    .line 38010882
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/b;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p2, Lydi/f;

    .line 34340877
    .line 34340878
    return-object p2

    .line 34340879
    :cond_0
    invoke-static {}, Le5g/d;->d()Le5g/d;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p2

    .line 34340883
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    const v1, 0x7f0c09cd

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {p2, v0, v1}, Le5g/d;->f(Landroid/content/Context;I)Landroid/view/View;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p2

    .line 34340894
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 34340895
    .line 34340896
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34340901
    .line 34340902
    .line 34340903
    move-result p1

    .line 34340904
    const/4 v1, -0x2

    .line 34340905
    invoke-direct {v0, p1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340909
    .line 34340910
    .line 34340911
    new-instance p1, Lcgd/x;

    .line 34340912
    .line 34340913
    invoke-direct {p1}, Lcgd/x;-><init>()V

    .line 34340914
    .line 34340915
    .line 34340916
    new-instance v0, Lcgd/s;

    .line 34340917
    .line 34340918
    iget-object v1, p0, Lcom/yxcorp/gifshow/aggregate/relation/b;->x:Luld/q;

    .line 34340919
    .line 34340920
    invoke-direct {v0, v1}, Lcgd/s;-><init>(Luld/q;)V

    .line 34340921
    .line 34340922
    .line 34340923
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340924
    .line 34340925
    .line 34340926
    new-instance v0, Lydi/f;

    .line 34340927
    .line 34340928
    invoke-direct {v0, p2, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34340929
    .line 34340930
    .line 34340931
    return-object v0
.end method

.method public e2(ZZLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/b;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    const-class v5, Lcom/yxcorp/gifshow/aggregate/relation/b;

    .line 50987025
    .line 50987026
    const-string v6, "4"

    .line 50987027
    .line 50987028
    move-object v3, p3

    .line 50987029
    move-object v4, p0

    .line 50987030
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result p2

    .line 50987034
    if-eqz p2, :cond_0

    .line 50987035
    .line 50987036
    return-void

    .line 50987037
    :cond_0
    if-eqz p1, :cond_1

    .line 50987038
    .line 50987039
    iget-object p1, p0, Lcom/yxcorp/gifshow/aggregate/relation/b;->x:Luld/q;

    .line 50987040
    .line 50987041
    if-eqz p1, :cond_1

    .line 50987042
    .line 50987043
    invoke-virtual {p1}, Luld/q;->d()Z

    .line 50987044
    .line 50987045
    .line 50987046
    move-result p1

    .line 50987047
    if-nez p1, :cond_1

    .line 50987048
    .line 50987049
    iget-object p1, p0, Lcom/yxcorp/gifshow/aggregate/relation/b;->x:Luld/q;

    .line 50987050
    .line 50987051
    invoke-virtual {p1}, Luld/q;->e()Lio/reactivex/Observable;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object p1

    .line 50987055
    new-instance p2, Lagd/q;

    .line 50987056
    .line 50987057
    invoke-direct {p2, p0, p3}, Lagd/q;-><init>(Lcom/yxcorp/gifshow/aggregate/relation/b;Ljava/util/List;)V

    .line 50987058
    .line 50987059
    .line 50987060
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50987061
    .line 50987062
    .line 50987063
    move-result-object p1

    .line 50987064
    iput-object p1, p0, Lcom/yxcorp/gifshow/aggregate/relation/b;->y:Lfek/b;

    .line 50987065
    .line 50987066
    goto :goto_0

    .line 50987067
    :cond_1
    invoke-virtual {p0, p3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 50987068
    .line 50987069
    .line 50987070
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 50987071
    .line 50987072
    .line 50987073
    :goto_0
    return-void
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Lydi/g;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {}, Le5g/d;->d()Le5g/d;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    invoke-virtual {p1}, Le5g/d;->b()V

    .line 22675475
    .line 22675476
    .line 22675477
    iget-object p1, p0, Lcom/yxcorp/gifshow/aggregate/relation/b;->y:Lfek/b;

    .line 22675478
    .line 22675479
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method
