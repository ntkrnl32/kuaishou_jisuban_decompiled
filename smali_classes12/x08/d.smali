.class public Lx08/d;
.super Lw08/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx08/d$b;
    }
.end annotation


# instance fields
.field public final f:Lcom/kwai/component/stargateegg/model/TkDialog;

.field public final g:Ljava/lang/String;

.field public h:Ldb7/a;

.field public i:Lfb7/h;

.field public j:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lu08/a;)V
    .locals 4
    .param p1    # Lu08/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    invoke-direct {p0, p1}, Lw08/a;-><init>(Lu08/a;)V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Lx08/d;

    .line 17956868
    .line 17956869
    const-string v1, "1"

    .line 17956870
    .line 17956871
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    invoke-virtual {p1}, Lu08/a;->c()Lu08/c;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v0

    .line 17956882
    invoke-virtual {v0}, Lu08/c;->n()Lcom/kwai/component/stargateegg/model/TkDialog;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object v0

    .line 17956886
    iput-object v0, p0, Lx08/d;->f:Lcom/kwai/component/stargateegg/model/TkDialog;

    .line 17956887
    .line 17956888
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v1

    .line 17956892
    invoke-virtual {p1}, Lu08/a;->c()Lu08/c;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v2

    .line 17956896
    iget-object v2, v2, Lu08/c;->b:Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 17956897
    .line 17956898
    iget-object v2, v2, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mActivityId:Ljava/lang/String;

    .line 17956899
    .line 17956900
    const-string v3, "activityId"

    .line 17956901
    .line 17956902
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17956903
    .line 17956904
    .line 17956905
    invoke-virtual {p1}, Lu08/a;->c()Lu08/c;

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-object v2

    .line 17956909
    invoke-virtual {v2}, Lu08/c;->f()Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 17956910
    .line 17956911
    .line 17956912
    move-result-object v2

    .line 17956913
    if-nez v2, :cond_1

    .line 17956914
    .line 17956915
    const-string v2, ""

    .line 17956916
    .line 17956917
    goto :goto_0

    .line 17956918
    :cond_1
    invoke-virtual {p1}, Lu08/a;->c()Lu08/c;

    .line 17956919
    .line 17956920
    .line 17956921
    move-result-object v2

    .line 17956922
    invoke-virtual {v2}, Lu08/c;->f()Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 17956923
    .line 17956924
    .line 17956925
    move-result-object v2

    .line 17956926
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17956927
    .line 17956928
    .line 17956929
    move-result-object v2

    .line 17956930
    :goto_0
    const-string v3, "gravity"

    .line 17956931
    .line 17956932
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17956933
    .line 17956934
    .line 17956935
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17956936
    .line 17956937
    .line 17956938
    move-result-object v2

    .line 17956939
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17956940
    .line 17956941
    .line 17956942
    move-result-object v2

    .line 17956943
    const-string v3, "userId"

    .line 17956944
    .line 17956945
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17956946
    .line 17956947
    .line 17956948
    invoke-virtual {p1}, Lu08/a;->c()Lu08/c;

    .line 17956949
    .line 17956950
    .line 17956951
    move-result-object v2

    .line 17956952
    invoke-virtual {v2}, Lu08/c;->l()Ljava/lang/String;

    .line 17956953
    .line 17956954
    .line 17956955
    move-result-object v2

    .line 17956956
    const-string v3, "sceneType"

    .line 17956957
    .line 17956958
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17956959
    .line 17956960
    .line 17956961
    invoke-virtual {p1}, Lu08/a;->a()Lu08/c;

    .line 17956962
    .line 17956963
    .line 17956964
    move-result-object v2

    .line 17956965
    invoke-virtual {v2}, Lu08/c;->a()Ljava/util/List;

    .line 17956966
    .line 17956967
    .line 17956968
    move-result-object v2

    .line 17956969
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17956970
    .line 17956971
    .line 17956972
    move-result v2

    .line 17956973
    if-eqz v2, :cond_2

    .line 17956974
    .line 17956975
    const/4 v2, 0x0

    .line 17956976
    goto :goto_1

    .line 17956977
    :cond_2
    invoke-virtual {p1}, Lu08/a;->c()Lu08/c;

    .line 17956978
    .line 17956979
    .line 17956980
    move-result-object v2

    .line 17956981
    invoke-virtual {v2}, Lu08/c;->a()Ljava/util/List;

    .line 17956982
    .line 17956983
    .line 17956984
    move-result-object v2

    .line 17956985
    const/4 v3, 0x0

    .line 17956986
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956987
    .line 17956988
    .line 17956989
    move-result-object v2

    .line 17956990
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17956991
    .line 17956992
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17956993
    .line 17956994
    .line 17956995
    move-result-object v2

    .line 17956996
    :goto_1
    const-string v3, "videoUrl"

    .line 17956997
    .line 17956998
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17956999
    .line 17957000
    .line 17957001
    invoke-virtual {p1}, Lu08/a;->c()Lu08/c;

    .line 17957002
    .line 17957003
    .line 17957004
    move-result-object v2

    .line 17957005
    invoke-virtual {v2}, Lu08/c;->c()Ljava/lang/String;

    .line 17957006
    .line 17957007
    .line 17957008
    move-result-object v2

    .line 17957009
    const-string v3, "dialogParams"

    .line 17957010
    .line 17957011
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17957012
    .line 17957013
    .line 17957014
    invoke-virtual {p1}, Lu08/a;->c()Lu08/c;

    .line 17957015
    .line 17957016
    .line 17957017
    move-result-object p1

    .line 17957018
    invoke-virtual {p1}, Lu08/c;->e()Ljava/lang/String;

    .line 17957019
    .line 17957020
    .line 17957021
    move-result-object p1

    .line 17957022
    const-string v2, "featureParams"

    .line 17957023
    .line 17957024
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17957025
    .line 17957026
    .line 17957027
    iget-object p1, v0, Lcom/kwai/component/stargateegg/model/TkDialog;->cardData:Ljava/lang/String;

    .line 17957028
    .line 17957029
    const-string v0, "cardData"

    .line 17957030
    .line 17957031
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17957032
    .line 17957033
    .line 17957034
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17957035
    .line 17957036
    .line 17957037
    move-result-object p1

    .line 17957038
    iput-object p1, p0, Lx08/d;->g:Ljava/lang/String;

    .line 17957039
    .line 17957040
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lx08/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object p1, p0, Lx08/d;->h:Ldb7/a;

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 v0, 0x0

    .line 17170454
    iput-object v0, p0, Lx08/d;->h:Ldb7/a;

    .line 17170455
    .line 17170456
    new-instance v0, Lx08/c;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p1}, Lx08/c;-><init>(Ldb7/a;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const-wide/16 v1, 0x0

    .line 17170462
    .line 17170463
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 69074944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69074945
    .line 69074946
    const-class v6, Lx08/d;

    .line 69074947
    .line 69074948
    const-string v7, "3"

    .line 69074949
    .line 69074950
    move-object v1, p1

    .line 69074951
    move-object v2, p2

    .line 69074952
    move-object v3, p3

    .line 69074953
    move-object v4, p4

    .line 69074954
    move-object v5, p0

    .line 69074955
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074956
    .line 69074957
    .line 69074958
    move-result-object p2

    .line 69074959
    if-eq p2, v0, :cond_0

    .line 69074960
    .line 69074961
    check-cast p2, Landroid/view/View;

    .line 69074962
    .line 69074963
    return-object p2

    .line 69074964
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 69074965
    .line 69074966
    .line 69074967
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 69074968
    .line 69074969
    .line 69074970
    move-result-object p2

    .line 69074971
    const-class p4, Lx08/d;

    .line 69074972
    .line 69074973
    const/4 v1, 0x0

    .line 69074974
    const-string v2, "2"

    .line 69074975
    .line 69074976
    invoke-static {p2, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074977
    .line 69074978
    .line 69074979
    move-result-object p4

    .line 69074980
    if-eq p4, v0, :cond_1

    .line 69074981
    .line 69074982
    check-cast p4, Landroid/app/Activity;

    .line 69074983
    .line 69074984
    goto :goto_1

    .line 69074985
    :cond_1
    :goto_0
    instance-of p4, p2, Landroid/content/ContextWrapper;

    .line 69074986
    .line 69074987
    if-eqz p4, :cond_3

    .line 69074988
    .line 69074989
    instance-of p4, p2, Landroid/app/Activity;

    .line 69074990
    .line 69074991
    if-eqz p4, :cond_2

    .line 69074992
    .line 69074993
    move-object p4, p2

    .line 69074994
    check-cast p4, Landroid/app/Activity;

    .line 69074995
    .line 69074996
    goto :goto_1

    .line 69074997
    :cond_2
    check-cast p2, Landroid/content/ContextWrapper;

    .line 69074998
    .line 69074999
    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 69075000
    .line 69075001
    .line 69075002
    move-result-object p2

    .line 69075003
    goto :goto_0

    .line 69075004
    :cond_3
    move-object p4, v1

    .line 69075005
    :goto_1
    iput-object p4, p0, Lx08/d;->j:Landroid/app/Activity;

    .line 69075006
    .line 69075007
    new-instance p2, Ldb7/c;

    .line 69075008
    .line 69075009
    iget-object v0, p0, Lx08/d;->f:Lcom/kwai/component/stargateegg/model/TkDialog;

    .line 69075010
    .line 69075011
    iget-object v0, v0, Lcom/kwai/component/stargateegg/model/TkDialog;->bundleId:Ljava/lang/String;

    .line 69075012
    .line 69075013
    const-string v2, "ft-xf-comment-egg"

    .line 69075014
    .line 69075015
    invoke-direct {p2, p4, v1, v0, v2}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 69075016
    .line 69075017
    .line 69075018
    const/4 p4, 0x1

    .line 69075019
    invoke-virtual {p2, p4}, Ldb7/c;->i(Z)Ldb7/c;

    .line 69075020
    .line 69075021
    .line 69075022
    new-instance v0, Lx08/d$b;

    .line 69075023
    .line 69075024
    invoke-direct {v0, p0}, Lx08/d$b;-><init>(Lx08/d;)V

    .line 69075025
    .line 69075026
    .line 69075027
    invoke-virtual {p2, v0}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 69075028
    .line 69075029
    .line 69075030
    move-result-object p2

    .line 69075031
    invoke-virtual {p2}, Ldb7/c;->b()Ldb7/a;

    .line 69075032
    .line 69075033
    .line 69075034
    move-result-object v0

    .line 69075035
    iput-object v0, p0, Lx08/d;->h:Ldb7/a;

    .line 69075036
    .line 69075037
    const-wide/16 v1, 0xa

    .line 69075038
    .line 69075039
    sget-object v3, Lx08/b;->b:Lx08/b;

    .line 69075040
    .line 69075041
    new-instance v4, Lx08/d$a;

    .line 69075042
    .line 69075043
    invoke-direct {v4, p0, p3, p1}, Lx08/d$a;-><init>(Lx08/d;Landroid/view/ViewGroup;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 69075044
    .line 69075045
    .line 69075046
    iget-object p1, p0, Lx08/d;->f:Lcom/kwai/component/stargateegg/model/TkDialog;

    .line 69075047
    .line 69075048
    iget-object v5, p1, Lcom/kwai/component/stargateegg/model/TkDialog;->viewKey:Ljava/lang/String;

    .line 69075049
    .line 69075050
    new-array v6, p4, [Ljava/lang/Object;

    .line 69075051
    .line 69075052
    const/4 p1, 0x0

    .line 69075053
    iget-object p2, p0, Lx08/d;->g:Ljava/lang/String;

    .line 69075054
    .line 69075055
    aput-object p2, v6, p1

    .line 69075056
    .line 69075057
    invoke-interface/range {v0 .. v6}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 69075058
    .line 69075059
    .line 69075060
    move-result-object p1

    .line 69075061
    return-object p1
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lx08/d;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v1, "eventKey"

    .line 33816593
    .line 33816594
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p1

    .line 33816601
    if-nez p1, :cond_1

    .line 33816602
    .line 33816603
    const-string p1, "eventData"

    .line 33816604
    .line 33816605
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_1
    :try_start_0
    iget-object p1, p0, Lx08/d;->i:Lfb7/h;

    .line 33816609
    .line 33816610
    const-string p2, "receiveMessage"

    .line 33816611
    .line 33816612
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33816613
    .line 33816614
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v0

    .line 33816618
    const/4 v1, 0x0

    .line 33816619
    invoke-interface {p1, p2, v0, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816620
    .line 33816621
    .line 33816622
    goto :goto_0

    .line 33816623
    :catch_0
    move-exception p1

    .line 33816624
    invoke-static {}, Lt08/e;->h()Lt08/e;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p2

    .line 33816628
    const/4 v0, 0x0

    .line 33816629
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816630
    .line 33816631
    const-string v1, "StargateTkAnimPopup"

    .line 33816632
    .line 33816633
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33816634
    .line 33816635
    .line 33816636
    :goto_0
    return-void
.end method

.method public onEventMainThread(Lhz8/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lx08/d;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    iget-object p1, p1, Lhz8/d;->a:Landroid/app/Activity;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lx08/d;->j:Landroid/app/Activity;

    .line 17170446
    .line 17170447
    if-ne p1, v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lw08/a;->a()Lu08/d;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lu08/d;->a()Lu08/c;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-virtual {p1}, Lu08/c;->h()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    const-string p1, "didDisappear"

    .line 17170466
    .line 17170467
    const-string v0, ""

    .line 17170468
    .line 17170469
    invoke-virtual {p0, p1, v0}, Lx08/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    return-void
.end method

.method public onMainThreadEvent(Lhz8/e;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lx08/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lx08/d;->j:Landroid/app/Activity;

    .line 17170446
    .line 17170447
    if-ne p1, v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lw08/a;->a()Lu08/d;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lu08/d;->a()Lu08/c;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-virtual {p1}, Lu08/c;->h()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    const-string p1, "didAppear"

    .line 17170466
    .line 17170467
    const-string v0, ""

    .line 17170468
    .line 17170469
    invoke-virtual {p0, p1, v0}, Lx08/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    return-void
.end method
