.class public Ls0g/k1;
.super Ls0g/l0;
.source "kSourceFile"


# instance fields
.field public final P:Lszf/h;


# direct methods
.method public constructor <init>(Lqq9/h;Lvc8/d;Lszf/h;)V
    .locals 6

    .line 50528256
    invoke-direct {p0, p1, p2}, Ls0g/l0;-><init>(Lqq9/h;Lvc8/d;)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Ls0g/k1;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p3, p0, Ls0g/k1;->P:Lszf/h;

    .line 50528275
    .line 50528276
    return-void
.end method


# virtual methods
.method public Je()Lbr9/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbr9/k<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Ls0g/k1;

    .line 851971
    .line 851972
    const-string v2, "4"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Lbr9/k;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    new-instance v2, Lc0g/c;

    .line 851984
    .line 851985
    iget-object v3, p0, Ls0g/l0;->t:Lqq9/h;

    .line 851986
    .line 851987
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v4

    .line 851991
    const-string v5, "6"

    .line 851992
    .line 851993
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    if-eq v1, v0, :cond_1

    .line 851998
    .line 851999
    check-cast v1, Lc0g/k;

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    new-instance v1, Lc0g/k;

    .line 852003
    .line 852004
    invoke-direct {v1}, Lc0g/k;-><init>()V

    .line 852005
    .line 852006
    .line 852007
    iget-object v0, p0, Ls0g/l0;->t:Lqq9/h;

    .line 852008
    .line 852009
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    invoke-static {v0}, Lzzf/c;->a(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    iput-boolean v0, v1, Lc0g/k;->a:Z

    .line 852018
    .line 852019
    const/high16 v5, 0x41400000    # 12.0f

    .line 852020
    .line 852021
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 852022
    .line 852023
    .line 852024
    move-result v5

    .line 852025
    iput v5, v1, Lc0g/k;->b:I

    .line 852026
    .line 852027
    const/high16 v5, 0x41100000    # 9.0f

    .line 852028
    .line 852029
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 852030
    .line 852031
    .line 852032
    move-result v5

    .line 852033
    iput v5, v1, Lc0g/k;->c:I

    .line 852034
    .line 852035
    if-eqz v0, :cond_2

    .line 852036
    .line 852037
    const v0, 0x7f060421

    .line 852038
    .line 852039
    .line 852040
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 852041
    .line 852042
    .line 852043
    move-result v0

    .line 852044
    iput v0, v1, Lc0g/k;->g:I

    .line 852045
    .line 852046
    :cond_2
    :goto_0
    invoke-direct {v2, v3, v4, v1}, Lc0g/c;-><init>(Lqq9/h;Landroid/app/Activity;Lc0g/k;)V

    .line 852047
    .line 852048
    .line 852049
    return-object v2
.end method

.method public Ke()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Ls0g/k1;->P:Lszf/h;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public Le()Lc0g/a;
    .locals 2

    .line 655360
    const-class v0, Ls0g/k1;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lc0g/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lc0g/a;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lc0g/a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const/4 v1, 0x1

    .line 655381
    invoke-virtual {v0, v1}, Lc0g/a;->a(Z)V

    .line 655382
    .line 655383
    .line 655384
    return-object v0
.end method

.method public Me()I
    .locals 1

    const v0, 0x7f091e93

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Ls0g/k1;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Ls0g/l0;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Ls0g/k1;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Ls0g/l0;->xe()V

    .line 851980
    .line 851981
    .line 851982
    const-string v1, "3"

    .line 851983
    .line 851984
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 851996
    .line 851997
    if-nez v0, :cond_2

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_2
    iget-object v0, p0, Ls0g/l0;->t:Lqq9/h;

    .line 852001
    .line 852002
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 852003
    .line 852004
    invoke-interface {v0, v1}, Lqq9/j;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-nez v0, :cond_3

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 852016
    .line 852017
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    invoke-virtual {v0}, Los7/d;->Q0()Z

    .line 852022
    .line 852023
    .line 852024
    move-result v1

    .line 852025
    if-nez v1, :cond_4

    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_4
    invoke-virtual {v0}, Los7/d;->X0()Lio/reactivex/Observable;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    new-instance v1, Ls0g/i1;

    .line 852033
    .line 852034
    invoke-direct {v1, p0}, Ls0g/i1;-><init>(Ls0g/k1;)V

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852042
    .line 852043
    .line 852044
    :goto_0
    return-void
.end method
