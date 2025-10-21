.class public Lpm/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/dialog/c;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/nebula/dialog/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpm/b;->b:Lcom/gifshow/kuaishou/nebula/dialog/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    const-class v0, Lpm/b;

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
    iget-object p1, p0, Lpm/b;->b:Lcom/gifshow/kuaishou/nebula/dialog/c;

    .line 21757964
    .line 21757965
    invoke-virtual {p1}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object p1

    .line 21757969
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 21757970
    .line 21757971
    const-class v0, Lqm/a;

    .line 21757972
    .line 21757973
    const/4 v2, 0x0

    .line 21757974
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757975
    .line 21757976
    .line 21757977
    move-result v0

    .line 21757978
    if-eqz v0, :cond_1

    .line 21757979
    .line 21757980
    goto :goto_1

    .line 21757981
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21757982
    .line 21757983
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21757984
    .line 21757985
    .line 21757986
    const/16 v1, 0x12

    .line 21757987
    .line 21757988
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 21757989
    .line 21757990
    const-string v1, "RETURN_AWARD_CARD"

    .line 21757991
    .line 21757992
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21757993
    .line 21757994
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v1

    .line 21757998
    iget-wide v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mAmount:J

    .line 21757999
    .line 21758000
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v3

    .line 21758004
    const-string v4, "coin_count"

    .line 21758005
    .line 21758006
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 21758007
    .line 21758008
    .line 21758009
    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 21758010
    .line 21758011
    const-string v4, "finishedTaskCount"

    .line 21758012
    .line 21758013
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v3

    .line 21758017
    if-eqz v3, :cond_2

    .line 21758018
    .line 21758019
    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 21758020
    .line 21758021
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v3

    .line 21758025
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v3

    .line 21758029
    goto :goto_0

    .line 21758030
    :cond_2
    const-string v3, "-1"

    .line 21758031
    .line 21758032
    :goto_0
    const-string v4, "day"

    .line 21758033
    .line 21758034
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21758035
    .line 21758036
    .line 21758037
    iget-boolean p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mHasRemaining:Z

    .line 21758038
    .line 21758039
    xor-int/lit8 p1, p1, 0x1

    .line 21758040
    .line 21758041
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object p1

    .line 21758045
    const-string v3, "is_last_day_judge"

    .line 21758046
    .line 21758047
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 21758048
    .line 21758049
    .line 21758050
    sget-object p1, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 21758051
    .line 21758052
    iget-object p1, p1, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->mSource:Ljava/lang/String;

    .line 21758053
    .line 21758054
    const-string v3, "source"

    .line 21758055
    .line 21758056
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21758057
    .line 21758058
    .line 21758059
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object p1

    .line 21758063
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21758064
    .line 21758065
    const/16 p1, 0xa

    .line 21758066
    .line 21758067
    invoke-static {p1, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21758068
    .line 21758069
    .line 21758070
    :goto_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    const-class v0, Lpm/b;

    .line 37879809
    .line 37879810
    const-string v1, "2"

    .line 37879811
    .line 37879812
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result p1

    .line 37879816
    if-eqz p1, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    const/4 p1, 0x3

    .line 37879820
    if-ne p2, p1, :cond_3

    .line 37879821
    .line 37879822
    iget-object p1, p0, Lpm/b;->b:Lcom/gifshow/kuaishou/nebula/dialog/c;

    .line 37879823
    .line 37879824
    invoke-virtual {p1}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object p1

    .line 37879828
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 37879829
    .line 37879830
    const-class p2, Lqm/a;

    .line 37879831
    .line 37879832
    const/4 v0, 0x0

    .line 37879833
    const-string v1, "3"

    .line 37879834
    .line 37879835
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879836
    .line 37879837
    .line 37879838
    move-result p2

    .line 37879839
    if-eqz p2, :cond_1

    .line 37879840
    .line 37879841
    goto :goto_1

    .line 37879842
    :cond_1
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 37879843
    .line 37879844
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 37879845
    .line 37879846
    .line 37879847
    const/16 v1, 0x12

    .line 37879848
    .line 37879849
    iput v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 37879850
    .line 37879851
    const-string v1, "RETURN_AWARD_CLOSE_BUTTON"

    .line 37879852
    .line 37879853
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 37879854
    .line 37879855
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v1

    .line 37879859
    iget-wide v2, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mAmount:J

    .line 37879860
    .line 37879861
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object v2

    .line 37879865
    const-string v3, "coin_count"

    .line 37879866
    .line 37879867
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37879868
    .line 37879869
    .line 37879870
    iget-object v2, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 37879871
    .line 37879872
    const-string v3, "finishedTaskCount"

    .line 37879873
    .line 37879874
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 37879875
    .line 37879876
    .line 37879877
    move-result v2

    .line 37879878
    if-eqz v2, :cond_2

    .line 37879879
    .line 37879880
    iget-object v2, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 37879881
    .line 37879882
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v2

    .line 37879886
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object v2

    .line 37879890
    goto :goto_0

    .line 37879891
    :cond_2
    const-string v2, "-1"

    .line 37879892
    .line 37879893
    :goto_0
    const-string v3, "day"

    .line 37879894
    .line 37879895
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37879896
    .line 37879897
    .line 37879898
    iget-boolean p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mHasRemaining:Z

    .line 37879899
    .line 37879900
    const/4 v2, 0x1

    .line 37879901
    xor-int/2addr p1, v2

    .line 37879902
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object p1

    .line 37879906
    const-string v3, "is_last_day_judge"

    .line 37879907
    .line 37879908
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 37879909
    .line 37879910
    .line 37879911
    sget-object p1, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 37879912
    .line 37879913
    iget-object p1, p1, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->mSource:Ljava/lang/String;

    .line 37879914
    .line 37879915
    const-string v3, "source"

    .line 37879916
    .line 37879917
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37879918
    .line 37879919
    .line 37879920
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object p1

    .line 37879924
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 37879925
    .line 37879926
    const-string p1, ""

    .line 37879927
    .line 37879928
    invoke-static {p1, v2, p2, v0}, Lkbg/l2;->H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 37879929
    .line 37879930
    .line 37879931
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
