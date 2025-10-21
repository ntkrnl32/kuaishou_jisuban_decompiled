.class public final Lbid/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 6

    .line 34471936
    const-class v0, Lbid/e;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34471949
    .line 34471950
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34471951
    .line 34471952
    .line 34471953
    const-string v1, "SWITCH_PHOTO"

    .line 34471954
    .line 34471955
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34471956
    .line 34471957
    const/4 v1, 0x1

    .line 34471958
    new-array v2, v1, [Landroid/util/Pair;

    .line 34471959
    .line 34471960
    const/4 v3, 0x0

    .line 34471961
    new-instance v4, Landroid/util/Pair;

    .line 34471962
    .line 34471963
    const-string v5, "cell_type"

    .line 34471964
    .line 34471965
    invoke-direct {v4, v5, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34471966
    .line 34471967
    .line 34471968
    aput-object v4, v2, v3

    .line 34471969
    .line 34471970
    invoke-static {v2}, Lbid/e;->l([Landroid/util/Pair;)Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object p0

    .line 34471974
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34471975
    .line 34471976
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34471977
    .line 34471978
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34471979
    .line 34471980
    .line 34471981
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34471982
    .line 34471983
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 34471984
    .line 34471985
    .line 34471986
    iput p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 34471987
    .line 34471988
    iput v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 34471989
    .line 34471990
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34471991
    .line 34471992
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34471993
    .line 34471994
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34471995
    .line 34471996
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34471997
    .line 34471998
    .line 34471999
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34472000
    .line 34472001
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472004
    .line 34472005
    .line 34472006
    const-string v0, "task_id="

    .line 34472007
    .line 34472008
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    .line 34472011
    sget-object v0, Lbid/e;->a:Ljava/lang/String;

    .line 34472012
    .line 34472013
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 34472021
    .line 34472022
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 34472023
    .line 34472024
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object p0

    .line 34472028
    invoke-interface {p0, v2}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 34472029
    .line 34472030
    .line 34472031
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 7

    .line 16842752
    const-class v0, Lbid/e;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "3"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    const/16 v1, 0x196

    .line 16842765
    .line 16842766
    const/4 v3, 0x0

    .line 16842767
    const/4 v4, 0x0

    .line 16842768
    const-string v5, ""

    .line 16842769
    .line 16842770
    const-string v6, ""

    .line 16842771
    .line 16842772
    move-object v2, p0

    .line 16842773
    invoke-static/range {v1 .. v6}, Lbid/e;->e(ILjava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public static c()V
    .locals 5

    .line 262144
    const-class v0, Lbid/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    const-string v1, "SLIDE_DOWN_PACKUP"

    .line 262162
    .line 262163
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262164
    .line 262165
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262166
    .line 262167
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262171
    .line 262172
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const/16 v3, 0xbb

    .line 262176
    .line 262177
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 262178
    .line 262179
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 262180
    .line 262181
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    const/4 v4, 0x1

    .line 262185
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 262186
    .line 262187
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262188
    .line 262189
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262190
    .line 262191
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262192
    .line 262193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    const-string v1, "task_id="

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    sget-object v1, Lbid/e;->a:Ljava/lang/String;

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 262213
    .line 262214
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 262215
    .line 262216
    invoke-virtual {v0}, Luhd/a;->j()Lmhd/b0;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    invoke-interface {v0, v3}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 262221
    .line 262222
    .line 262223
    return-void
.end method

.method public static d()V
    .locals 3

    .line 262144
    const-class v0, Lbid/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "17"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262162
    .line 262163
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262167
    .line 262168
    const-string v2, "PROFILE_PREVIEW_PHOTO"

    .line 262169
    .line 262170
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262171
    .line 262172
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Luhd/a;->j()Lmhd/b0;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-interface {v1, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public static e(ILjava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 102825984
    const-class p2, Lbid/e;

    .line 102825985
    .line 102825986
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    const/4 v1, 0x0

    .line 102825991
    const/4 v2, 0x1

    .line 102825992
    if-eqz v0, :cond_0

    .line 102825993
    .line 102825994
    const/4 v0, 0x6

    .line 102825995
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825996
    .line 102825997
    const/4 v3, 0x0

    .line 102825998
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102825999
    .line 102826000
    .line 102826001
    move-result-object v4

    .line 102826002
    aput-object v4, v0, v3

    .line 102826003
    .line 102826004
    aput-object p1, v0, v2

    .line 102826005
    .line 102826006
    const/4 v3, 0x2

    .line 102826007
    aput-object v1, v0, v3

    .line 102826008
    .line 102826009
    const/4 v3, 0x3

    .line 102826010
    aput-object p3, v0, v3

    .line 102826011
    .line 102826012
    const/4 v3, 0x4

    .line 102826013
    aput-object p4, v0, v3

    .line 102826014
    .line 102826015
    const/4 v3, 0x5

    .line 102826016
    aput-object p5, v0, v3

    .line 102826017
    .line 102826018
    const-string v3, "6"

    .line 102826019
    .line 102826020
    invoke-static {v0, v1, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826021
    .line 102826022
    .line 102826023
    move-result p2

    .line 102826024
    if-eqz p2, :cond_0

    .line 102826025
    .line 102826026
    return-void

    .line 102826027
    :cond_0
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102826028
    .line 102826029
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 102826030
    .line 102826031
    .line 102826032
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 102826033
    .line 102826034
    iput p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 102826035
    .line 102826036
    iput-object p5, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 102826037
    .line 102826038
    iput v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 102826039
    .line 102826040
    if-eqz p3, :cond_2

    .line 102826041
    .line 102826042
    new-instance p0, Ljava/util/ArrayList;

    .line 102826043
    .line 102826044
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 102826045
    .line 102826046
    .line 102826047
    move-result p1

    .line 102826048
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 102826049
    .line 102826050
    .line 102826051
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102826052
    .line 102826053
    .line 102826054
    move-result-object p1

    .line 102826055
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102826056
    .line 102826057
    .line 102826058
    move-result-object p1

    .line 102826059
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102826060
    .line 102826061
    .line 102826062
    move-result p3

    .line 102826063
    if-eqz p3, :cond_1

    .line 102826064
    .line 102826065
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102826066
    .line 102826067
    .line 102826068
    move-result-object p3

    .line 102826069
    check-cast p3, Ljava/util/Map$Entry;

    .line 102826070
    .line 102826071
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102826072
    .line 102826073
    .line 102826074
    move-result-object p5

    .line 102826075
    check-cast p5, Ljava/lang/String;

    .line 102826076
    .line 102826077
    new-instance v0, Landroid/util/Pair;

    .line 102826078
    .line 102826079
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102826080
    .line 102826081
    .line 102826082
    move-result-object p3

    .line 102826083
    invoke-direct {v0, p5, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102826084
    .line 102826085
    .line 102826086
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102826087
    .line 102826088
    .line 102826089
    goto :goto_0

    .line 102826090
    :cond_1
    invoke-static {p0}, Lbid/e;->k(Ljava/util/List;)Ljava/lang/String;

    .line 102826091
    .line 102826092
    .line 102826093
    move-result-object p0

    .line 102826094
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102826095
    .line 102826096
    :cond_2
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 102826097
    .line 102826098
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 102826099
    .line 102826100
    .line 102826101
    iput v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 102826102
    .line 102826103
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102826104
    .line 102826105
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102826106
    .line 102826107
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 102826108
    .line 102826109
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 102826110
    .line 102826111
    .line 102826112
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 102826113
    .line 102826114
    iput-object p4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 102826115
    .line 102826116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102826117
    .line 102826118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102826119
    .line 102826120
    .line 102826121
    const-string p3, "task_id="

    .line 102826122
    .line 102826123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826124
    .line 102826125
    .line 102826126
    sget-object p3, Lbid/e;->a:Ljava/lang/String;

    .line 102826127
    .line 102826128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826129
    .line 102826130
    .line 102826131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102826132
    .line 102826133
    .line 102826134
    move-result-object p2

    .line 102826135
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 102826136
    .line 102826137
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 102826138
    .line 102826139
    invoke-virtual {p1}, Luhd/a;->j()Lmhd/b0;

    .line 102826140
    .line 102826141
    .line 102826142
    move-result-object p1

    .line 102826143
    invoke-interface {p1, p0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 102826144
    .line 102826145
    .line 102826146
    return-void
.end method

.method public static f(Lfid/c;ILjava/lang/String;)V
    .locals 6

    .line 51445760
    const-class v0, Lbid/e;

    .line 51445761
    .line 51445762
    const-string v1, "16"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move v4, p1

    .line 51445767
    move-object v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 51445776
    .line 51445777
    if-nez v0, :cond_1

    .line 51445778
    .line 51445779
    return-void

    .line 51445780
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 51445781
    .line 51445782
    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 51445783
    .line 51445784
    sget v1, Lhjd/b;->a:I

    .line 51445785
    .line 51445786
    if-eqz v1, :cond_2

    .line 51445787
    .line 51445788
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445789
    .line 51445790
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445791
    .line 51445792
    .line 51445793
    const-string v2, "clickPreviewImageItem() called with: type = ["

    .line 51445794
    .line 51445795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445796
    .line 51445797
    .line 51445798
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445799
    .line 51445800
    .line 51445801
    const-string v2, "], index = ["

    .line 51445802
    .line 51445803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445804
    .line 51445805
    .line 51445806
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445807
    .line 51445808
    .line 51445809
    const-string v2, "]"

    .line 51445810
    .line 51445811
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445812
    .line 51445813
    .line 51445814
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object v1

    .line 51445818
    const-string v2, "AlbumLogger"

    .line 51445819
    .line 51445820
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445821
    .line 51445822
    .line 51445823
    :cond_2
    if-gez p1, :cond_3

    .line 51445824
    .line 51445825
    return-void

    .line 51445826
    :cond_3
    const/4 v1, 0x2

    .line 51445827
    const/4 v2, 0x1

    .line 51445828
    if-eq v0, v1, :cond_6

    .line 51445829
    .line 51445830
    if-ne v0, v2, :cond_4

    .line 51445831
    .line 51445832
    goto :goto_0

    .line 51445833
    :cond_4
    if-nez v0, :cond_5

    .line 51445834
    .line 51445835
    const-string v0, "preview_picture"

    .line 51445836
    .line 51445837
    goto :goto_1

    .line 51445838
    :cond_5
    const-string v0, "unknown"

    .line 51445839
    .line 51445840
    goto :goto_1

    .line 51445841
    :cond_6
    :goto_0
    const-string v0, "preview_video"

    .line 51445842
    .line 51445843
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 51445844
    .line 51445845
    .line 51445846
    move-result p0

    .line 51445847
    if-eqz p0, :cond_7

    .line 51445848
    .line 51445849
    const-string v0, "preview_live"

    .line 51445850
    .line 51445851
    :cond_7
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51445852
    .line 51445853
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51445854
    .line 51445855
    .line 51445856
    const/16 v1, 0x196

    .line 51445857
    .line 51445858
    iput v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51445859
    .line 51445860
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51445861
    .line 51445862
    iput p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 51445863
    .line 51445864
    iput v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 51445865
    .line 51445866
    new-instance p1, Ljava/util/ArrayList;

    .line 51445867
    .line 51445868
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51445869
    .line 51445870
    .line 51445871
    new-instance v0, Landroid/util/Pair;

    .line 51445872
    .line 51445873
    const-string v1, "click_position"

    .line 51445874
    .line 51445875
    invoke-direct {v0, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51445876
    .line 51445877
    .line 51445878
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51445879
    .line 51445880
    .line 51445881
    invoke-static {p1}, Lbid/e;->k(Ljava/util/List;)Ljava/lang/String;

    .line 51445882
    .line 51445883
    .line 51445884
    move-result-object p1

    .line 51445885
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51445886
    .line 51445887
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 51445888
    .line 51445889
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 51445890
    .line 51445891
    .line 51445892
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 51445893
    .line 51445894
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51445895
    .line 51445896
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 51445897
    .line 51445898
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 51445899
    .line 51445900
    .line 51445901
    move-result-object p0

    .line 51445902
    invoke-interface {p0, p1}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 51445903
    .line 51445904
    .line 51445905
    return-void
.end method

.method public static g(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Long;II)V
    .locals 5

    .line 119668736
    const-class v0, Lbid/e;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    const/4 v2, 0x1

    .line 119668743
    if-eqz v1, :cond_0

    .line 119668744
    .line 119668745
    const/4 v1, 0x7

    .line 119668746
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    const/4 v3, 0x0

    .line 119668749
    aput-object p0, v1, v3

    .line 119668750
    .line 119668751
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v3

    .line 119668755
    aput-object v3, v1, v2

    .line 119668756
    .line 119668757
    const/4 v3, 0x2

    .line 119668758
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v4

    .line 119668762
    aput-object v4, v1, v3

    .line 119668763
    .line 119668764
    const/4 v3, 0x3

    .line 119668765
    aput-object p3, v1, v3

    .line 119668766
    .line 119668767
    const/4 v3, 0x4

    .line 119668768
    aput-object p4, v1, v3

    .line 119668769
    .line 119668770
    const/4 v3, 0x5

    .line 119668771
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668772
    .line 119668773
    .line 119668774
    move-result-object v4

    .line 119668775
    aput-object v4, v1, v3

    .line 119668776
    .line 119668777
    const/4 v3, 0x6

    .line 119668778
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668779
    .line 119668780
    .line 119668781
    move-result-object v4

    .line 119668782
    aput-object v4, v1, v3

    .line 119668783
    .line 119668784
    const/4 v3, 0x0

    .line 119668785
    const-string v4, "21"

    .line 119668786
    .line 119668787
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668788
    .line 119668789
    .line 119668790
    move-result v0

    .line 119668791
    if-eqz v0, :cond_0

    .line 119668792
    .line 119668793
    return-void

    .line 119668794
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 119668795
    .line 119668796
    if-eqz v0, :cond_1

    .line 119668797
    .line 119668798
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119668799
    .line 119668800
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668801
    .line 119668802
    .line 119668803
    const-string v1, "clickSelectImageItem() called with: type = ["

    .line 119668804
    .line 119668805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668806
    .line 119668807
    .line 119668808
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668809
    .line 119668810
    .line 119668811
    const-string v1, "], index = ["

    .line 119668812
    .line 119668813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668814
    .line 119668815
    .line 119668816
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119668817
    .line 119668818
    .line 119668819
    const-string v1, "], select = ["

    .line 119668820
    .line 119668821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668822
    .line 119668823
    .line 119668824
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119668825
    .line 119668826
    .line 119668827
    const-string v1, "]"

    .line 119668828
    .line 119668829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668830
    .line 119668831
    .line 119668832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668833
    .line 119668834
    .line 119668835
    move-result-object v0

    .line 119668836
    const-string v1, "AlbumLogger"

    .line 119668837
    .line 119668838
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668839
    .line 119668840
    .line 119668841
    :cond_1
    if-gez p1, :cond_2

    .line 119668842
    .line 119668843
    return-void

    .line 119668844
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119668845
    .line 119668846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668847
    .line 119668848
    .line 119668849
    if-eqz p2, :cond_3

    .line 119668850
    .line 119668851
    const-string p2, "pick_"

    .line 119668852
    .line 119668853
    goto :goto_0

    .line 119668854
    :cond_3
    const-string p2, "cancel_"

    .line 119668855
    .line 119668856
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668857
    .line 119668858
    .line 119668859
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668860
    .line 119668861
    .line 119668862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668863
    .line 119668864
    .line 119668865
    move-result-object p0

    .line 119668866
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119668867
    .line 119668868
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 119668869
    .line 119668870
    .line 119668871
    const/16 v0, 0x196

    .line 119668872
    .line 119668873
    iput v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 119668874
    .line 119668875
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 119668876
    .line 119668877
    iput p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 119668878
    .line 119668879
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 119668880
    .line 119668881
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 119668882
    .line 119668883
    .line 119668884
    const-string v0, "tab_name"

    .line 119668885
    .line 119668886
    invoke-virtual {p1, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119668887
    .line 119668888
    .line 119668889
    const-string p3, "pick_video"

    .line 119668890
    .line 119668891
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119668892
    .line 119668893
    .line 119668894
    move-result p0

    .line 119668895
    if-eqz p0, :cond_4

    .line 119668896
    .line 119668897
    const-string p0, "select_video_duration"

    .line 119668898
    .line 119668899
    invoke-virtual {p1, p0, p4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 119668900
    .line 119668901
    .line 119668902
    :cond_4
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668903
    .line 119668904
    .line 119668905
    move-result-object p0

    .line 119668906
    const-string p3, "width"

    .line 119668907
    .line 119668908
    invoke-virtual {p1, p3, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 119668909
    .line 119668910
    .line 119668911
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668912
    .line 119668913
    .line 119668914
    move-result-object p0

    .line 119668915
    const-string p3, "height"

    .line 119668916
    .line 119668917
    invoke-virtual {p1, p3, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 119668918
    .line 119668919
    .line 119668920
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 119668921
    .line 119668922
    .line 119668923
    move-result-object p0

    .line 119668924
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 119668925
    .line 119668926
    iput v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 119668927
    .line 119668928
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 119668929
    .line 119668930
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 119668931
    .line 119668932
    .line 119668933
    iput v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 119668934
    .line 119668935
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119668936
    .line 119668937
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 119668938
    .line 119668939
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 119668940
    .line 119668941
    .line 119668942
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 119668943
    .line 119668944
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119668945
    .line 119668946
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668947
    .line 119668948
    .line 119668949
    const-string p3, "task_id="

    .line 119668950
    .line 119668951
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668952
    .line 119668953
    .line 119668954
    sget-object p3, Lbid/e;->a:Ljava/lang/String;

    .line 119668955
    .line 119668956
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668957
    .line 119668958
    .line 119668959
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668960
    .line 119668961
    .line 119668962
    move-result-object p2

    .line 119668963
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 119668964
    .line 119668965
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 119668966
    .line 119668967
    invoke-virtual {p1}, Luhd/a;->j()Lmhd/b0;

    .line 119668968
    .line 119668969
    .line 119668970
    move-result-object p1

    .line 119668971
    invoke-interface {p1, p0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 119668972
    .line 119668973
    .line 119668974
    return-void
.end method

.method public static h()V
    .locals 3

    .line 262144
    const-class v0, Lbid/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "49"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262162
    .line 262163
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262167
    .line 262168
    const-string v2, "FRAGMENT_LENGTH_PULL"

    .line 262169
    .line 262170
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262171
    .line 262172
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Luhd/a;->j()Lmhd/b0;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-interface {v1, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public static i()V
    .locals 3

    .line 262144
    const-class v0, Lbid/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "47"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262162
    .line 262163
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262167
    .line 262168
    const-string v2, "RETURN"

    .line 262169
    .line 262170
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262171
    .line 262172
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Luhd/a;->j()Lmhd/b0;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-interface {v1, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public static j(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lbid/e;

    .line 17170433
    .line 17170434
    const-string v1, "48"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170455
    .line 17170456
    const-string v2, "VIDEO_PLAY_HALT"

    .line 17170457
    .line 17170458
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170459
    .line 17170460
    const-string v2, "btn_name"

    .line 17170461
    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    const-string v3, "play"

    .line 17170469
    .line 17170470
    invoke-virtual {p0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p0

    .line 17170478
    const-string v3, "halt"

    .line 17170479
    .line 17170480
    invoke-virtual {p0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_0
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p0

    .line 17170487
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170488
    .line 17170489
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 17170490
    .line 17170491
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p0

    .line 17170495
    invoke-interface {p0, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method

.method public static k(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lbid/e;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "37"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p0

    .line 16842777
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v1

    .line 16842781
    if-eqz v1, :cond_1

    .line 16842782
    .line 16842783
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    check-cast v1, Landroid/util/Pair;

    .line 16842788
    .line 16842789
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16842790
    .line 16842791
    check-cast v2, Ljava/lang/String;

    .line 16842792
    .line 16842793
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16842794
    .line 16842795
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842796
    .line 16842797
    .line 16842798
    goto :goto_0

    .line 16842799
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p0

    .line 16842803
    return-object p0

    .line 16842804
    :catch_0
    move-exception p0

    .line 16842805
    invoke-static {p0}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 16842806
    .line 16842807
    .line 16842808
    const-string p0, ""

    .line 16842809
    .line 16842810
    return-object p0
.end method

.method public static varargs l([Landroid/util/Pair;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 16842752
    const-class v0, Lbid/e;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "36"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    :try_start_0
    array-length v1, p0

    .line 16842774
    const/4 v2, 0x0

    .line 16842775
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16842776
    .line 16842777
    aget-object v3, p0, v2

    .line 16842778
    .line 16842779
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16842780
    .line 16842781
    check-cast v4, Ljava/lang/String;

    .line 16842782
    .line 16842783
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16842784
    .line 16842785
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842786
    .line 16842787
    .line 16842788
    add-int/lit8 v2, v2, 0x1

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p0

    .line 16842795
    return-object p0

    .line 16842796
    :catch_0
    move-exception p0

    .line 16842797
    invoke-static {p0}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 16842798
    .line 16842799
    .line 16842800
    const-string p0, ""

    .line 16842801
    .line 16842802
    return-object p0
.end method

.method public static m(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lbid/e;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "30"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 16842765
    .line 16842766
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 16842767
    .line 16842768
    .line 16842769
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842770
    .line 16842771
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16842775
    .line 16842776
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842777
    .line 16842778
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    invoke-interface {p0, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34471936
    const-class v0, Lbid/e;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "34"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34471949
    .line 34471950
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 34471951
    .line 34471952
    .line 34471953
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34471954
    .line 34471955
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34471956
    .line 34471957
    .line 34471958
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34471959
    .line 34471960
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34471961
    .line 34471962
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34471963
    .line 34471964
    .line 34471965
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34471966
    .line 34471967
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 34471968
    .line 34471969
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471972
    .line 34471973
    .line 34471974
    const-string v3, "task_id="

    .line 34471975
    .line 34471976
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    sget-object v3, Lbid/e;->a:Ljava/lang/String;

    .line 34471980
    .line 34471981
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object p0

    .line 34471988
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 34471989
    .line 34471990
    const-string p0, "CLICK_PHOTO"

    .line 34471991
    .line 34471992
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34471993
    .line 34471994
    const/4 p0, 0x1

    .line 34471995
    new-array p0, p0, [Landroid/util/Pair;

    .line 34471996
    .line 34471997
    const/4 v2, 0x0

    .line 34471998
    new-instance v3, Landroid/util/Pair;

    .line 34471999
    .line 34472000
    const-string v4, "click_type"

    .line 34472001
    .line 34472002
    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34472003
    .line 34472004
    .line 34472005
    aput-object v3, p0, v2

    .line 34472006
    .line 34472007
    invoke-static {p0}, Lbid/e;->l([Landroid/util/Pair;)Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object p0

    .line 34472011
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34472012
    .line 34472013
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 34472014
    .line 34472015
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object p0

    .line 34472019
    invoke-interface {p0, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 34472020
    .line 34472021
    .line 34472022
    return-void
.end method

.method public static o(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lbid/e;

    .line 17170433
    .line 17170434
    const-string v1, "45"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 v2, 0x1

    .line 17170455
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17170456
    .line 17170457
    const-string v2, "CLICK_TO_PUBLISH"

    .line 17170458
    .line 17170459
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170460
    .line 17170461
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170462
    .line 17170463
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170464
    .line 17170465
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170469
    .line 17170470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    const-string v3, "task_id="

    .line 17170476
    .line 17170477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    sget-object v3, Lbid/e;->a:Ljava/lang/String;

    .line 17170481
    .line 17170482
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v2

    .line 17170489
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17170490
    .line 17170491
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170492
    .line 17170493
    if-eqz p0, :cond_1

    .line 17170494
    .line 17170495
    const/16 p0, 0xbb

    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_1
    const/16 p0, 0x139

    .line 17170499
    .line 17170500
    :goto_0
    iput p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17170501
    .line 17170502
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 17170503
    .line 17170504
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 17170505
    .line 17170506
    .line 17170507
    move-result-object p0

    .line 17170508
    invoke-interface {p0, v0}, Lmhd/b0;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 17170509
    .line 17170510
    .line 17170511
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lbid/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "33"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170455
    .line 17170456
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170457
    .line 17170458
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170462
    .line 17170463
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17170464
    .line 17170465
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    const-string v3, "task_id="

    .line 17170471
    .line 17170472
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    sget-object v3, Lbid/e;->a:Ljava/lang/String;

    .line 17170476
    .line 17170477
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p0

    .line 17170484
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17170485
    .line 17170486
    const-string p0, "DELETE_PHOTO"

    .line 17170487
    .line 17170488
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170489
    .line 17170490
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 17170491
    .line 17170492
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p0

    .line 17170496
    invoke-interface {p0, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68812800
    const-class v5, Lbid/e;

    .line 68812801
    .line 68812802
    const/4 v4, 0x0

    .line 68812803
    const-string v6, "44"

    .line 68812804
    .line 68812805
    move-object v0, p0

    .line 68812806
    move-object v1, p1

    .line 68812807
    move-object v2, p2

    .line 68812808
    move-object v3, p3

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v0

    .line 68812813
    if-eqz v0, :cond_0

    .line 68812814
    .line 68812815
    return-void

    .line 68812816
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812817
    .line 68812818
    .line 68812819
    move-result v0

    .line 68812820
    if-eqz v0, :cond_1

    .line 68812821
    .line 68812822
    return-void

    .line 68812823
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 68812824
    .line 68812825
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 68812826
    .line 68812827
    .line 68812828
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68812829
    .line 68812830
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68812831
    .line 68812832
    .line 68812833
    const-string v2, "ALBUM_RECO_POPUP"

    .line 68812834
    .line 68812835
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68812836
    .line 68812837
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68812838
    .line 68812839
    .line 68812840
    move-result-object v2

    .line 68812841
    const-string v3, "content"

    .line 68812842
    .line 68812843
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812844
    .line 68812845
    .line 68812846
    const-string p0, "id"

    .line 68812847
    .line 68812848
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812849
    .line 68812850
    .line 68812851
    const-string p0, "group_name"

    .line 68812852
    .line 68812853
    invoke-virtual {v2, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812854
    .line 68812855
    .line 68812856
    const-string p0, "click_area"

    .line 68812857
    .line 68812858
    invoke-virtual {v2, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812859
    .line 68812860
    .line 68812861
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68812862
    .line 68812863
    .line 68812864
    move-result-object p0

    .line 68812865
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68812866
    .line 68812867
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68812868
    .line 68812869
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 68812870
    .line 68812871
    .line 68812872
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68812873
    .line 68812874
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812875
    .line 68812876
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812877
    .line 68812878
    .line 68812879
    const-string p2, "task_id="

    .line 68812880
    .line 68812881
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812882
    .line 68812883
    .line 68812884
    sget-object p2, Lbid/e;->a:Ljava/lang/String;

    .line 68812885
    .line 68812886
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812887
    .line 68812888
    .line 68812889
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812890
    .line 68812891
    .line 68812892
    move-result-object p1

    .line 68812893
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 68812894
    .line 68812895
    iget-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68812896
    .line 68812897
    const/16 p1, 0xbb

    .line 68812898
    .line 68812899
    iput p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 68812900
    .line 68812901
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68812902
    .line 68812903
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 68812904
    .line 68812905
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 68812906
    .line 68812907
    .line 68812908
    move-result-object p0

    .line 68812909
    invoke-interface {p0, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 68812910
    .line 68812911
    .line 68812912
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51445760
    const-class v4, Lbid/e;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "43"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    if-eqz v0, :cond_1

    .line 51445780
    .line 51445781
    return-void

    .line 51445782
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 51445783
    .line 51445784
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 51445785
    .line 51445786
    .line 51445787
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51445788
    .line 51445789
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51445790
    .line 51445791
    .line 51445792
    const-string v2, "ALBUM_RECO_POPUP"

    .line 51445793
    .line 51445794
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51445795
    .line 51445796
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object v2

    .line 51445800
    const-string v3, "content"

    .line 51445801
    .line 51445802
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51445803
    .line 51445804
    .line 51445805
    const-string p0, "id"

    .line 51445806
    .line 51445807
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51445808
    .line 51445809
    .line 51445810
    const-string p0, "group_name"

    .line 51445811
    .line 51445812
    invoke-virtual {v2, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51445813
    .line 51445814
    .line 51445815
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object p0

    .line 51445819
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51445820
    .line 51445821
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51445822
    .line 51445823
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51445824
    .line 51445825
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 51445826
    .line 51445827
    .line 51445828
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51445829
    .line 51445830
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445831
    .line 51445832
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445833
    .line 51445834
    .line 51445835
    const-string p2, "task_id="

    .line 51445836
    .line 51445837
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445838
    .line 51445839
    .line 51445840
    sget-object p2, Lbid/e;->a:Ljava/lang/String;

    .line 51445841
    .line 51445842
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445843
    .line 51445844
    .line 51445845
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object p1

    .line 51445849
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 51445850
    .line 51445851
    iget-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51445852
    .line 51445853
    const/16 p1, 0xbb

    .line 51445854
    .line 51445855
    iput p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 51445856
    .line 51445857
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 51445858
    .line 51445859
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p0

    .line 51445863
    invoke-interface {p0, v0}, Lmhd/b0;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 51445864
    .line 51445865
    .line 51445866
    return-void
.end method

.method public static s(Ljava/lang/String;ZZ)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lbid/e;

    .line 51445761
    .line 51445762
    const-string v1, "31"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move v4, p1

    .line 51445767
    move v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 51445776
    .line 51445777
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 51445778
    .line 51445779
    .line 51445780
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51445781
    .line 51445782
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51445783
    .line 51445784
    .line 51445785
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 51445786
    .line 51445787
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51445788
    .line 51445789
    .line 51445790
    if-eqz p1, :cond_1

    .line 51445791
    .line 51445792
    const-string p1, "select"

    .line 51445793
    .line 51445794
    goto :goto_0

    .line 51445795
    :cond_1
    const-string p1, "unselect"

    .line 51445796
    .line 51445797
    :goto_0
    const-string v3, "status"

    .line 51445798
    .line 51445799
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445800
    .line 51445801
    .line 51445802
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object p1

    .line 51445806
    const-string p2, "is_use_template"

    .line 51445807
    .line 51445808
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51445809
    .line 51445810
    .line 51445811
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object p1

    .line 51445815
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51445816
    .line 51445817
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51445818
    .line 51445819
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51445820
    .line 51445821
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 51445822
    .line 51445823
    .line 51445824
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51445825
    .line 51445826
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 51445827
    .line 51445828
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51445829
    .line 51445830
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445831
    .line 51445832
    .line 51445833
    const-string p2, "task_id="

    .line 51445834
    .line 51445835
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445836
    .line 51445837
    .line 51445838
    sget-object p2, Lbid/e;->a:Ljava/lang/String;

    .line 51445839
    .line 51445840
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445841
    .line 51445842
    .line 51445843
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object p0

    .line 51445847
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 51445848
    .line 51445849
    const-string p0, "PICK_PICTURE"

    .line 51445850
    .line 51445851
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51445852
    .line 51445853
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 51445854
    .line 51445855
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p0

    .line 51445859
    invoke-interface {p0, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 51445860
    .line 51445861
    .line 51445862
    return-void
.end method

.method public static t(ZZ)V
    .locals 4

    .line 34471936
    const-class v0, Lbid/e;

    .line 34471937
    .line 34471938
    const-string v1, "13"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34471949
    .line 34471950
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34471951
    .line 34471952
    .line 34471953
    const-string v1, "PHOTO_OPERATION"

    .line 34471954
    .line 34471955
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34471956
    .line 34471957
    const/4 v1, 0x1

    .line 34471958
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34471959
    .line 34471960
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 34471961
    .line 34471962
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p0

    .line 34471969
    const-string v3, "is_full_screen"

    .line 34471970
    .line 34471971
    invoke-virtual {v2, v3, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    const-string p0, "name"

    .line 34471975
    .line 34471976
    if-eqz p1, :cond_1

    .line 34471977
    .line 34471978
    const-string p1, "enlarge"

    .line 34471979
    .line 34471980
    invoke-virtual {v2, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471981
    .line 34471982
    .line 34471983
    goto :goto_0

    .line 34471984
    :cond_1
    const-string p1, "reduce"

    .line 34471985
    .line 34471986
    invoke-virtual {v2, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471987
    .line 34471988
    .line 34471989
    :goto_0
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p0

    .line 34471993
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34471994
    .line 34471995
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34471996
    .line 34471997
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34471998
    .line 34471999
    .line 34472000
    const-string p1, "PHOTO_PREVIEW"

    .line 34472001
    .line 34472002
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 34472003
    .line 34472004
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34472005
    .line 34472006
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 34472007
    .line 34472008
    .line 34472009
    iput v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 34472010
    .line 34472011
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34472012
    .line 34472013
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34472014
    .line 34472015
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 34472016
    .line 34472017
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p0

    .line 34472021
    invoke-interface {p0, p1}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 34472022
    .line 34472023
    .line 34472024
    return-void
.end method

.method public static u(ZJ)V
    .locals 5

    .line 34471936
    const-class v0, Lbid/e;

    .line 34471937
    .line 34471938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v1

    .line 34471942
    if-eqz v1, :cond_0

    .line 34471943
    .line 34471944
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v1

    .line 34471948
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v2

    .line 34471952
    const/4 v3, 0x0

    .line 34471953
    const-string v4, "23"

    .line 34471954
    .line 34471955
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471956
    .line 34471957
    .line 34471958
    move-result v0

    .line 34471959
    if-eqz v0, :cond_0

    .line 34471960
    .line 34471961
    return-void

    .line 34471962
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34471963
    .line 34471964
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34471965
    .line 34471966
    .line 34471967
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34471968
    .line 34471969
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object p1

    .line 34471976
    const-string p2, "duration"

    .line 34471977
    .line 34471978
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p0

    .line 34471985
    const-string p1, "isTotalDuration"

    .line 34471986
    .line 34471987
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object p0

    .line 34471994
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34471995
    .line 34471996
    const-string p0, "select_mask_video"

    .line 34471997
    .line 34471998
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34471999
    .line 34472000
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34472001
    .line 34472002
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 34472003
    .line 34472004
    .line 34472005
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34472006
    .line 34472007
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34472008
    .line 34472009
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34472010
    .line 34472011
    .line 34472012
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34472013
    .line 34472014
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472017
    .line 34472018
    .line 34472019
    const-string v0, "task_id="

    .line 34472020
    .line 34472021
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472022
    .line 34472023
    .line 34472024
    sget-object v0, Lbid/e;->a:Ljava/lang/String;

    .line 34472025
    .line 34472026
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p2

    .line 34472033
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 34472034
    .line 34472035
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 34472036
    .line 34472037
    invoke-virtual {p1}, Luhd/a;->j()Lmhd/b0;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p1

    .line 34472041
    invoke-interface {p1, p0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 34472042
    .line 34472043
    .line 34472044
    return-void
.end method

.method public static v()V
    .locals 3

    .line 262144
    const-class v0, Lbid/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "38"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262162
    .line 262163
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "SELECT_KUAISHAN_SEGMENT"

    .line 262167
    .line 262168
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262169
    .line 262170
    const/4 v2, 0x1

    .line 262171
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 262172
    .line 262173
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262174
    .line 262175
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Luhd/a;->j()Lmhd/b0;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-interface {v1, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 4

    .line 17498112
    const-class v0, Lbid/e;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "27"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498118
    .line 17498119
    .line 17498120
    move-result v0

    .line 17498121
    if-eqz v0, :cond_0

    .line 17498122
    .line 17498123
    return-void

    .line 17498124
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17498125
    .line 17498126
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17498127
    .line 17498128
    .line 17498129
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17498130
    .line 17498131
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17498132
    .line 17498133
    .line 17498134
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17498135
    .line 17498136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498137
    .line 17498138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498139
    .line 17498140
    .line 17498141
    const-string v3, "task_id="

    .line 17498142
    .line 17498143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498144
    .line 17498145
    .line 17498146
    sget-object v3, Lbid/e;->a:Ljava/lang/String;

    .line 17498147
    .line 17498148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498149
    .line 17498150
    .line 17498151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v2

    .line 17498155
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17498156
    .line 17498157
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17498158
    .line 17498159
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17498160
    .line 17498161
    .line 17498162
    const-string v2, "FAST_LOACTION_SLIDE"

    .line 17498163
    .line 17498164
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17498165
    .line 17498166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498167
    .line 17498168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498169
    .line 17498170
    .line 17498171
    const-string v3, "{\"select_date\":\""

    .line 17498172
    .line 17498173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498174
    .line 17498175
    .line 17498176
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498177
    .line 17498178
    .line 17498179
    const-string p0, "\"}"

    .line 17498180
    .line 17498181
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498182
    .line 17498183
    .line 17498184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object p0

    .line 17498188
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17498189
    .line 17498190
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17498191
    .line 17498192
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 17498193
    .line 17498194
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p0

    .line 17498198
    invoke-interface {p0, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 17498199
    .line 17498200
    .line 17498201
    return-void
.end method
