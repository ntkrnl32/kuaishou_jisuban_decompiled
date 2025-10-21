.class public final Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$a;
    }
.end annotation


# static fields
.field public static f:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "^https?://.*?/"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->f:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->b:Ljava/util/HashMap;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/HashMap;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->e:Ljava/util/Map;

    .line 393243
    .line 393244
    new-instance v0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$1;

    .line 393245
    .line 393246
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$1;-><init>(Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;)V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a:Ljava/util/ArrayList;

    .line 393250
    .line 393251
    new-instance v0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$2;

    .line 393252
    .line 393253
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$2;-><init>(Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;)V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->c:Ljava/util/HashMap;

    .line 393257
    .line 393258
    new-instance v0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$3;

    .line 393259
    .line 393260
    invoke-direct {v0, p0}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$3;-><init>(Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;)V

    .line 393261
    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->d:Ljava/util/ArrayList;

    .line 393264
    .line 393265
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static b()Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$a;->a:Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 34471939
    .line 34471940
    const-string v2, "17"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Ljava/lang/String;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471952
    .line 34471953
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    .line 34471959
    const-string p1, "/"

    .line 34471960
    .line 34471961
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v2

    .line 34471968
    const-string v3, "18"

    .line 34471969
    .line 34471970
    invoke-static {v2, p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v1

    .line 34471974
    if-eq v1, v0, :cond_1

    .line 34471975
    .line 34471976
    check-cast v1, Ljava/lang/String;

    .line 34471977
    .line 34471978
    goto/16 :goto_3

    .line 34471979
    .line 34471980
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v0

    .line 34471984
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v0

    .line 34471988
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v0

    .line 34471992
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 34471993
    .line 34471994
    float-to-double v0, v0

    .line 34471995
    invoke-static {v0, v1}, Lwi/d;->a(D)Ljava/util/Map;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v0

    .line 34471999
    check-cast v0, Ljava/util/HashMap;

    .line 34472000
    .line 34472001
    const-string v1, "windowPhysicalPixels"

    .line 34472002
    .line 34472003
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v0

    .line 34472007
    check-cast v0, Ljava/util/Map;

    .line 34472008
    .line 34472009
    const-string v1, "KrnNsrComponentHelper"

    .line 34472010
    .line 34472011
    const-string v3, ""

    .line 34472012
    .line 34472013
    const/4 v4, 0x0

    .line 34472014
    if-nez v0, :cond_3

    .line 34472015
    .line 34472016
    const-string v0, "getDrawablePath: windowParams == null"

    .line 34472017
    .line 34472018
    invoke-static {v1, v0, v4}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472019
    .line 34472020
    .line 34472021
    :cond_2
    :goto_0
    move-object v1, v3

    .line 34472022
    goto/16 :goto_3

    .line 34472023
    .line 34472024
    :cond_3
    const-string v5, "scale"

    .line 34472025
    .line 34472026
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34472027
    .line 34472028
    .line 34472029
    move-result v6

    .line 34472030
    if-eqz v6, :cond_4

    .line 34472031
    .line 34472032
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v0

    .line 34472036
    check-cast v0, Ljava/lang/Number;

    .line 34472037
    .line 34472038
    goto :goto_1

    .line 34472039
    :cond_4
    move-object v0, v4

    .line 34472040
    :goto_1
    if-nez v0, :cond_5

    .line 34472041
    .line 34472042
    const-string v0, "getDrawablePath: ratioNumber == null"

    .line 34472043
    .line 34472044
    invoke-static {v1, v0, v4}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472045
    .line 34472046
    .line 34472047
    goto :goto_0

    .line 34472048
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-wide v0

    .line 34472052
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v0

    .line 34472056
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v1

    .line 34472060
    const/4 v4, 0x0

    .line 34472061
    :goto_2
    iget-object v5, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a:Ljava/util/ArrayList;

    .line 34472062
    .line 34472063
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34472064
    .line 34472065
    .line 34472066
    move-result v5

    .line 34472067
    if-ge v4, v5, :cond_2

    .line 34472068
    .line 34472069
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34472070
    .line 34472071
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472072
    .line 34472073
    .line 34472074
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472075
    .line 34472076
    .line 34472077
    iget-object v6, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a:Ljava/util/ArrayList;

    .line 34472078
    .line 34472079
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object v6

    .line 34472083
    check-cast v6, Ljava/lang/String;

    .line 34472084
    .line 34472085
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472089
    .line 34472090
    .line 34472091
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472092
    .line 34472093
    .line 34472094
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472095
    .line 34472096
    .line 34472097
    move-result-object v5

    .line 34472098
    new-instance v6, Ljava/io/File;

    .line 34472099
    .line 34472100
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34472101
    .line 34472102
    .line 34472103
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 34472104
    .line 34472105
    .line 34472106
    move-result v5

    .line 34472107
    if-eqz v5, :cond_7

    .line 34472108
    .line 34472109
    iget-object v3, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->c:Ljava/util/HashMap;

    .line 34472110
    .line 34472111
    iget-object v5, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a:Ljava/util/ArrayList;

    .line 34472112
    .line 34472113
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34472114
    .line 34472115
    .line 34472116
    move-result-object v5

    .line 34472117
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472118
    .line 34472119
    .line 34472120
    move-result-object v3

    .line 34472121
    check-cast v3, Ljava/lang/Number;

    .line 34472122
    .line 34472123
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 34472124
    .line 34472125
    .line 34472126
    move-result-wide v5

    .line 34472127
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34472128
    .line 34472129
    .line 34472130
    move-result-object v3

    .line 34472131
    invoke-virtual {v3, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 34472132
    .line 34472133
    .line 34472134
    move-result v3

    .line 34472135
    if-ltz v3, :cond_6

    .line 34472136
    .line 34472137
    iget-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a:Ljava/util/ArrayList;

    .line 34472138
    .line 34472139
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34472140
    .line 34472141
    .line 34472142
    move-result-object v0

    .line 34472143
    move-object v1, v0

    .line 34472144
    check-cast v1, Ljava/lang/String;

    .line 34472145
    .line 34472146
    goto :goto_3

    .line 34472147
    :cond_6
    iget-object v3, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a:Ljava/util/ArrayList;

    .line 34472148
    .line 34472149
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34472150
    .line 34472151
    .line 34472152
    move-result-object v3

    .line 34472153
    check-cast v3, Ljava/lang/String;

    .line 34472154
    .line 34472155
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 34472156
    .line 34472157
    goto :goto_2

    .line 34472158
    :goto_3
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34472159
    .line 34472160
    .line 34472161
    move-result-object p2

    .line 34472162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472163
    .line 34472164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472165
    .line 34472166
    .line 34472167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472168
    .line 34472169
    .line 34472170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472171
    .line 34472172
    .line 34472173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472174
    .line 34472175
    .line 34472176
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472177
    .line 34472178
    .line 34472179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472180
    .line 34472181
    .line 34472182
    move-result-object p1

    .line 34472183
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "."

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    add-int/lit8 v0, v0, 0x1

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    return-object p1

    .line 16973846
    :cond_1
    const/4 v0, 0x0

    .line 16973847
    const-string v1, "."

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v2, "/"

    .line 16973862
    .line 16973863
    const-string v3, "_"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const-string v2, "([^a-z0-9_])"

    .line 16973870
    .line 16973871
    const-string v3, ""

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v2, "^assets_"

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "./"

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 v0, 0x2

    .line 16908312
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    :cond_1
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 34734080
    move-object/from16 v6, p0

    .line 34734081
    .line 34734082
    move-object/from16 v7, p1

    .line 34734083
    .line 34734084
    move-object/from16 v8, p2

    .line 34734085
    .line 34734086
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 34734087
    .line 34734088
    const-class v10, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 34734089
    .line 34734090
    const-string v0, "10"

    .line 34734091
    .line 34734092
    invoke-static {v7, v8, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object v0

    .line 34734096
    if-eq v0, v9, :cond_0

    .line 34734097
    .line 34734098
    check-cast v0, Ljava/lang/String;

    .line 34734099
    .line 34734100
    return-object v0

    .line 34734101
    :cond_0
    const-string v11, "/"

    .line 34734102
    .line 34734103
    const-string v12, "file://"

    .line 34734104
    .line 34734105
    if-eqz v8, :cond_2

    .line 34734106
    .line 34734107
    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734108
    .line 34734109
    .line 34734110
    move-result v0

    .line 34734111
    if-nez v0, :cond_1

    .line 34734112
    .line 34734113
    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34734114
    .line 34734115
    .line 34734116
    move-result v0

    .line 34734117
    if-nez v0, :cond_2

    .line 34734118
    .line 34734119
    const-string v0, "."

    .line 34734120
    .line 34734121
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34734122
    .line 34734123
    .line 34734124
    move-result v0

    .line 34734125
    if-nez v0, :cond_2

    .line 34734126
    .line 34734127
    :cond_1
    return-object v8

    .line 34734128
    :cond_2
    iget-object v0, v6, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->e:Ljava/util/Map;

    .line 34734129
    .line 34734130
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734131
    .line 34734132
    .line 34734133
    move-result-object v0

    .line 34734134
    move-object v13, v0

    .line 34734135
    check-cast v13, Ljava/lang/String;

    .line 34734136
    .line 34734137
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734138
    .line 34734139
    .line 34734140
    move-result v0

    .line 34734141
    const/4 v14, 0x0

    .line 34734142
    const-string v15, "KrnNsrComponentHelper"

    .line 34734143
    .line 34734144
    const-string v16, ""

    .line 34734145
    .line 34734146
    if-eqz v0, :cond_3

    .line 34734147
    .line 34734148
    const-string v0, "resolveAssetSource currentBundlePath is empty"

    .line 34734149
    .line 34734150
    invoke-static {v15, v0, v14}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734151
    .line 34734152
    .line 34734153
    return-object v16

    .line 34734154
    :cond_3
    const-string v0, "http://"

    .line 34734155
    .line 34734156
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734157
    .line 34734158
    .line 34734159
    move-result v0

    .line 34734160
    const/4 v5, 0x0

    .line 34734161
    if-nez v0, :cond_11

    .line 34734162
    .line 34734163
    const-string v0, "https://"

    .line 34734164
    .line 34734165
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734166
    .line 34734167
    .line 34734168
    move-result v0

    .line 34734169
    if-eqz v0, :cond_4

    .line 34734170
    .line 34734171
    goto/16 :goto_6

    .line 34734172
    .line 34734173
    :cond_4
    const-class v4, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 34734174
    .line 34734175
    const-string v17, "11"

    .line 34734176
    .line 34734177
    move-object v0, v13

    .line 34734178
    move-object/from16 v1, p1

    .line 34734179
    .line 34734180
    move-object/from16 v2, p2

    .line 34734181
    .line 34734182
    move-object/from16 v3, p0

    .line 34734183
    .line 34734184
    const/4 v14, 0x0

    .line 34734185
    move-object/from16 v5, v17

    .line 34734186
    .line 34734187
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734188
    .line 34734189
    .line 34734190
    move-result-object v0

    .line 34734191
    if-eq v0, v9, :cond_5

    .line 34734192
    .line 34734193
    check-cast v0, Ljava/lang/String;

    .line 34734194
    .line 34734195
    goto/16 :goto_5

    .line 34734196
    .line 34734197
    :cond_5
    invoke-virtual {v6, v8}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34734198
    .line 34734199
    .line 34734200
    move-result-object v0

    .line 34734201
    const-string v1, "12"

    .line 34734202
    .line 34734203
    invoke-static {v0, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v1

    .line 34734207
    const/4 v2, 0x1

    .line 34734208
    if-eq v1, v9, :cond_6

    .line 34734209
    .line 34734210
    check-cast v1, Ljava/lang/Boolean;

    .line 34734211
    .line 34734212
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734213
    .line 34734214
    .line 34734215
    move-result v0

    .line 34734216
    goto :goto_0

    .line 34734217
    :cond_6
    iget-object v1, v6, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->d:Ljava/util/ArrayList;

    .line 34734218
    .line 34734219
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34734220
    .line 34734221
    .line 34734222
    move-result v0

    .line 34734223
    xor-int/2addr v0, v2

    .line 34734224
    :goto_0
    if-eqz v0, :cond_8

    .line 34734225
    .line 34734226
    const-string v7, "raw"

    .line 34734227
    .line 34734228
    const-class v4, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 34734229
    .line 34734230
    const-string v5, "14"

    .line 34734231
    .line 34734232
    move-object v0, v13

    .line 34734233
    move-object/from16 v1, p2

    .line 34734234
    .line 34734235
    move-object v2, v7

    .line 34734236
    move-object/from16 v3, p0

    .line 34734237
    .line 34734238
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734239
    .line 34734240
    .line 34734241
    move-result-object v0

    .line 34734242
    if-eq v0, v9, :cond_7

    .line 34734243
    .line 34734244
    check-cast v0, Ljava/lang/String;

    .line 34734245
    .line 34734246
    goto/16 :goto_5

    .line 34734247
    .line 34734248
    :cond_7
    invoke-virtual {v6, v8}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v0

    .line 34734252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734253
    .line 34734254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734255
    .line 34734256
    .line 34734257
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734258
    .line 34734259
    .line 34734260
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734261
    .line 34734262
    .line 34734263
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734264
    .line 34734265
    .line 34734266
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734267
    .line 34734268
    .line 34734269
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734270
    .line 34734271
    .line 34734272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734273
    .line 34734274
    .line 34734275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734276
    .line 34734277
    .line 34734278
    move-result-object v0

    .line 34734279
    goto/16 :goto_5

    .line 34734280
    .line 34734281
    :cond_8
    iget-object v0, v6, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->b:Ljava/util/HashMap;

    .line 34734282
    .line 34734283
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34734284
    .line 34734285
    .line 34734286
    move-result v0

    .line 34734287
    if-eqz v0, :cond_d

    .line 34734288
    .line 34734289
    iget-object v0, v6, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->b:Ljava/util/HashMap;

    .line 34734290
    .line 34734291
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734292
    .line 34734293
    .line 34734294
    move-result-object v0

    .line 34734295
    check-cast v0, Ljava/util/HashMap;

    .line 34734296
    .line 34734297
    if-eqz v0, :cond_b

    .line 34734298
    .line 34734299
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34734300
    .line 34734301
    .line 34734302
    move-result v1

    .line 34734303
    if-eqz v1, :cond_b

    .line 34734304
    .line 34734305
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-object v1

    .line 34734309
    check-cast v1, Ljava/lang/String;

    .line 34734310
    .line 34734311
    const-string v3, "16"

    .line 34734312
    .line 34734313
    invoke-static {v13, v1, v6, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734314
    .line 34734315
    .line 34734316
    move-result-object v3

    .line 34734317
    if-eq v3, v9, :cond_9

    .line 34734318
    .line 34734319
    check-cast v3, Ljava/lang/Boolean;

    .line 34734320
    .line 34734321
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734322
    .line 34734323
    .line 34734324
    move-result v2

    .line 34734325
    goto :goto_1

    .line 34734326
    :cond_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734327
    .line 34734328
    .line 34734329
    move-result v3

    .line 34734330
    if-eqz v3, :cond_a

    .line 34734331
    .line 34734332
    goto :goto_1

    .line 34734333
    :cond_a
    const-string v3, "/drawable-[lmhx]+dpi"

    .line 34734334
    .line 34734335
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34734336
    .line 34734337
    .line 34734338
    move-result-object v3

    .line 34734339
    aget-object v3, v3, v14

    .line 34734340
    .line 34734341
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734342
    .line 34734343
    .line 34734344
    move-result v3

    .line 34734345
    xor-int/2addr v2, v3

    .line 34734346
    :goto_1
    if-nez v2, :cond_b

    .line 34734347
    .line 34734348
    goto :goto_4

    .line 34734349
    :cond_b
    invoke-virtual {v6, v13, v8}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34734350
    .line 34734351
    .line 34734352
    move-result-object v1

    .line 34734353
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734354
    .line 34734355
    .line 34734356
    move-result v2

    .line 34734357
    if-eqz v2, :cond_c

    .line 34734358
    .line 34734359
    goto :goto_2

    .line 34734360
    :cond_c
    if-nez v0, :cond_f

    .line 34734361
    .line 34734362
    new-instance v0, Ljava/util/HashMap;

    .line 34734363
    .line 34734364
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34734365
    .line 34734366
    .line 34734367
    iget-object v2, v6, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->b:Ljava/util/HashMap;

    .line 34734368
    .line 34734369
    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734370
    .line 34734371
    .line 34734372
    goto :goto_3

    .line 34734373
    :cond_d
    invoke-virtual {v6, v13, v8}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-object v0

    .line 34734377
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734378
    .line 34734379
    .line 34734380
    move-result v1

    .line 34734381
    if-eqz v1, :cond_e

    .line 34734382
    .line 34734383
    :goto_2
    move-object/from16 v0, v16

    .line 34734384
    .line 34734385
    goto :goto_5

    .line 34734386
    :cond_e
    new-instance v1, Ljava/util/HashMap;

    .line 34734387
    .line 34734388
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34734389
    .line 34734390
    .line 34734391
    iget-object v2, v6, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->b:Ljava/util/HashMap;

    .line 34734392
    .line 34734393
    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734394
    .line 34734395
    .line 34734396
    move-object/from16 v18, v1

    .line 34734397
    .line 34734398
    move-object v1, v0

    .line 34734399
    move-object/from16 v0, v18

    .line 34734400
    .line 34734401
    :cond_f
    :goto_3
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734402
    .line 34734403
    .line 34734404
    :goto_4
    move-object v0, v1

    .line 34734405
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734406
    .line 34734407
    .line 34734408
    move-result v1

    .line 34734409
    if-eqz v1, :cond_10

    .line 34734410
    .line 34734411
    const-string v0, "resolveAssetSource cannot find resource"

    .line 34734412
    .line 34734413
    const/4 v1, 0x0

    .line 34734414
    invoke-static {v15, v0, v1}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734415
    .line 34734416
    .line 34734417
    return-object v16

    .line 34734418
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734419
    .line 34734420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734421
    .line 34734422
    .line 34734423
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734424
    .line 34734425
    .line 34734426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734427
    .line 34734428
    .line 34734429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734430
    .line 34734431
    .line 34734432
    move-result-object v0

    .line 34734433
    return-object v0

    .line 34734434
    :cond_11
    :goto_6
    const/4 v14, 0x0

    .line 34734435
    sget-object v0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->f:Ljava/util/regex/Pattern;

    .line 34734436
    .line 34734437
    invoke-virtual {v0, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34734438
    .line 34734439
    .line 34734440
    move-result-object v0

    .line 34734441
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 34734442
    .line 34734443
    .line 34734444
    move-result v1

    .line 34734445
    if-eqz v1, :cond_12

    .line 34734446
    .line 34734447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734448
    .line 34734449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734450
    .line 34734451
    .line 34734452
    invoke-virtual {v0, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34734453
    .line 34734454
    .line 34734455
    move-result-object v0

    .line 34734456
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734457
    .line 34734458
    .line 34734459
    const-string v0, "assets/"

    .line 34734460
    .line 34734461
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734462
    .line 34734463
    .line 34734464
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734465
    .line 34734466
    .line 34734467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734468
    .line 34734469
    .line 34734470
    move-result-object v0

    .line 34734471
    return-object v0

    .line 34734472
    :cond_12
    return-object v8
.end method

.method public final g(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "defaultSource"

    .line 34078732
    .line 34078733
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const-string v1, "defaultSrc"

    .line 34078738
    .line 34078739
    if-nez v0, :cond_1

    .line 34078740
    .line 34078741
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    :cond_1
    instance-of v2, v0, Ljava/lang/String;

    .line 34078746
    .line 34078747
    if-eqz v2, :cond_2

    .line 34078748
    .line 34078749
    check-cast v0, Ljava/lang/String;

    .line 34078750
    .line 34078751
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_2
    instance-of p1, v0, Ljava/util/Map;

    .line 34078764
    .line 34078765
    if-eqz p1, :cond_3

    .line 34078766
    .line 34078767
    check-cast v0, Ljava/util/Map;

    .line 34078768
    .line 34078769
    const-string p1, "uri"

    .line 34078770
    .line 34078771
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result v2

    .line 34078775
    if-eqz v2, :cond_3

    .line 34078776
    .line 34078777
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v2

    .line 34078781
    instance-of v2, v2, Ljava/lang/String;

    .line 34078782
    .line 34078783
    if-eqz v2, :cond_3

    .line 34078784
    .line 34078785
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p1

    .line 34078789
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078790
    .line 34078791
    .line 34078792
    :cond_3
    :goto_0
    return-void
.end method
