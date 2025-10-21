.class public Lxl/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lxl/b;


# direct methods
.method public constructor <init>(Lxl/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxl/b$a;->c:Lxl/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 21757952
    const-class v0, Lxl/b$a;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result p1

    .line 21757960
    if-eqz p1, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object p1, p0, Lxl/b$a;->c:Lxl/b;

    .line 21757964
    .line 21757965
    invoke-static {}, Lfm/g;->a()Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v0

    .line 21757969
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757970
    .line 21757971
    .line 21757972
    const-class v1, Lxl/b;

    .line 21757973
    .line 21757974
    const-string v2, "8"

    .line 21757975
    .line 21757976
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21757977
    .line 21757978
    .line 21757979
    move-result v1

    .line 21757980
    if-eqz v1, :cond_1

    .line 21757981
    .line 21757982
    goto :goto_0

    .line 21757983
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21757984
    .line 21757985
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21757986
    .line 21757987
    .line 21757988
    const-string v2, "SUBMIT_BUTTON"

    .line 21757989
    .line 21757990
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21757991
    .line 21757992
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v2

    .line 21757996
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v3

    .line 21758000
    invoke-interface {v3}, Lbk8/a;->T3()Ljava/lang/String;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v3

    .line 21758004
    const-string v4, "id"

    .line 21758005
    .line 21758006
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21758007
    .line 21758008
    .line 21758009
    iget-object v3, p1, Lxl/b;->t:Landroid/widget/Button;

    .line 21758010
    .line 21758011
    invoke-virtual {v3}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v3

    .line 21758015
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v3

    .line 21758019
    const-string v4, "button_name"

    .line 21758020
    .line 21758021
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v0

    .line 21758028
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v0

    .line 21758032
    const-string v3, "is_open"

    .line 21758033
    .line 21758034
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21758035
    .line 21758036
    .line 21758037
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v0

    .line 21758041
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21758042
    .line 21758043
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21758044
    .line 21758045
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 21758046
    .line 21758047
    .line 21758048
    iget-object v2, p1, Lxl/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21758049
    .line 21758050
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v2

    .line 21758054
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 21758055
    .line 21758056
    const/4 v2, 0x1

    .line 21758057
    iget-object p1, p1, Lxl/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21758058
    .line 21758059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object p1

    .line 21758063
    const-string v3, ""

    .line 21758064
    .line 21758065
    invoke-static {v0, v3, v2, v1, p1}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21758066
    .line 21758067
    .line 21758068
    :goto_0
    sget-object p1, Lfm/g;->a:Lfm/g;

    .line 21758069
    .line 21758070
    iget-object v0, p0, Lxl/b$a;->c:Lxl/b;

    .line 21758071
    .line 21758072
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v0

    .line 21758076
    const-string v1, "FloatViewGuideButtonPresenter"

    .line 21758077
    .line 21758078
    invoke-virtual {p1, v0, v1}, Lfm/g;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21758079
    .line 21758080
    .line 21758081
    iget-object p1, p0, Lxl/b$a;->c:Lxl/b;

    .line 21758082
    .line 21758083
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object p1

    .line 21758087
    if-eqz p1, :cond_2

    .line 21758088
    .line 21758089
    iget-object p1, p0, Lxl/b$a;->c:Lxl/b;

    .line 21758090
    .line 21758091
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object p1

    .line 21758095
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 21758096
    .line 21758097
    .line 21758098
    :cond_2
    return-void
.end method
