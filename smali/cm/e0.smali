.class public final synthetic Lcm/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcm/j0;


# direct methods
.method public synthetic constructor <init>(Lcm/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/e0;->b:Lcm/j0;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    .line 21757952
    iget-object v0, p0, Lcm/e0;->b:Lcm/j0;

    .line 21757953
    .line 21757954
    const/4 v1, 0x3

    .line 21757955
    const/4 v2, 0x4

    .line 21757956
    const-string v3, "PlayerGoldCoinTimerPresenter"

    .line 21757957
    .line 21757958
    if-eq p1, v1, :cond_4

    .line 21757959
    .line 21757960
    if-eq p1, v2, :cond_3

    .line 21757961
    .line 21757962
    const/4 v1, 0x5

    .line 21757963
    if-eq p1, v1, :cond_0

    .line 21757964
    .line 21757965
    const/4 v1, 0x7

    .line 21757966
    if-eq p1, v1, :cond_0

    .line 21757967
    .line 21757968
    const/16 v1, 0x8

    .line 21757969
    .line 21757970
    if-eq p1, v1, :cond_0

    .line 21757971
    .line 21757972
    goto/16 :goto_0

    .line 21757973
    .line 21757974
    :cond_0
    iget-object v1, v0, Lcm/j0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21757975
    .line 21757976
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v1

    .line 21757980
    if-eqz v1, :cond_8

    .line 21757981
    .line 21757982
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v1

    .line 21757986
    if-eqz v1, :cond_1

    .line 21757987
    .line 21757988
    goto :goto_1

    .line 21757989
    :cond_1
    iget-object v1, v0, Lcm/j0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21757990
    .line 21757991
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 21757992
    .line 21757993
    .line 21757994
    move-result v1

    .line 21757995
    if-nez v1, :cond_2

    .line 21757996
    .line 21757997
    goto :goto_1

    .line 21757998
    :cond_2
    sget-object v1, Ll41/a$e;->b:Ll41/a$e;

    .line 21757999
    .line 21758000
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v1

    .line 21758004
    invoke-virtual {v0, v1}, Lcm/j0;->Ke(Ljava/lang/String;)V

    .line 21758005
    .line 21758006
    .line 21758007
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758008
    .line 21758009
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758010
    .line 21758011
    .line 21758012
    const-string v2, "\u505c\u6b62\u64ad\u653e\uff0c\u6682\u505c\u8ba1\u65f6:"

    .line 21758013
    .line 21758014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758015
    .line 21758016
    .line 21758017
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    .line 21758020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v1

    .line 21758024
    invoke-static {v3, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758025
    .line 21758026
    .line 21758027
    goto :goto_0

    .line 21758028
    :cond_3
    const/4 v1, 0x1

    .line 21758029
    iput-boolean v1, v0, Lcm/j0;->B:Z

    .line 21758030
    .line 21758031
    sget-object v1, Ll41/a$d;->b:Ll41/a$d;

    .line 21758032
    .line 21758033
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v1

    .line 21758037
    invoke-virtual {v0, v1}, Lcm/j0;->Ke(Ljava/lang/String;)V

    .line 21758038
    .line 21758039
    .line 21758040
    const-string v1, "\u6682\u505c\u64ad\u653e\uff0c\u6682\u505c\u8ba1\u65f6"

    .line 21758041
    .line 21758042
    invoke-static {v3, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758043
    .line 21758044
    .line 21758045
    goto :goto_0

    .line 21758046
    :cond_4
    iget v1, v0, Lcm/j0;->y:I

    .line 21758047
    .line 21758048
    const/4 v4, 0x0

    .line 21758049
    if-eq v1, v2, :cond_5

    .line 21758050
    .line 21758051
    iget-boolean v1, v0, Lcm/j0;->B:Z

    .line 21758052
    .line 21758053
    if-eqz v1, :cond_7

    .line 21758054
    .line 21758055
    :cond_5
    iget-boolean v1, v0, Lcm/j0;->B:Z

    .line 21758056
    .line 21758057
    if-eqz v1, :cond_6

    .line 21758058
    .line 21758059
    const v1, -0x15c663d9

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v1

    .line 21758066
    check-cast v1, Lim/o0;

    .line 21758067
    .line 21758068
    invoke-virtual {v1, v4}, Lim/o0;->k(Z)V

    .line 21758069
    .line 21758070
    .line 21758071
    :cond_6
    sget-object v1, Ll41/a$d;->b:Ll41/a$d;

    .line 21758072
    .line 21758073
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 21758074
    .line 21758075
    .line 21758076
    move-result-object v1

    .line 21758077
    invoke-virtual {v0, v1}, Lcm/j0;->Me(Ljava/lang/String;)V

    .line 21758078
    .line 21758079
    .line 21758080
    const-string v1, "\u6062\u590d\u64ad\u653e\uff0c\u5f00\u59cb\u8ba1\u65f6"

    .line 21758081
    .line 21758082
    invoke-static {v3, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-virtual {v0}, Lcm/j0;->Je()V

    .line 21758086
    .line 21758087
    .line 21758088
    :cond_7
    iput-boolean v4, v0, Lcm/j0;->B:Z

    .line 21758089
    .line 21758090
    :goto_0
    iput p1, v0, Lcm/j0;->y:I

    .line 21758091
    .line 21758092
    :cond_8
    :goto_1
    return-void
.end method
