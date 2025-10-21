.class public final synthetic Lcm/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcm/s;


# direct methods
.method public synthetic constructor <init>(Lcm/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/l;->b:Lcm/s;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    .line 21757952
    iget-object v0, p0, Lcm/l;->b:Lcm/s;

    .line 21757953
    .line 21757954
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757955
    .line 21757956
    .line 21757957
    const/4 v1, 0x3

    .line 21757958
    const/4 v2, 0x1

    .line 21757959
    const/4 v3, 0x4

    .line 21757960
    const/4 v4, 0x0

    .line 21757961
    if-eq p1, v1, :cond_4

    .line 21757962
    .line 21757963
    if-eq p1, v3, :cond_3

    .line 21757964
    .line 21757965
    const/4 v1, 0x5

    .line 21757966
    if-eq p1, v1, :cond_0

    .line 21757967
    .line 21757968
    const/4 v1, 0x7

    .line 21757969
    if-eq p1, v1, :cond_0

    .line 21757970
    .line 21757971
    const/16 v1, 0x8

    .line 21757972
    .line 21757973
    if-eq p1, v1, :cond_0

    .line 21757974
    .line 21757975
    goto :goto_0

    .line 21757976
    :cond_0
    iget-object v1, v0, Lcm/s;->v:Landroidx/fragment/app/Fragment;

    .line 21757977
    .line 21757978
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21757979
    .line 21757980
    if-eqz v2, :cond_2

    .line 21757981
    .line 21757982
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v1

    .line 21757986
    if-eqz v1, :cond_8

    .line 21757987
    .line 21757988
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v1

    .line 21757992
    if-eqz v1, :cond_1

    .line 21757993
    .line 21757994
    goto :goto_1

    .line 21757995
    :cond_1
    iget-object v1, v0, Lcm/s;->v:Landroidx/fragment/app/Fragment;

    .line 21757996
    .line 21757997
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21757998
    .line 21757999
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v1

    .line 21758003
    if-nez v1, :cond_2

    .line 21758004
    .line 21758005
    goto :goto_1

    .line 21758006
    :cond_2
    sget-object v1, Ll41/a$e;->b:Ll41/a$e;

    .line 21758007
    .line 21758008
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v1

    .line 21758012
    invoke-virtual {v0, v1}, Lcm/s;->Ke(Ljava/lang/String;)V

    .line 21758013
    .line 21758014
    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_3
    iput-boolean v2, v0, Lcm/s;->F:Z

    .line 21758017
    .line 21758018
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v1

    .line 21758022
    invoke-interface {v1, v4}, Lck8/q;->j(Z)V

    .line 21758023
    .line 21758024
    .line 21758025
    sget-object v1, Ll41/a$d;->b:Ll41/a$d;

    .line 21758026
    .line 21758027
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v1

    .line 21758031
    invoke-virtual {v0, v1}, Lcm/s;->Ke(Ljava/lang/String;)V

    .line 21758032
    .line 21758033
    .line 21758034
    goto :goto_0

    .line 21758035
    :cond_4
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v1

    .line 21758039
    invoke-interface {v1, v2}, Lck8/q;->j(Z)V

    .line 21758040
    .line 21758041
    .line 21758042
    iget v1, v0, Lcm/s;->y:I

    .line 21758043
    .line 21758044
    if-eq v1, v3, :cond_5

    .line 21758045
    .line 21758046
    iget-boolean v1, v0, Lcm/s;->F:Z

    .line 21758047
    .line 21758048
    if-eqz v1, :cond_7

    .line 21758049
    .line 21758050
    :cond_5
    iget-boolean v1, v0, Lcm/s;->F:Z

    .line 21758051
    .line 21758052
    if-eqz v1, :cond_6

    .line 21758053
    .line 21758054
    const v1, -0x15c663d9

    .line 21758055
    .line 21758056
    .line 21758057
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v1

    .line 21758061
    check-cast v1, Lim/o0;

    .line 21758062
    .line 21758063
    invoke-virtual {v1, v4}, Lim/o0;->k(Z)V

    .line 21758064
    .line 21758065
    .line 21758066
    :cond_6
    sget-object v1, Ll41/a$d;->b:Ll41/a$d;

    .line 21758067
    .line 21758068
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object v1

    .line 21758072
    invoke-virtual {v0, v1}, Lcm/s;->Me(Ljava/lang/String;)V

    .line 21758073
    .line 21758074
    .line 21758075
    invoke-virtual {v0}, Lcm/s;->Je()V

    .line 21758076
    .line 21758077
    .line 21758078
    :cond_7
    iput-boolean v4, v0, Lcm/s;->F:Z

    .line 21758079
    .line 21758080
    :goto_0
    iput p1, v0, Lcm/s;->y:I

    .line 21758081
    .line 21758082
    :cond_8
    :goto_1
    return-void
.end method
