.class public Ls0g/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0g/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/l0;


# direct methods
.method public constructor <init>(Ls0g/l0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/l0$a;->a:Ls0g/l0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcube/manager/SwitchParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52559872
    const-class v4, Ls0g/l0$a;

    .line 52559873
    .line 52559874
    const-string v5, "1"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result p1

    .line 52559884
    if-eqz p1, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    iget-object p1, p0, Ls0g/l0$a;->a:Ls0g/l0;

    .line 52559888
    .line 52559889
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559890
    .line 52559891
    .line 52559892
    const-class v0, Ls0g/l0;

    .line 52559893
    .line 52559894
    const-string v1, "23"

    .line 52559895
    .line 52559896
    invoke-static {p3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559897
    .line 52559898
    .line 52559899
    move-result-object v0

    .line 52559900
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559901
    .line 52559902
    const-string v2, "OTHERS"

    .line 52559903
    .line 52559904
    const-string v3, "SLIDE"

    .line 52559905
    .line 52559906
    if-eq v0, v1, :cond_1

    .line 52559907
    .line 52559908
    move-object v2, v0

    .line 52559909
    check-cast v2, Ljava/lang/String;

    .line 52559910
    .line 52559911
    goto :goto_1

    .line 52559912
    :cond_1
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 52559913
    .line 52559914
    .line 52559915
    move-result-object v0

    .line 52559916
    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->INITIATIVE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 52559917
    .line 52559918
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v1

    .line 52559922
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559923
    .line 52559924
    .line 52559925
    move-result v0

    .line 52559926
    if-nez v0, :cond_2

    .line 52559927
    .line 52559928
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 52559929
    .line 52559930
    .line 52559931
    move-result-object v0

    .line 52559932
    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 52559933
    .line 52559934
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 52559935
    .line 52559936
    .line 52559937
    move-result-object v1

    .line 52559938
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559939
    .line 52559940
    .line 52559941
    move-result v0

    .line 52559942
    if-eqz v0, :cond_2

    .line 52559943
    .line 52559944
    goto :goto_1

    .line 52559945
    :cond_2
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 52559946
    .line 52559947
    .line 52559948
    move-result-object p3

    .line 52559949
    sget-object v0, Lcom/kwai/kcube/manager/SwitchGesture;->LEFT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 52559950
    .line 52559951
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 52559952
    .line 52559953
    .line 52559954
    move-result-object v0

    .line 52559955
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559956
    .line 52559957
    .line 52559958
    move-result v0

    .line 52559959
    if-eqz v0, :cond_3

    .line 52559960
    .line 52559961
    :goto_0
    move-object v2, v3

    .line 52559962
    goto :goto_1

    .line 52559963
    :cond_3
    sget-object v0, Lcom/kwai/kcube/manager/SwitchGesture;->RIGHT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 52559964
    .line 52559965
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 52559966
    .line 52559967
    .line 52559968
    move-result-object v0

    .line 52559969
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559970
    .line 52559971
    .line 52559972
    move-result v0

    .line 52559973
    if-eqz v0, :cond_4

    .line 52559974
    .line 52559975
    goto :goto_0

    .line 52559976
    :cond_4
    sget-object v0, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 52559977
    .line 52559978
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 52559979
    .line 52559980
    .line 52559981
    move-result-object v0

    .line 52559982
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559983
    .line 52559984
    .line 52559985
    move-result p3

    .line 52559986
    if-eqz p3, :cond_5

    .line 52559987
    .line 52559988
    const-string v2, "CLICK"

    .line 52559989
    .line 52559990
    :cond_5
    :goto_1
    iput-object v2, p1, Ls0g/l0;->z:Ljava/lang/String;

    .line 52559991
    .line 52559992
    iget-object p1, p0, Ls0g/l0$a;->a:Ls0g/l0;

    .line 52559993
    .line 52559994
    iget-object p1, p1, Ls0g/l0;->t:Lqq9/h;

    .line 52559995
    .line 52559996
    invoke-interface {p2}, Lqq9/l;->j0()I

    .line 52559997
    .line 52559998
    .line 52559999
    move-result p3

    .line 52560000
    invoke-interface {p1, p3}, Lqq9/j;->p0(I)Lqq9/l;

    .line 52560001
    .line 52560002
    .line 52560003
    move-result-object p3

    .line 52560004
    invoke-interface {p2}, Lqq9/l;->j0()I

    .line 52560005
    .line 52560006
    .line 52560007
    move-result p2

    .line 52560008
    const-string v0, "HOT_CHANNEL_TAB"

    .line 52560009
    .line 52560010
    iget-object v1, p0, Ls0g/l0$a;->a:Ls0g/l0;

    .line 52560011
    .line 52560012
    iget-object v1, v1, Ls0g/l0;->t:Lqq9/h;

    .line 52560013
    .line 52560014
    invoke-interface {v1}, Lqq9/h;->G()Landroidx/fragment/app/Fragment;

    .line 52560015
    .line 52560016
    .line 52560017
    move-result-object v1

    .line 52560018
    move-object v3, v1

    .line 52560019
    check-cast v3, Lkbg/o0;

    .line 52560020
    .line 52560021
    iget-object v1, p0, Ls0g/l0$a;->a:Ls0g/l0;

    .line 52560022
    .line 52560023
    iget-object v1, v1, Ls0g/l0;->z:Ljava/lang/String;

    .line 52560024
    .line 52560025
    const-class v2, Ls0g/c1;

    .line 52560026
    .line 52560027
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560028
    .line 52560029
    .line 52560030
    move-result v4

    .line 52560031
    const/4 v5, 0x1

    .line 52560032
    if-eqz v4, :cond_6

    .line 52560033
    .line 52560034
    const/4 v4, 0x6

    .line 52560035
    new-array v4, v4, [Ljava/lang/Object;

    .line 52560036
    .line 52560037
    const/4 v6, 0x0

    .line 52560038
    aput-object p1, v4, v6

    .line 52560039
    .line 52560040
    aput-object p3, v4, v5

    .line 52560041
    .line 52560042
    const/4 v6, 0x2

    .line 52560043
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560044
    .line 52560045
    .line 52560046
    move-result-object v7

    .line 52560047
    aput-object v7, v4, v6

    .line 52560048
    .line 52560049
    const/4 v6, 0x3

    .line 52560050
    aput-object v0, v4, v6

    .line 52560051
    .line 52560052
    const/4 v6, 0x4

    .line 52560053
    aput-object v3, v4, v6

    .line 52560054
    .line 52560055
    const/4 v6, 0x5

    .line 52560056
    aput-object v1, v4, v6

    .line 52560057
    .line 52560058
    const/4 v6, 0x0

    .line 52560059
    const-string v7, "2"

    .line 52560060
    .line 52560061
    invoke-static {v4, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560062
    .line 52560063
    .line 52560064
    move-result v2

    .line 52560065
    if-eqz v2, :cond_6

    .line 52560066
    .line 52560067
    goto :goto_2

    .line 52560068
    :cond_6
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52560069
    .line 52560070
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52560071
    .line 52560072
    .line 52560073
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52560074
    .line 52560075
    invoke-static {p3}, Ls0g/c1;->a(Lqq9/l;)Lsvi/j5;

    .line 52560076
    .line 52560077
    .line 52560078
    move-result-object v0

    .line 52560079
    const-string v2, "sence"

    .line 52560080
    .line 52560081
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52560082
    .line 52560083
    .line 52560084
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52560085
    .line 52560086
    .line 52560087
    move-result-object v0

    .line 52560088
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52560089
    .line 52560090
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52560091
    .line 52560092
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52560093
    .line 52560094
    .line 52560095
    invoke-static {p1, p3, p2}, Ls0g/c1;->b(Lqq9/h;Lqq9/l;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 52560096
    .line 52560097
    .line 52560098
    move-result-object p1

    .line 52560099
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 52560100
    .line 52560101
    if-nez v3, :cond_7

    .line 52560102
    .line 52560103
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52560104
    .line 52560105
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52560106
    .line 52560107
    .line 52560108
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52560109
    .line 52560110
    .line 52560111
    move-result-object p1

    .line 52560112
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52560113
    .line 52560114
    .line 52560115
    move-result-object p1

    .line 52560116
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52560117
    .line 52560118
    .line 52560119
    move-result-object p1

    .line 52560120
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52560121
    .line 52560122
    .line 52560123
    goto :goto_2

    .line 52560124
    :cond_7
    const/4 v4, 0x1

    .line 52560125
    const/4 v7, 0x0

    .line 52560126
    const-string v2, ""

    .line 52560127
    .line 52560128
    move-object v5, v6

    .line 52560129
    move-object v6, v0

    .line 52560130
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52560131
    .line 52560132
    .line 52560133
    :goto_2
    return-void
.end method
