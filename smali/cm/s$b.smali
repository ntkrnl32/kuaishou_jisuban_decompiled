.class public Lcm/s$b;
.super La1g/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcm/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcm/s;


# direct methods
.method public constructor <init>(Lcm/s;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcm/s$b;->a:Lcm/s;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/f;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 21757952
    const-class v0, Lcm/s$b;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-static {}, Lhk8/d;->g()Lck8/g;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object p1

    .line 21757967
    iget-object v0, p0, Lcm/s$b;->a:Lcm/s;

    .line 21757968
    .line 21757969
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v0

    .line 21757973
    invoke-interface {p1, v0}, Lck8/g;->e(Landroid/app/Activity;)Ljava/util/Set;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object p1

    .line 21757977
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v0

    .line 21757981
    iget-object v1, p0, Lcm/s$b;->a:Lcm/s;

    .line 21757982
    .line 21757983
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v1

    .line 21757987
    invoke-interface {v0, v1}, Lck8/h;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v0

    .line 21757991
    const/4 v1, 0x0

    .line 21757992
    if-eqz p1, :cond_1

    .line 21757993
    .line 21757994
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 21757995
    .line 21757996
    .line 21757997
    move-result p1

    .line 21757998
    goto :goto_0

    .line 21757999
    :cond_1
    const/4 p1, 0x0

    .line 21758000
    :goto_0
    if-eqz v0, :cond_2

    .line 21758001
    .line 21758002
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v1

    .line 21758006
    :cond_2
    iget-object v0, p0, Lcm/s$b;->a:Lcm/s;

    .line 21758007
    .line 21758008
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758009
    .line 21758010
    .line 21758011
    const-class v2, Lcm/s;

    .line 21758012
    .line 21758013
    const-string v3, "13"

    .line 21758014
    .line 21758015
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v2

    .line 21758019
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21758020
    .line 21758021
    if-eq v2, v3, :cond_3

    .line 21758022
    .line 21758023
    check-cast v2, Ljava/lang/Boolean;

    .line 21758024
    .line 21758025
    goto :goto_1

    .line 21758026
    :cond_3
    iget-object v0, v0, Lcm/s;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21758027
    .line 21758028
    if-nez v0, :cond_4

    .line 21758029
    .line 21758030
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21758031
    .line 21758032
    goto :goto_1

    .line 21758033
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 21758034
    .line 21758035
    .line 21758036
    move-result v0

    .line 21758037
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v2

    .line 21758041
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v0

    .line 21758045
    if-nez v0, :cond_5

    .line 21758046
    .line 21758047
    if-ne p1, v1, :cond_5

    .line 21758048
    .line 21758049
    iget-object p1, p0, Lcm/s$b;->a:Lcm/s;

    .line 21758050
    .line 21758051
    iget-object p1, p1, Lcm/s;->x:Lbk8/d;

    .line 21758052
    .line 21758053
    const/4 v0, 0x6

    .line 21758054
    invoke-interface {p1, v0}, Lbk8/d;->Cy0(I)V

    .line 21758055
    .line 21758056
    .line 21758057
    iget-object p1, p0, Lcm/s$b;->a:Lcm/s;

    .line 21758058
    .line 21758059
    iget-object v0, p1, Lcm/s;->x:Lbk8/d;

    .line 21758060
    .line 21758061
    iget-boolean p1, p1, Lcm/s;->F:Z

    .line 21758062
    .line 21758063
    xor-int/lit8 p1, p1, 0x1

    .line 21758064
    .line 21758065
    invoke-interface {v0, p1}, Lbk8/d;->bL(Z)V

    .line 21758066
    .line 21758067
    .line 21758068
    :cond_5
    return-void
.end method
