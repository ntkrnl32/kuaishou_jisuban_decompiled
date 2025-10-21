.class public Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;
.super Lcom/kwai/kcube/KCubeRootContainerFragment;
.source "kSourceFile"

# interfaces
.implements Leb8/e;
.implements Lxr7/g;
.implements Lbmd/e;
.implements Leqc/g;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final q:Lfek/a;

.field public final r:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public s:Llb8/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/kcube/KCubeRootContainerFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655380
    .line 655381
    new-instance v0, Lfek/a;

    .line 655382
    .line 655383
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->q:Lfek/a;

    .line 655387
    .line 655388
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->r:Lpek/a;

    .line 655393
    .line 655394
    return-void
.end method

.method public static so(I)Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v1, Landroid/os/Bundle;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "HOME_UI_MODE"

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-object v0
.end method


# virtual methods
.method public Kn(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->s:Llb8/a;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    invoke-virtual {v0, p1}, Llb8/a;->d(Landroid/content/Intent;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public Me()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 851969
    .line 851970
    const-string v1, "22"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const-string v1, "KEY_TAB_LAUNCH_ID"

    .line 851992
    .line 851993
    invoke-interface {v0, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    check-cast v1, Ljava/lang/String;

    .line 851998
    .line 851999
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v2

    .line 852003
    if-eqz v2, :cond_1

    .line 852004
    .line 852005
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v2

    .line 852021
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v2

    .line 852025
    if-nez v2, :cond_1

    .line 852026
    .line 852027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852033
    .line 852034
    .line 852035
    const-string v1, "_"

    .line 852036
    .line 852037
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    :cond_1
    return-object v1
.end method

.method public Q3()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->s:Llb8/a;

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    return v0

    .line 655385
    :cond_1
    invoke-virtual {v0}, Llb8/a;->c()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0
.end method

.method public synthetic ak()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lxr7/f;->b(Lxr7/g;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public en()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    const-string v1, "23"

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

    new-instance p1, Le2g/g;

    invoke-direct {p1}, Le2g/g;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    const-string v1, "24"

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

    const-class p1, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    new-instance v1, Le2g/g;

    invoke-direct {v1}, Le2g/g;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://home"

    return-object v0
.end method

.method public o(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-interface {v0, p1}, Lqq9/h;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const-string v0, "HOME_UI_MODE"

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    const-class v0, Le2g/b;

    .line 17235993
    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    const-string v2, "1"

    .line 17235996
    .line 17235997
    invoke-static {v0, v2, v1, p1, p0}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236002
    .line 17236003
    if-eq v0, v1, :cond_1

    .line 17236004
    .line 17236005
    check-cast v0, Llb8/a;

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 v0, 0x3

    .line 17236009
    if-ne p1, v0, :cond_2

    .line 17236010
    .line 17236011
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/p;

    .line 17236012
    .line 17236013
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homeroot/p;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const/4 v0, 0x2

    .line 17236018
    const v1, -0x4a1d7427

    .line 17236019
    .line 17236020
    .line 17236021
    if-ne p1, v0, :cond_3

    .line 17236022
    .line 17236023
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    check-cast p1, Ldzh/a;

    .line 17236028
    .line 17236029
    invoke-interface {p1, p0}, Ldzh/a;->FG(Landroidx/fragment/app/Fragment;)Llb8/a;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_3
    const/4 v0, 0x4

    .line 17236035
    if-ne p1, v0, :cond_4

    .line 17236036
    .line 17236037
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    check-cast p1, Ldzh/a;

    .line 17236042
    .line 17236043
    invoke-interface {p1, p0}, Ldzh/a;->FG(Landroidx/fragment/app/Fragment;)Llb8/a;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_4
    const/4 v0, 0x5

    .line 17236049
    if-ne p1, v0, :cond_5

    .line 17236050
    .line 17236051
    const p1, 0x193fad4a

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    check-cast p1, Lne8/a;

    .line 17236059
    .line 17236060
    invoke-interface {p1, p0}, Lne8/a;->gF(Landroidx/fragment/app/Fragment;)Llb8/a;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->s:Llb8/a;

    .line 17236065
    .line 17236066
    return-void

    .line 17236067
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17236068
    .line 17236069
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236070
    .line 17236071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236072
    .line 17236073
    .line 17236074
    const-string v2, "homeUiMode = "

    .line 17236075
    .line 17236076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236080
    .line 17236081
    .line 17236082
    const-string p1, " \u6ca1\u6709delegate!"

    .line 17236083
    .line 17236084
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    throw v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->s:Llb8/a;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Llb8/a;->e()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->s:Llb8/a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Llb8/a;->f()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const-class p1, Le2g/h;

    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    const-string v1, "1"

    .line 17235991
    .line 17235992
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235997
    .line 17235998
    if-eq p1, v2, :cond_1

    .line 17235999
    .line 17236000
    check-cast p1, Ljava/util/List;

    .line 17236001
    .line 17236002
    goto/16 :goto_0

    .line 17236003
    .line 17236004
    :cond_1
    const/4 p1, 0x2

    .line 17236005
    new-array p1, p1, [Lab8/t$b;

    .line 17236006
    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    const v3, -0x19a64486

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v4

    .line 17236015
    check-cast v4, Lfzh/d;

    .line 17236016
    .line 17236017
    invoke-interface {v4}, Lfzh/d;->ag0()Lab8/t$b;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v4

    .line 17236021
    const-string v5, "get(DetailBasePlugin::cl\u2026teCommentFrameUIElement()"

    .line 17236022
    .line 17236023
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    aput-object v4, p1, v2

    .line 17236027
    .line 17236028
    const/4 v2, 0x1

    .line 17236029
    const v4, 0x28675fc9

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v4

    .line 17236036
    check-cast v4, Lap8/e;

    .line 17236037
    .line 17236038
    invoke-interface {v4}, Lap8/e;->eh0()Lab8/t$b;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v4

    .line 17236042
    aput-object v4, p1, v2

    .line 17236043
    .line 17236044
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    const v2, -0x3564f2b9    # -5080739.5f

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v2

    .line 17236055
    check-cast v2, Lbnb/j;

    .line 17236056
    .line 17236057
    invoke-interface {v2}, Lbnb/j;->g1()Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v2

    .line 17236061
    if-nez v2, :cond_2

    .line 17236062
    .line 17236063
    const v2, 0x1e83a7dd

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v2

    .line 17236070
    check-cast v2, Lmc8/a;

    .line 17236071
    .line 17236072
    invoke-interface {v2}, Lmc8/a;->b()Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v2

    .line 17236076
    if-nez v2, :cond_2

    .line 17236077
    .line 17236078
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v2

    .line 17236082
    check-cast v2, Lfzh/d;

    .line 17236083
    .line 17236084
    invoke-interface {v2}, Lfzh/d;->HV()Lab8/t$b;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v2

    .line 17236088
    const-string v4, "get(DetailBasePlugin::cl\u2026ateAiTextFrameUIElement()"

    .line 17236089
    .line 17236090
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236094
    .line 17236095
    .line 17236096
    :cond_2
    invoke-static {}, Lfgd/b;->e()Z

    .line 17236097
    .line 17236098
    .line 17236099
    move-result v2

    .line 17236100
    if-eqz v2, :cond_3

    .line 17236101
    .line 17236102
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v2

    .line 17236106
    check-cast v2, Lfzh/d;

    .line 17236107
    .line 17236108
    invoke-interface {v2}, Lfzh/d;->cg()Lab8/t$b;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v2

    .line 17236112
    const-string v4, "get(DetailBasePlugin::cl\u2026teMusicAiFrameUIElement()"

    .line 17236113
    .line 17236114
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236118
    .line 17236119
    .line 17236120
    :cond_3
    invoke-static {}, Lvwd/f2;->r()Z

    .line 17236121
    .line 17236122
    .line 17236123
    move-result v2

    .line 17236124
    if-nez v2, :cond_4

    .line 17236125
    .line 17236126
    invoke-static {}, Lvwd/f2;->c()Z

    .line 17236127
    .line 17236128
    .line 17236129
    move-result v2

    .line 17236130
    if-eqz v2, :cond_5

    .line 17236131
    .line 17236132
    :cond_4
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v2

    .line 17236136
    check-cast v2, Lfzh/d;

    .line 17236137
    .line 17236138
    invoke-interface {v2}, Lfzh/d;->pN0()Lab8/t$b;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v2

    .line 17236142
    const-string v3, "get(DetailBasePlugin::cl\u2026SecondaryPanelUIElement()"

    .line 17236143
    .line 17236144
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236145
    .line 17236146
    .line 17236147
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236148
    .line 17236149
    .line 17236150
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v2

    .line 17236154
    sget-object v3, Lab8/v;->b:Lab8/v$a;

    .line 17236155
    .line 17236156
    const-class v3, Lab8/v;

    .line 17236157
    .line 17236158
    const-string v4, "2"

    .line 17236159
    .line 17236160
    invoke-static {v2, p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236161
    .line 17236162
    .line 17236163
    move-result v0

    .line 17236164
    if-eqz v0, :cond_6

    .line 17236165
    .line 17236166
    goto :goto_1

    .line 17236167
    :cond_6
    sget-object v0, Lab8/v;->b:Lab8/v$a;

    .line 17236168
    .line 17236169
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236170
    .line 17236171
    .line 17236172
    const-class v4, Lab8/v$a;

    .line 17236173
    .line 17236174
    invoke-static {v2, p1, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236175
    .line 17236176
    .line 17236177
    move-result v0

    .line 17236178
    if-eqz v0, :cond_7

    .line 17236179
    .line 17236180
    goto :goto_1

    .line 17236181
    :cond_7
    const-string v0, "activity"

    .line 17236182
    .line 17236183
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236184
    .line 17236185
    .line 17236186
    const-string v0, "homeUIElements"

    .line 17236187
    .line 17236188
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236189
    .line 17236190
    .line 17236191
    new-instance v0, Lab8/u;

    .line 17236192
    .line 17236193
    invoke-direct {v0, p1}, Lab8/u;-><init>(Ljava/util/List;)V

    .line 17236194
    .line 17236195
    .line 17236196
    invoke-static {v2, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 17236197
    .line 17236198
    .line 17236199
    move-result-object p1

    .line 17236200
    invoke-virtual {p1, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17236201
    .line 17236202
    .line 17236203
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52297728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297729
    .line 52297730
    const-class v5, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 52297731
    .line 52297732
    const-string v6, "5"

    .line 52297733
    .line 52297734
    move-object v1, p1

    .line 52297735
    move-object v2, p2

    .line 52297736
    move-object v3, p3

    .line 52297737
    move-object v4, p0

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object v1

    .line 52297742
    if-eq v1, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast v1, Landroid/view/View;

    .line 52297745
    .line 52297746
    return-object v1

    .line 52297747
    :cond_0
    if-eqz p2, :cond_7

    .line 52297748
    .line 52297749
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/kcube/KCubeContainerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52297750
    .line 52297751
    .line 52297752
    move-result-object p1

    .line 52297753
    instance-of p3, p1, Landroid/view/ViewGroup;

    .line 52297754
    .line 52297755
    if-eqz p3, :cond_3

    .line 52297756
    .line 52297757
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52297758
    .line 52297759
    .line 52297760
    move-result-object p3

    .line 52297761
    invoke-static {p3}, Lab8/v;->O0(Landroidx/fragment/app/FragmentActivity;)Lab8/t;

    .line 52297762
    .line 52297763
    .line 52297764
    move-result-object p3

    .line 52297765
    if-eqz p3, :cond_3

    .line 52297766
    .line 52297767
    move-object v1, p1

    .line 52297768
    check-cast v1, Landroid/view/ViewGroup;

    .line 52297769
    .line 52297770
    const-class v2, Lab8/t;

    .line 52297771
    .line 52297772
    const-string v3, "1"

    .line 52297773
    .line 52297774
    invoke-static {v1, p3, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297775
    .line 52297776
    .line 52297777
    move-result v2

    .line 52297778
    if-eqz v2, :cond_1

    .line 52297779
    .line 52297780
    goto :goto_2

    .line 52297781
    :cond_1
    const-string v2, "rootLayout"

    .line 52297782
    .line 52297783
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297784
    .line 52297785
    .line 52297786
    iget-object p3, p3, Lab8/t;->a:Ljava/util/List;

    .line 52297787
    .line 52297788
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52297789
    .line 52297790
    .line 52297791
    move-result-object p3

    .line 52297792
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52297793
    .line 52297794
    .line 52297795
    move-result v3

    .line 52297796
    if-eqz v3, :cond_3

    .line 52297797
    .line 52297798
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297799
    .line 52297800
    .line 52297801
    move-result-object v3

    .line 52297802
    check-cast v3, Lab8/t$b;

    .line 52297803
    .line 52297804
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297805
    .line 52297806
    .line 52297807
    const-class v4, Lab8/t$b;

    .line 52297808
    .line 52297809
    const-string v5, "2"

    .line 52297810
    .line 52297811
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297812
    .line 52297813
    .line 52297814
    move-result-object v4

    .line 52297815
    if-eq v4, v0, :cond_2

    .line 52297816
    .line 52297817
    check-cast v4, Landroid/view/ViewGroup;

    .line 52297818
    .line 52297819
    goto :goto_1

    .line 52297820
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297821
    .line 52297822
    .line 52297823
    move-object v4, v1

    .line 52297824
    :goto_1
    invoke-virtual {v3, v4}, Lab8/t$b;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 52297825
    .line 52297826
    .line 52297827
    move-result-object v5

    .line 52297828
    invoke-virtual {v3, v5}, Lab8/t$b;->c(Landroid/view/View;)V

    .line 52297829
    .line 52297830
    .line 52297831
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52297832
    .line 52297833
    .line 52297834
    sget-object v4, Lab8/t$a;->a:Lab8/t$a;

    .line 52297835
    .line 52297836
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52297837
    .line 52297838
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297839
    .line 52297840
    .line 52297841
    const-string v6, "element("

    .line 52297842
    .line 52297843
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297844
    .line 52297845
    .line 52297846
    iget-object v3, v3, Lab8/t$b;->b:Ljava/lang/String;

    .line 52297847
    .line 52297848
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297849
    .line 52297850
    .line 52297851
    const-string v3, ") is added"

    .line 52297852
    .line 52297853
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297854
    .line 52297855
    .line 52297856
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297857
    .line 52297858
    .line 52297859
    move-result-object v3

    .line 52297860
    const/4 v5, 0x0

    .line 52297861
    new-array v5, v5, [Ljava/lang/Object;

    .line 52297862
    .line 52297863
    const-string v6, "HomeUIElement"

    .line 52297864
    .line 52297865
    invoke-virtual {v4, v6, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297866
    .line 52297867
    .line 52297868
    goto :goto_0

    .line 52297869
    :cond_3
    :goto_2
    new-instance p3, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 52297870
    .line 52297871
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52297872
    .line 52297873
    .line 52297874
    move-result-object p2

    .line 52297875
    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;-><init>(Landroid/content/Context;)V

    .line 52297876
    .line 52297877
    .line 52297878
    const p2, 0x7f091d01

    .line 52297879
    .line 52297880
    .line 52297881
    invoke-virtual {p3, p2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 52297882
    .line 52297883
    .line 52297884
    invoke-static {}, Lflh/d;->c()Z

    .line 52297885
    .line 52297886
    .line 52297887
    move-result p2

    .line 52297888
    if-nez p2, :cond_5

    .line 52297889
    .line 52297890
    invoke-static {}, Lflh/j;->b()Z

    .line 52297891
    .line 52297892
    .line 52297893
    move-result p2

    .line 52297894
    if-eqz p2, :cond_4

    .line 52297895
    .line 52297896
    goto :goto_3

    .line 52297897
    :cond_4
    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 52297898
    .line 52297899
    .line 52297900
    goto :goto_4

    .line 52297901
    :cond_5
    :goto_3
    const p2, 0xe0ff4fb

    .line 52297902
    .line 52297903
    .line 52297904
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52297905
    .line 52297906
    .line 52297907
    move-result-object p2

    .line 52297908
    check-cast p2, Lcom/yxcorp/gifshow/log/i;

    .line 52297909
    .line 52297910
    const/4 v0, 0x1

    .line 52297911
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/log/i;->k:Z

    .line 52297912
    .line 52297913
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52297914
    .line 52297915
    .line 52297916
    move-result-object p2

    .line 52297917
    if-eqz p2, :cond_6

    .line 52297918
    .line 52297919
    sget-object v0, Lgs7/c;->a:Lgs7/c;

    .line 52297920
    .line 52297921
    sget-object v1, Lcom/yxcorp/gifshow/homeroot/c;->b:Lcom/yxcorp/gifshow/homeroot/c;

    .line 52297922
    .line 52297923
    invoke-virtual {v0, p2, p3, p1, v1}, Lgs7/c;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Landroid/view/View;Lqfk/a;)V

    .line 52297924
    .line 52297925
    .line 52297926
    :cond_6
    :goto_4
    sget-boolean p1, Lxba/r;->d:Z

    .line 52297927
    .line 52297928
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnableTouchBugFix(Z)V

    .line 52297929
    .line 52297930
    .line 52297931
    invoke-static {}, Lab8/r;->a()Z

    .line 52297932
    .line 52297933
    .line 52297934
    move-result p1

    .line 52297935
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setFixChildScrollHorizontallyDx(Z)V

    .line 52297936
    .line 52297937
    .line 52297938
    new-instance p1, Le2g/y;

    .line 52297939
    .line 52297940
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52297941
    .line 52297942
    .line 52297943
    move-result-object p2

    .line 52297944
    invoke-direct {p1, p2}, Le2g/y;-><init>(Landroid/content/Context;)V

    .line 52297945
    .line 52297946
    .line 52297947
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setSwipeGestureLog(Lebj/p2;)V

    .line 52297948
    .line 52297949
    .line 52297950
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->s:Llb8/a;

    .line 52297951
    .line 52297952
    invoke-virtual {p1, p3}, Llb8/a;->g(Landroid/view/View;)Landroid/view/View;

    .line 52297953
    .line 52297954
    .line 52297955
    move-result-object p1

    .line 52297956
    return-object p1

    .line 52297957
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52297958
    .line 52297959
    const-string p2, "\u4e0d\u80fd\u4e3a\u7a7a"

    .line 52297960
    .line 52297961
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52297962
    .line 52297963
    .line 52297964
    throw p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->onDestroyView()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->q:Lfek/a;

    .line 851983
    .line 851984
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 851985
    .line 851986
    .line 851987
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 851990
    .line 851991
    .line 851992
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->s:Llb8/a;

    .line 851993
    .line 851994
    invoke-virtual {v0}, Llb8/a;->k()V

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    invoke-static {v0}, Lab8/v;->O0(Landroidx/fragment/app/FragmentActivity;)Lab8/t;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    if-eqz v0, :cond_2

    .line 852006
    .line 852007
    const-class v1, Lab8/t;

    .line 852008
    .line 852009
    const-string v2, "2"

    .line 852010
    .line 852011
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v1

    .line 852015
    if-eqz v1, :cond_1

    .line 852016
    .line 852017
    goto :goto_1

    .line 852018
    :cond_1
    iget-object v0, v0, Lab8/t;->a:Ljava/util/List;

    .line 852019
    .line 852020
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852025
    .line 852026
    .line 852027
    move-result v1

    .line 852028
    if-eqz v1, :cond_2

    .line 852029
    .line 852030
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    check-cast v1, Lab8/t$b;

    .line 852035
    .line 852036
    invoke-virtual {v1}, Lab8/t$b;->b()V

    .line 852037
    .line 852038
    .line 852039
    goto :goto_0

    .line 852040
    :cond_2
    :goto_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onPause()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->s:Llb8/a;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Llb8/a;->h()V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onResume()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->s:Llb8/a;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Llb8/a;->j()V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/kcube/KCubeContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->s:Llb8/a;

    .line 34603023
    .line 34603024
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeRootContainerFragment;->qo()Lqq9/t;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v0

    .line 34603028
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v1

    .line 34603032
    iput-object v0, p2, Llb8/a;->c:Lqq9/t;

    .line 34603033
    .line 34603034
    iput-object v1, p2, Llb8/a;->b:Lqq9/h;

    .line 34603035
    .line 34603036
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->s:Llb8/a;

    .line 34603037
    .line 34603038
    invoke-virtual {p2, p1}, Llb8/a;->l(Landroid/view/View;)V

    .line 34603039
    .line 34603040
    .line 34603041
    const-class p2, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 34603042
    .line 34603043
    const-string v0, "11"

    .line 34603044
    .line 34603045
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result p2

    .line 34603049
    if-eqz p2, :cond_1

    .line 34603050
    .line 34603051
    goto/16 :goto_1

    .line 34603052
    .line 34603053
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603054
    .line 34603055
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/presenter/h;

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/h;-><init>(Lqq9/h;)V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603065
    .line 34603066
    .line 34603067
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603068
    .line 34603069
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/presenter/i;

    .line 34603070
    .line 34603071
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v1

    .line 34603075
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/i;-><init>(Lqq9/h;)V

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603079
    .line 34603080
    .line 34603081
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603082
    .line 34603083
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;

    .line 34603084
    .line 34603085
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v1

    .line 34603089
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/l;-><init>(Lqq9/h;)V

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603093
    .line 34603094
    .line 34603095
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603096
    .line 34603097
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/presenter/k;

    .line 34603098
    .line 34603099
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v1

    .line 34603103
    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gifshow/homeroot/presenter/k;-><init>(Lqq9/h;Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603107
    .line 34603108
    .line 34603109
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603110
    .line 34603111
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 34603112
    .line 34603113
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v1

    .line 34603117
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;-><init>(Lqq9/h;)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603121
    .line 34603122
    .line 34603123
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603124
    .line 34603125
    new-instance v0, Lf2g/c;

    .line 34603126
    .line 34603127
    invoke-direct {v0}, Lf2g/c;-><init>()V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603131
    .line 34603132
    .line 34603133
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603134
    .line 34603135
    new-instance v0, Lf2g/m0;

    .line 34603136
    .line 34603137
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v1

    .line 34603141
    invoke-direct {v0, v1}, Lf2g/m0;-><init>(Lqq9/h;)V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603145
    .line 34603146
    .line 34603147
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603148
    .line 34603149
    new-instance v0, Lf2g/e0;

    .line 34603150
    .line 34603151
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v1

    .line 34603155
    invoke-direct {v0, v1}, Lf2g/e0;-><init>(Lqq9/h;)V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-static {}, Lflh/d;->c()Z

    .line 34603162
    .line 34603163
    .line 34603164
    move-result p2

    .line 34603165
    if-nez p2, :cond_2

    .line 34603166
    .line 34603167
    invoke-static {}, Lflh/j;->b()Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result p2

    .line 34603171
    if-eqz p2, :cond_3

    .line 34603172
    .line 34603173
    :cond_2
    sget-object p2, Lgs7/c;->a:Lgs7/c;

    .line 34603174
    .line 34603175
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603176
    .line 34603177
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v1

    .line 34603181
    invoke-virtual {p2, v0, v1}, Lgs7/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lqq9/h;)V

    .line 34603182
    .line 34603183
    .line 34603184
    :cond_3
    invoke-static {}, Llc8/c;->a()Z

    .line 34603185
    .line 34603186
    .line 34603187
    move-result p2

    .line 34603188
    if-eqz p2, :cond_4

    .line 34603189
    .line 34603190
    invoke-static {}, Llc8/c;->b()Z

    .line 34603191
    .line 34603192
    .line 34603193
    move-result p2

    .line 34603194
    if-eqz p2, :cond_4

    .line 34603195
    .line 34603196
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603197
    .line 34603198
    new-instance v0, Lf2g/d;

    .line 34603199
    .line 34603200
    invoke-direct {v0}, Lf2g/d;-><init>()V

    .line 34603201
    .line 34603202
    .line 34603203
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603204
    .line 34603205
    .line 34603206
    :cond_4
    sget-object p2, Lxba/n;->a:Lxba/n;

    .line 34603207
    .line 34603208
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603209
    .line 34603210
    .line 34603211
    const-class v0, Lxba/n;

    .line 34603212
    .line 34603213
    const-string v1, "2"

    .line 34603214
    .line 34603215
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object v0

    .line 34603219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603220
    .line 34603221
    const/4 v2, 0x1

    .line 34603222
    const/4 v3, 0x0

    .line 34603223
    if-eq v0, v1, :cond_5

    .line 34603224
    .line 34603225
    check-cast v0, Ljava/lang/Boolean;

    .line 34603226
    .line 34603227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603228
    .line 34603229
    .line 34603230
    move-result v0

    .line 34603231
    goto :goto_0

    .line 34603232
    :cond_5
    invoke-virtual {p2}, Lxba/n;->f()Lxba/n$c;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object v0

    .line 34603236
    invoke-virtual {v0}, Lxba/n$c;->a()Z

    .line 34603237
    .line 34603238
    .line 34603239
    move-result v0

    .line 34603240
    if-eqz v0, :cond_6

    .line 34603241
    .line 34603242
    invoke-virtual {p2}, Lxba/n;->f()Lxba/n$c;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object v0

    .line 34603246
    invoke-virtual {v0}, Lxba/n$c;->b()I

    .line 34603247
    .line 34603248
    .line 34603249
    move-result v0

    .line 34603250
    if-ne v0, v2, :cond_6

    .line 34603251
    .line 34603252
    const/4 v0, 0x1

    .line 34603253
    goto :goto_0

    .line 34603254
    :cond_6
    const/4 v0, 0x0

    .line 34603255
    :goto_0
    if-nez v0, :cond_7

    .line 34603256
    .line 34603257
    invoke-virtual {p2}, Lxba/n;->a()Z

    .line 34603258
    .line 34603259
    .line 34603260
    move-result p2

    .line 34603261
    if-eqz p2, :cond_8

    .line 34603262
    .line 34603263
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603264
    .line 34603265
    new-instance v0, Lf2g/f0;

    .line 34603266
    .line 34603267
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-object v1

    .line 34603271
    invoke-direct {v0, v1}, Lf2g/f0;-><init>(Lqq9/h;)V

    .line 34603272
    .line 34603273
    .line 34603274
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603275
    .line 34603276
    .line 34603277
    :cond_8
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603278
    .line 34603279
    new-instance v0, Lf2g/j0;

    .line 34603280
    .line 34603281
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 34603282
    .line 34603283
    .line 34603284
    move-result-object v1

    .line 34603285
    invoke-direct {v0, v1}, Lf2g/j0;-><init>(Lqq9/h;)V

    .line 34603286
    .line 34603287
    .line 34603288
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603289
    .line 34603290
    .line 34603291
    sget-boolean p2, Lys7/b;->c:Z

    .line 34603292
    .line 34603293
    if-eqz p2, :cond_9

    .line 34603294
    .line 34603295
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603296
    .line 34603297
    new-instance v0, Lf2g/l0;

    .line 34603298
    .line 34603299
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeRootContainerFragment;->qo()Lqq9/t;

    .line 34603300
    .line 34603301
    .line 34603302
    move-result-object v1

    .line 34603303
    invoke-direct {v0, v1, p0}, Lf2g/l0;-><init>(Lqq9/t;Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 34603304
    .line 34603305
    .line 34603306
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603307
    .line 34603308
    .line 34603309
    :cond_9
    iget-object p2, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603310
    .line 34603311
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603312
    .line 34603313
    .line 34603314
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->p:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603315
    .line 34603316
    new-array p2, v2, [Ljava/lang/Object;

    .line 34603317
    .line 34603318
    aput-object p0, p2, v3

    .line 34603319
    .line 34603320
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603321
    .line 34603322
    .line 34603323
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603324
    .line 34603325
    const-class p2, Lf0e/x0;

    .line 34603326
    .line 34603327
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603328
    .line 34603329
    .line 34603330
    move-result-object p2

    .line 34603331
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34603332
    .line 34603333
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603334
    .line 34603335
    .line 34603336
    move-result-object p2

    .line 34603337
    new-instance v1, Le2g/d;

    .line 34603338
    .line 34603339
    invoke-direct {v1, p0}, Le2g/d;-><init>(Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;)V

    .line 34603340
    .line 34603341
    .line 34603342
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603343
    .line 34603344
    .line 34603345
    move-result-object p2

    .line 34603346
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->ro(Lfek/b;)V

    .line 34603347
    .line 34603348
    .line 34603349
    const-class p2, Luqi/e;

    .line 34603350
    .line 34603351
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603352
    .line 34603353
    .line 34603354
    move-result-object p1

    .line 34603355
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603356
    .line 34603357
    .line 34603358
    move-result-object p1

    .line 34603359
    new-instance p2, Le2g/c;

    .line 34603360
    .line 34603361
    invoke-direct {p2, p0}, Le2g/c;-><init>(Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;)V

    .line 34603362
    .line 34603363
    .line 34603364
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603365
    .line 34603366
    .line 34603367
    move-result-object p1

    .line 34603368
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->ro(Lfek/b;)V

    .line 34603369
    .line 34603370
    .line 34603371
    return-void
.end method

.method public po()Lqq9/t;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 655361
    .line 655362
    const-string v1, "21"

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
    check-cast v0, Lqq9/t;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0
.end method

.method public r(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-interface {v0, p1}, Lqq9/h;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public final ro(Lfek/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->q:Lfek/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->ko()Lqq9/h;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-interface {v0}, Lqq9/h;->s()Landroidx/fragment/app/Fragment;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    return-object v0
.end method

.method public synthetic y()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p0}, Leb8/d;->a(Leb8/e;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public z()I
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeContainerFragment;->ko()Lqq9/h;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    if-nez v0, :cond_1

    .line 655385
    .line 655386
    return v1

    .line 655387
    :cond_1
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    sget-object v2, Ltb8/a;->e:Lsq9/b;

    .line 655392
    .line 655393
    sget-object v3, Lcom/yxcorp/gifshow/homeroot/d;->b:Lcom/yxcorp/gifshow/homeroot/d;

    .line 655394
    .line 655395
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v1

    .line 655399
    invoke-interface {v0, v2, v3, v1}, Lsq9/e;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    check-cast v0, Ljava/lang/Integer;

    .line 655404
    .line 655405
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655406
    .line 655407
    .line 655408
    move-result v0

    .line 655409
    return v0
.end method
