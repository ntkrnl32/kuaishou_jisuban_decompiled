.class public Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/TabsPanelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    invoke-direct {v0, v1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;-><init>(Lcom/kwai/component/tabs/panel/TabsPanelConfig$a;)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public A(Lz08/j1;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->f:Lz08/j1;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public B(Lj2/j;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->A:Lj2/j;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public C(Lz08/r1;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->b:Lz08/r1;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public D(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public E(Ljava/lang/String;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->H:Ljava/lang/String;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public F(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->l:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public G(J)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-wide p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->n:J

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public H(Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->k:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public I(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->z:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public J(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->s:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public K(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->r:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public L(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->v:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public M(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->J:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public N(Ljava/util/List;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;)",
            "Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->g:Ljava/util/List;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public O(Lpek/a;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->B:Lpek/a;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public a()Lcom/kwai/component/tabs/panel/TabsPanelConfig;
    .locals 10
    .annotation build Lz0/a;
    .end annotation

    .line 2555904
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555907
    .line 2555908
    const-class v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 2555909
    .line 2555910
    const-string v3, "2"

    .line 2555911
    .line 2555912
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555913
    .line 2555914
    .line 2555915
    move-result-object v2

    .line 2555916
    if-eq v2, v1, :cond_0

    .line 2555917
    .line 2555918
    check-cast v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 2555919
    .line 2555920
    return-object v2

    .line 2555921
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 2555922
    .line 2555923
    iget-object v3, v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->a:Lz08/y1;

    .line 2555924
    .line 2555925
    if-nez v3, :cond_d

    .line 2555926
    .line 2555927
    iget-object v3, v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->k:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 2555928
    .line 2555929
    sget-object v4, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE1:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 2555930
    .line 2555931
    const v5, 0x7f091d54

    .line 2555932
    .line 2555933
    .line 2555934
    const v6, 0x7f091d5d

    .line 2555935
    .line 2555936
    .line 2555937
    const v7, 0x7f091d5a

    .line 2555938
    .line 2555939
    .line 2555940
    const v8, 0x7f091d5c

    .line 2555941
    .line 2555942
    .line 2555943
    const/4 v9, 0x0

    .line 2555944
    if-ne v3, v4, :cond_2

    .line 2555945
    .line 2555946
    const-string v3, "3"

    .line 2555947
    .line 2555948
    invoke-static {v9, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v0

    .line 2555952
    if-eq v0, v1, :cond_1

    .line 2555953
    .line 2555954
    check-cast v0, Lz08/y1;

    .line 2555955
    .line 2555956
    goto :goto_0

    .line 2555957
    :cond_1
    new-instance v0, Lz08/y1;

    .line 2555958
    .line 2555959
    const v1, 0x7f0c0ae6

    .line 2555960
    .line 2555961
    .line 2555962
    invoke-direct {v0, v1, v8, v7}, Lz08/y1;-><init>(III)V

    .line 2555963
    .line 2555964
    .line 2555965
    invoke-virtual {v0, v5}, Lz08/y1;->b(I)Lz08/y1;

    .line 2555966
    .line 2555967
    .line 2555968
    invoke-virtual {v0, v6}, Lz08/y1;->c(I)Lz08/y1;

    .line 2555969
    .line 2555970
    .line 2555971
    :goto_0
    iput-object v0, v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->a:Lz08/y1;

    .line 2555972
    .line 2555973
    goto/16 :goto_6

    .line 2555974
    .line 2555975
    :cond_2
    sget-object v4, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE2:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 2555976
    .line 2555977
    if-ne v3, v4, :cond_4

    .line 2555978
    .line 2555979
    const-string v3, "4"

    .line 2555980
    .line 2555981
    invoke-static {v9, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555982
    .line 2555983
    .line 2555984
    move-result-object v0

    .line 2555985
    if-eq v0, v1, :cond_3

    .line 2555986
    .line 2555987
    check-cast v0, Lz08/y1;

    .line 2555988
    .line 2555989
    goto :goto_1

    .line 2555990
    :cond_3
    new-instance v0, Lz08/y1;

    .line 2555991
    .line 2555992
    const v1, 0x7f0c0ae7

    .line 2555993
    .line 2555994
    .line 2555995
    invoke-direct {v0, v1, v8, v7}, Lz08/y1;-><init>(III)V

    .line 2555996
    .line 2555997
    .line 2555998
    const v1, 0x7f091d55

    .line 2555999
    .line 2556000
    .line 2556001
    invoke-virtual {v0, v1}, Lz08/y1;->b(I)Lz08/y1;

    .line 2556002
    .line 2556003
    .line 2556004
    invoke-virtual {v0, v6}, Lz08/y1;->c(I)Lz08/y1;

    .line 2556005
    .line 2556006
    .line 2556007
    :goto_1
    iput-object v0, v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->a:Lz08/y1;

    .line 2556008
    .line 2556009
    goto/16 :goto_6

    .line 2556010
    .line 2556011
    :cond_4
    sget-object v4, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE_AI_TEXT:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 2556012
    .line 2556013
    if-ne v3, v4, :cond_6

    .line 2556014
    .line 2556015
    const-string v3, "6"

    .line 2556016
    .line 2556017
    invoke-static {v9, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556018
    .line 2556019
    .line 2556020
    move-result-object v0

    .line 2556021
    if-eq v0, v1, :cond_5

    .line 2556022
    .line 2556023
    check-cast v0, Lz08/y1;

    .line 2556024
    .line 2556025
    goto :goto_2

    .line 2556026
    :cond_5
    new-instance v0, Lz08/y1;

    .line 2556027
    .line 2556028
    const v1, 0x7f0c0ae8

    .line 2556029
    .line 2556030
    .line 2556031
    invoke-direct {v0, v1, v8, v7}, Lz08/y1;-><init>(III)V

    .line 2556032
    .line 2556033
    .line 2556034
    invoke-virtual {v0, v5}, Lz08/y1;->b(I)Lz08/y1;

    .line 2556035
    .line 2556036
    .line 2556037
    invoke-virtual {v0, v6}, Lz08/y1;->c(I)Lz08/y1;

    .line 2556038
    .line 2556039
    .line 2556040
    :goto_2
    iput-object v0, v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->a:Lz08/y1;

    .line 2556041
    .line 2556042
    goto/16 :goto_6

    .line 2556043
    .line 2556044
    :cond_6
    sget-object v4, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->DEFAULT:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 2556045
    .line 2556046
    if-ne v3, v4, :cond_7

    .line 2556047
    .line 2556048
    invoke-static {}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->c()Lz08/y1;

    .line 2556049
    .line 2556050
    .line 2556051
    move-result-object v0

    .line 2556052
    iput-object v0, v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->a:Lz08/y1;

    .line 2556053
    .line 2556054
    goto/16 :goto_6

    .line 2556055
    .line 2556056
    :cond_7
    sget-object v4, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE3:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 2556057
    .line 2556058
    if-ne v3, v4, :cond_9

    .line 2556059
    .line 2556060
    const-string v3, "5"

    .line 2556061
    .line 2556062
    invoke-static {v9, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556063
    .line 2556064
    .line 2556065
    move-result-object v0

    .line 2556066
    if-eq v0, v1, :cond_8

    .line 2556067
    .line 2556068
    check-cast v0, Lz08/y1;

    .line 2556069
    .line 2556070
    goto :goto_3

    .line 2556071
    :cond_8
    new-instance v0, Lz08/y1;

    .line 2556072
    .line 2556073
    const v1, 0x7f0c0d4a

    .line 2556074
    .line 2556075
    .line 2556076
    invoke-direct {v0, v1, v8, v7}, Lz08/y1;-><init>(III)V

    .line 2556077
    .line 2556078
    .line 2556079
    invoke-virtual {v0, v5}, Lz08/y1;->b(I)Lz08/y1;

    .line 2556080
    .line 2556081
    .line 2556082
    invoke-virtual {v0, v6}, Lz08/y1;->c(I)Lz08/y1;

    .line 2556083
    .line 2556084
    .line 2556085
    :goto_3
    iput-object v0, v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->a:Lz08/y1;

    .line 2556086
    .line 2556087
    goto :goto_6

    .line 2556088
    :cond_9
    sget-object v4, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->COMMENT_AI_COMMENT:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 2556089
    .line 2556090
    if-ne v3, v4, :cond_b

    .line 2556091
    .line 2556092
    const-string v3, "7"

    .line 2556093
    .line 2556094
    invoke-static {v9, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556095
    .line 2556096
    .line 2556097
    move-result-object v0

    .line 2556098
    if-eq v0, v1, :cond_a

    .line 2556099
    .line 2556100
    check-cast v0, Lz08/y1;

    .line 2556101
    .line 2556102
    goto :goto_4

    .line 2556103
    :cond_a
    new-instance v0, Lz08/y1;

    .line 2556104
    .line 2556105
    const v1, 0x7f0c0f7d

    .line 2556106
    .line 2556107
    .line 2556108
    invoke-direct {v0, v1, v8, v7}, Lz08/y1;-><init>(III)V

    .line 2556109
    .line 2556110
    .line 2556111
    invoke-virtual {v0, v5}, Lz08/y1;->b(I)Lz08/y1;

    .line 2556112
    .line 2556113
    .line 2556114
    invoke-virtual {v0, v6}, Lz08/y1;->c(I)Lz08/y1;

    .line 2556115
    .line 2556116
    .line 2556117
    const v1, 0x7f092d0d

    .line 2556118
    .line 2556119
    .line 2556120
    iput v1, v0, Lz08/y1;->f:I

    .line 2556121
    .line 2556122
    :goto_4
    iput-object v0, v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->a:Lz08/y1;

    .line 2556123
    .line 2556124
    goto :goto_6

    .line 2556125
    :cond_b
    sget-object v4, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->COMMENT_TOPIC:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 2556126
    .line 2556127
    if-ne v3, v4, :cond_e

    .line 2556128
    .line 2556129
    const-string v3, "8"

    .line 2556130
    .line 2556131
    invoke-static {v9, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556132
    .line 2556133
    .line 2556134
    move-result-object v0

    .line 2556135
    if-eq v0, v1, :cond_c

    .line 2556136
    .line 2556137
    check-cast v0, Lz08/y1;

    .line 2556138
    .line 2556139
    goto :goto_5

    .line 2556140
    :cond_c
    new-instance v0, Lz08/y1;

    .line 2556141
    .line 2556142
    const v1, 0x7f0c0f62

    .line 2556143
    .line 2556144
    .line 2556145
    invoke-direct {v0, v1, v8, v7}, Lz08/y1;-><init>(III)V

    .line 2556146
    .line 2556147
    .line 2556148
    invoke-virtual {v0, v5}, Lz08/y1;->b(I)Lz08/y1;

    .line 2556149
    .line 2556150
    .line 2556151
    invoke-virtual {v0, v6}, Lz08/y1;->c(I)Lz08/y1;

    .line 2556152
    .line 2556153
    .line 2556154
    :goto_5
    iput-object v0, v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->a:Lz08/y1;

    .line 2556155
    .line 2556156
    goto :goto_6

    .line 2556157
    :cond_d
    iget-object v0, v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->k:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 2556158
    .line 2556159
    sget-object v1, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->DEFAULT:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 2556160
    .line 2556161
    if-ne v0, v1, :cond_f

    .line 2556162
    .line 2556163
    :cond_e
    :goto_6
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 2556164
    .line 2556165
    return-object v0

    .line 2556166
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2556167
    .line 2556168
    const-string v1, "only default style panel support tabsPanelViewProvider param "

    .line 2556169
    .line 2556170
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2556171
    .line 2556172
    .line 2556173
    throw v0
.end method

.method public b(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->I:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->L:Ljava/lang/String;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public d(Lc18/e;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->T:Lc18/e;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public e(Ljava/lang/Object;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->c:Ljava/lang/Object;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public f(Lj2/j;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->C:Lj2/j;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public g(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->R:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public h(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->x:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public i(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->w:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public j(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->P:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public k(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->i:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public l(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->O:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public m(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->u:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public n(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->K:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public o(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->Q:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public p(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->y:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public q(I)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->q:I

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public r(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->h:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public s(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->N:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public t(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->E:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public u(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->D:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public v(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->F:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public w(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->S:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public x(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-boolean p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->G:Z

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public y(I)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->j:I

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public z(Lz08/m0;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->e:Lz08/m0;

    .line 16973827
    .line 16973828
    return-object p0
.end method
