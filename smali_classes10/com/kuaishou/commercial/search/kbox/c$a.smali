.class public Lcom/kuaishou/commercial/search/kbox/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/search/kbox/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/kbox/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/kbox/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public F(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/commercial/search/kbox/c$a;

    .line 34471939
    .line 34471940
    const-string v2, "4"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object p1

    .line 34471946
    if-eq p1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast p1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const/4 p1, 0x0

    .line 34471956
    new-array p2, p1, [Ljava/lang/Object;

    .line 34471957
    .line 34471958
    const-string v1, "SearchAdKBoxTKPresenter"

    .line 34471959
    .line 34471960
    const-string v2, "acceptPlayFocus: "

    .line 34471961
    .line 34471962
    invoke-static {v1, v2, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471963
    .line 34471964
    .line 34471965
    iget-object p2, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 34471966
    .line 34471967
    iget-object v2, p2, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 34471968
    .line 34471969
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471970
    .line 34471971
    .line 34471972
    const-class v3, Lcom/kuaishou/commercial/search/kbox/c;

    .line 34471973
    .line 34471974
    const-string v4, "2"

    .line 34471975
    .line 34471976
    invoke-static {v2, p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object p2

    .line 34471980
    if-eq p2, v0, :cond_1

    .line 34471981
    .line 34471982
    check-cast p2, Ljava/lang/Boolean;

    .line 34471983
    .line 34471984
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result p2

    .line 34471988
    goto :goto_0

    .line 34471989
    :cond_1
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p2

    .line 34471993
    invoke-interface {p2, v2}, Lwl8/a;->mu(Landroid/view/View;)Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result p2

    .line 34471997
    :goto_0
    const/4 v0, 0x1

    .line 34471998
    if-eqz p2, :cond_2

    .line 34471999
    .line 34472000
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472003
    .line 34472004
    .line 34472005
    const-string v2, "acceptPlayFocus: startPlay "

    .line 34472006
    .line 34472007
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    iget-object v2, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 34472011
    .line 34472012
    iget-boolean v2, v2, Lcom/kuaishou/commercial/search/kbox/c;->K:Z

    .line 34472013
    .line 34472014
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    const-string v2, " switch :"

    .line 34472018
    .line 34472019
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    iget-object v2, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 34472023
    .line 34472024
    iget-boolean v2, v2, Lcom/kuaishou/commercial/search/kbox/c;->M:Z

    .line 34472025
    .line 34472026
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p2

    .line 34472033
    new-array p1, p1, [Ljava/lang/Object;

    .line 34472034
    .line 34472035
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472036
    .line 34472037
    .line 34472038
    iget-object p1, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 34472039
    .line 34472040
    iget-object p2, p1, Lcom/kuaishou/commercial/search/kbox/c;->I:Lald/a;

    .line 34472041
    .line 34472042
    iget-object p1, p1, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 34472043
    .line 34472044
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 34472045
    .line 34472046
    const-string v1, "focus_dispatch"

    .line 34472047
    .line 34472048
    invoke-virtual {p2, v1, p1}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 34472049
    .line 34472050
    .line 34472051
    iget-object p1, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 34472052
    .line 34472053
    iput-boolean v0, p1, Lcom/kuaishou/commercial/search/kbox/c;->K:Z

    .line 34472054
    .line 34472055
    goto :goto_1

    .line 34472056
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 34472057
    .line 34472058
    iget-object p1, p1, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34472059
    .line 34472060
    if-eqz p1, :cond_3

    .line 34472061
    .line 34472062
    const/4 p2, 0x2

    .line 34472063
    const/4 v1, 0x0

    .line 34472064
    invoke-virtual {p1, p2, v1}, Lcom/example/commercial/diversead/AdTKInitView;->e(ILjava/lang/Long;)V

    .line 34472065
    .line 34472066
    .line 34472067
    :cond_3
    :goto_1
    return v0
.end method

.method public T()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c$a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393232
    .line 393233
    iget-object v3, v0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 393234
    .line 393235
    const/4 v4, -0x1

    .line 393236
    iget-object v0, v0, Lcom/kuaishou/commercial/search/kbox/c;->J:Lydi/d;

    .line 393237
    .line 393238
    invoke-interface {v0}, Lydi/d;->get()I

    .line 393239
    .line 393240
    .line 393241
    move-result v5

    .line 393242
    const v6, 0x3f19999a    # 0.6f

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393246
    .line 393247
    iget-object v7, v0, Lxwj/b;->t:Lvzh/i;

    .line 393248
    .line 393249
    move-object v2, v3

    .line 393250
    invoke-interface/range {v1 .. v7}, Lwl8/a;->ds(Landroid/view/View;Landroid/view/View;IIFLvzh/i;)V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method

.method public c()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "SearchAdKBoxTKPresenter"

    .line 393231
    .line 393232
    const-string v3, "onDetached: "

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393238
    .line 393239
    iget-object v1, v1, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    const/4 v2, 0x2

    .line 393244
    const/4 v3, 0x0

    .line 393245
    invoke-virtual {v1, v2, v3}, Lcom/example/commercial/diversead/AdTKInitView;->e(ILjava/lang/Long;)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393249
    .line 393250
    iget-object v1, v1, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 393251
    .line 393252
    const/4 v2, 0x5

    .line 393253
    invoke-virtual {v1, v2, v3}, Lcom/example/commercial/diversead/AdTKInitView;->e(ILjava/lang/Long;)V

    .line 393254
    .line 393255
    .line 393256
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393257
    .line 393258
    iget-object v2, v1, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 393259
    .line 393260
    instance-of v3, v2, Lgld/b;

    .line 393261
    .line 393262
    if-eqz v3, :cond_2

    .line 393263
    .line 393264
    iget-object v1, v1, Lcom/kuaishou/commercial/search/kbox/c;->I:Lald/a;

    .line 393265
    .line 393266
    check-cast v2, Lgld/b;

    .line 393267
    .line 393268
    invoke-virtual {v1, v2}, Lald/a;->p(Lgld/b;)V

    .line 393269
    .line 393270
    .line 393271
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393272
    .line 393273
    iput-boolean v0, v1, Lcom/kuaishou/commercial/search/kbox/c;->K:Z

    .line 393274
    .line 393275
    return-void
.end method

.method public d()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c$a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "SearchAdKBoxTKPresenter"

    .line 393231
    .line 393232
    const-string v3, "onAttached: "

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393238
    .line 393239
    iget-object v1, v1, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 393240
    .line 393241
    const/4 v2, 0x4

    .line 393242
    const/4 v3, 0x0

    .line 393243
    invoke-virtual {v1, v2, v3}, Lcom/example/commercial/diversead/AdTKInitView;->e(ILjava/lang/Long;)V

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393247
    .line 393248
    iget-object v1, v1, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 393249
    .line 393250
    invoke-virtual {v1, v0, v3}, Lcom/example/commercial/diversead/AdTKInitView;->e(ILjava/lang/Long;)V

    .line 393251
    .line 393252
    .line 393253
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 393254
    .line 393255
    iput-boolean v0, v1, Lcom/kuaishou/commercial/search/kbox/c;->K:Z

    .line 393256
    .line 393257
    return-void
.end method

.method public j(IIIIII)V
    .locals 5

    .line 103153664
    const-class v0, Lcom/kuaishou/commercial/search/kbox/c$a;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x0

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153677
    .line 103153678
    .line 103153679
    move-result-object v3

    .line 103153680
    aput-object v3, v1, v2

    .line 103153681
    .line 103153682
    const/4 v3, 0x1

    .line 103153683
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153684
    .line 103153685
    .line 103153686
    move-result-object v4

    .line 103153687
    aput-object v4, v1, v3

    .line 103153688
    .line 103153689
    const/4 v3, 0x2

    .line 103153690
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153691
    .line 103153692
    .line 103153693
    move-result-object v4

    .line 103153694
    aput-object v4, v1, v3

    .line 103153695
    .line 103153696
    const/4 v3, 0x3

    .line 103153697
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153698
    .line 103153699
    .line 103153700
    move-result-object v4

    .line 103153701
    aput-object v4, v1, v3

    .line 103153702
    .line 103153703
    const/4 v3, 0x4

    .line 103153704
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153705
    .line 103153706
    .line 103153707
    move-result-object v4

    .line 103153708
    aput-object v4, v1, v3

    .line 103153709
    .line 103153710
    const/4 v3, 0x5

    .line 103153711
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153712
    .line 103153713
    .line 103153714
    move-result-object v4

    .line 103153715
    aput-object v4, v1, v3

    .line 103153716
    .line 103153717
    const-string v3, "3"

    .line 103153718
    .line 103153719
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153720
    .line 103153721
    .line 103153722
    move-result v0

    .line 103153723
    if-eqz v0, :cond_0

    .line 103153724
    .line 103153725
    return-void

    .line 103153726
    :cond_0
    invoke-static/range {p0 .. p6}, Lxkd/h;->h(Lxkd/i;IIIIII)V

    .line 103153727
    .line 103153728
    .line 103153729
    iget-object p1, p0, Lcom/kuaishou/commercial/search/kbox/c$a;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 103153730
    .line 103153731
    iput-boolean v2, p1, Lcom/kuaishou/commercial/search/kbox/c;->K:Z

    .line 103153732
    .line 103153733
    return-void
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->e(Lxkd/i;)V

    return-void
.end method

.method public synthetic onScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/h;->g(Lxkd/i;I)V

    return-void
.end method

.method public synthetic p(Landroid/view/ViewGroup;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->a(Lxkd/i;Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method
