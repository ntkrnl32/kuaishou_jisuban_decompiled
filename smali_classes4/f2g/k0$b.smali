.class public final Lf2g/k0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2g/k0;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf2g/k0;


# direct methods
.method public constructor <init>(Lf2g/k0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2g/k0$b;->a:Lf2g/k0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9/f;->b(Lzq9/g;Lqq9/f;)V

    return-void
.end method

.method public b(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 10

    .line 52559872
    const-class v4, Lf2g/k0$b;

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
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    const-string v0, "from"

    .line 52559888
    .line 52559889
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559890
    .line 52559891
    .line 52559892
    const-string v0, "to"

    .line 52559893
    .line 52559894
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559895
    .line 52559896
    .line 52559897
    const-string v0, "extParams"

    .line 52559898
    .line 52559899
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559900
    .line 52559901
    .line 52559902
    invoke-static {p0, p1, p2, p3}, Lzq9/f;->a(Lzq9/g;Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 52559903
    .line 52559904
    .line 52559905
    iget-object p3, p0, Lf2g/k0$b;->a:Lf2g/k0;

    .line 52559906
    .line 52559907
    iget-object p3, p3, Lf2g/k0;->u:Ljd8/a;

    .line 52559908
    .line 52559909
    invoke-virtual {p3}, Ljd8/a;->a()V

    .line 52559910
    .line 52559911
    .line 52559912
    sget-object p3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 52559913
    .line 52559914
    const-string v0, "HOME"

    .line 52559915
    .line 52559916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559917
    .line 52559918
    .line 52559919
    invoke-static {p1, p3}, Lds9/d;->l(Lqq9/l;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 52559920
    .line 52559921
    .line 52559922
    move-result p1

    .line 52559923
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559924
    .line 52559925
    .line 52559926
    invoke-static {p2, p3}, Lds9/d;->l(Lqq9/l;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 52559927
    .line 52559928
    .line 52559929
    move-result p3

    .line 52559930
    const-string v0, "HomeRedPointValidVisitLogger"

    .line 52559931
    .line 52559932
    if-nez p1, :cond_1

    .line 52559933
    .line 52559934
    if-eqz p3, :cond_1

    .line 52559935
    .line 52559936
    const-string p1, "tab switch to home, ignore"

    .line 52559937
    .line 52559938
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559939
    .line 52559940
    .line 52559941
    return-void

    .line 52559942
    :cond_1
    const-string p1, "RED_POINT"

    .line 52559943
    .line 52559944
    invoke-interface {p2, p1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 52559945
    .line 52559946
    .line 52559947
    move-result-object p1

    .line 52559948
    check-cast p1, Ljava/lang/String;

    .line 52559949
    .line 52559950
    const/4 p3, 0x1

    .line 52559951
    const/4 v1, 0x0

    .line 52559952
    const/4 v2, 0x0

    .line 52559953
    if-eqz p1, :cond_8

    .line 52559954
    .line 52559955
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52559956
    .line 52559957
    .line 52559958
    move-result v3

    .line 52559959
    if-lez v3, :cond_2

    .line 52559960
    .line 52559961
    const/4 v3, 0x1

    .line 52559962
    goto :goto_0

    .line 52559963
    :cond_2
    const/4 v3, 0x0

    .line 52559964
    :goto_0
    if-eqz v3, :cond_3

    .line 52559965
    .line 52559966
    goto :goto_1

    .line 52559967
    :cond_3
    move-object p1, v2

    .line 52559968
    :goto_1
    if-eqz p1, :cond_8

    .line 52559969
    .line 52559970
    iget-object p1, p0, Lf2g/k0$b;->a:Lf2g/k0;

    .line 52559971
    .line 52559972
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52559973
    .line 52559974
    .line 52559975
    move-result-object v3

    .line 52559976
    invoke-static {v3}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 52559977
    .line 52559978
    .line 52559979
    move-result-object v3

    .line 52559980
    sget-object v4, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 52559981
    .line 52559982
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52559983
    .line 52559984
    .line 52559985
    move-result-object v5

    .line 52559986
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52559987
    .line 52559988
    .line 52559989
    move-result v4

    .line 52559990
    if-eqz v4, :cond_6

    .line 52559991
    .line 52559992
    invoke-static {p2}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 52559993
    .line 52559994
    .line 52559995
    move-result-object v3

    .line 52559996
    if-eqz v3, :cond_4

    .line 52559997
    .line 52559998
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52559999
    .line 52560000
    .line 52560001
    move-result-object v3

    .line 52560002
    if-eqz v3, :cond_4

    .line 52560003
    .line 52560004
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 52560005
    .line 52560006
    .line 52560007
    move-result-object v3

    .line 52560008
    goto :goto_2

    .line 52560009
    :cond_4
    move-object v3, v2

    .line 52560010
    :goto_2
    const-string v4, "con_bottomNav"

    .line 52560011
    .line 52560012
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560013
    .line 52560014
    .line 52560015
    move-result v3

    .line 52560016
    if-eqz v3, :cond_5

    .line 52560017
    .line 52560018
    const-string v3, "BottomFriend"

    .line 52560019
    .line 52560020
    goto :goto_3

    .line 52560021
    :cond_5
    const-string v3, "TopFriend"

    .line 52560022
    .line 52560023
    :cond_6
    :goto_3
    move-object v5, v3

    .line 52560024
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560025
    .line 52560026
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560027
    .line 52560028
    .line 52560029
    const-string v4, "start home tab redPoint c3tr logger time:"

    .line 52560030
    .line 52560031
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560032
    .line 52560033
    .line 52560034
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560035
    .line 52560036
    .line 52560037
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560038
    .line 52560039
    .line 52560040
    move-result-object v3

    .line 52560041
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560042
    .line 52560043
    .line 52560044
    iget-object v4, p1, Lf2g/k0;->u:Ljd8/a;

    .line 52560045
    .line 52560046
    invoke-interface {p2}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 52560047
    .line 52560048
    .line 52560049
    move-result-object p1

    .line 52560050
    instance-of v3, p1, Lkbg/o0;

    .line 52560051
    .line 52560052
    if-eqz v3, :cond_7

    .line 52560053
    .line 52560054
    check-cast p1, Lkbg/o0;

    .line 52560055
    .line 52560056
    move-object v6, p1

    .line 52560057
    goto :goto_4

    .line 52560058
    :cond_7
    move-object v6, v2

    .line 52560059
    :goto_4
    const/4 v7, 0x0

    .line 52560060
    const/4 v8, 0x4

    .line 52560061
    const/4 v9, 0x0

    .line 52560062
    invoke-static/range {v4 .. v9}, Ljd8/a;->c(Ljd8/a;Ljava/lang/String;Lkbg/o0;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 52560063
    .line 52560064
    .line 52560065
    :cond_8
    iget-object p1, p0, Lf2g/k0$b;->a:Lf2g/k0;

    .line 52560066
    .line 52560067
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560068
    .line 52560069
    .line 52560070
    const-class v3, Lf2g/k0;

    .line 52560071
    .line 52560072
    const-string v4, "1"

    .line 52560073
    .line 52560074
    invoke-static {p2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560075
    .line 52560076
    .line 52560077
    move-result v3

    .line 52560078
    if-eqz v3, :cond_9

    .line 52560079
    .line 52560080
    goto :goto_8

    .line 52560081
    :cond_9
    invoke-static {p2}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 52560082
    .line 52560083
    .line 52560084
    move-result-object v3

    .line 52560085
    :goto_5
    if-eqz v3, :cond_e

    .line 52560086
    .line 52560087
    const-string v4, "CONTAINER_RED_POINT"

    .line 52560088
    .line 52560089
    invoke-interface {v3, v4}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 52560090
    .line 52560091
    .line 52560092
    move-result-object v5

    .line 52560093
    check-cast v5, Ljava/lang/String;

    .line 52560094
    .line 52560095
    if-eqz v5, :cond_d

    .line 52560096
    .line 52560097
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 52560098
    .line 52560099
    .line 52560100
    move-result v6

    .line 52560101
    if-lez v6, :cond_a

    .line 52560102
    .line 52560103
    const/4 v6, 0x1

    .line 52560104
    goto :goto_6

    .line 52560105
    :cond_a
    const/4 v6, 0x0

    .line 52560106
    :goto_6
    if-eqz v6, :cond_b

    .line 52560107
    .line 52560108
    goto :goto_7

    .line 52560109
    :cond_b
    move-object v5, v2

    .line 52560110
    :goto_7
    if-eqz v5, :cond_d

    .line 52560111
    .line 52560112
    invoke-interface {v3, v4}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 52560113
    .line 52560114
    .line 52560115
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52560116
    .line 52560117
    .line 52560118
    move-result-object p3

    .line 52560119
    invoke-static {p3}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 52560120
    .line 52560121
    .line 52560122
    move-result-object v4

    .line 52560123
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52560124
    .line 52560125
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560126
    .line 52560127
    .line 52560128
    const-string v1, "start container tab redPoint c3tr logger time:"

    .line 52560129
    .line 52560130
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560131
    .line 52560132
    .line 52560133
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560134
    .line 52560135
    .line 52560136
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560137
    .line 52560138
    .line 52560139
    move-result-object p3

    .line 52560140
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560141
    .line 52560142
    .line 52560143
    iget-object v3, p1, Lf2g/k0;->u:Ljd8/a;

    .line 52560144
    .line 52560145
    invoke-interface {p2}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 52560146
    .line 52560147
    .line 52560148
    move-result-object p1

    .line 52560149
    instance-of p2, p1, Lkbg/o0;

    .line 52560150
    .line 52560151
    if-eqz p2, :cond_c

    .line 52560152
    .line 52560153
    move-object v2, p1

    .line 52560154
    check-cast v2, Lkbg/o0;

    .line 52560155
    .line 52560156
    :cond_c
    move-object v5, v2

    .line 52560157
    const/4 v6, 0x0

    .line 52560158
    const/4 v7, 0x4

    .line 52560159
    const/4 v8, 0x0

    .line 52560160
    invoke-static/range {v3 .. v8}, Ljd8/a;->c(Ljd8/a;Ljava/lang/String;Lkbg/o0;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 52560161
    .line 52560162
    .line 52560163
    goto :goto_8

    .line 52560164
    :cond_d
    invoke-static {v3}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 52560165
    .line 52560166
    .line 52560167
    move-result-object v3

    .line 52560168
    goto :goto_5

    .line 52560169
    :cond_e
    :goto_8
    return-void
.end method

.method public synthetic c(Lqq9/f;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9/f;->c(Lzq9/g;Lqq9/f;)V

    return-void
.end method
