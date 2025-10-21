.class public final Lcom/yxcorp/gifshow/ad/detail/screenclear/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/screenclear/b$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/ad/detail/screenclear/b$a;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln8d/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->d:Lcom/yxcorp/gifshow/ad/detail/screenclear/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->Reset:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262175
    .line 262176
    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;ZLqfk/a;IILjava/lang/Object;)V
    .locals 4

    .line 102825984
    const-class p5, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 102825985
    .line 102825986
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    const/4 v1, 0x4

    .line 102825991
    if-eqz v0, :cond_0

    .line 102825992
    .line 102825993
    const/4 v0, 0x6

    .line 102825994
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v2, 0x0

    .line 102825997
    aput-object p0, v0, v2

    .line 102825998
    .line 102825999
    const/4 v2, 0x1

    .line 102826000
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826001
    .line 102826002
    .line 102826003
    move-result-object v3

    .line 102826004
    aput-object v3, v0, v2

    .line 102826005
    .line 102826006
    const/4 v2, 0x2

    .line 102826007
    aput-object p2, v0, v2

    .line 102826008
    .line 102826009
    const/4 v2, 0x3

    .line 102826010
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826011
    .line 102826012
    .line 102826013
    move-result-object v3

    .line 102826014
    aput-object v3, v0, v2

    .line 102826015
    .line 102826016
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826017
    .line 102826018
    .line 102826019
    move-result-object v2

    .line 102826020
    aput-object v2, v0, v1

    .line 102826021
    .line 102826022
    const/4 v2, 0x5

    .line 102826023
    const/4 v3, 0x0

    .line 102826024
    aput-object v3, v0, v2

    .line 102826025
    .line 102826026
    const-string v2, "5"

    .line 102826027
    .line 102826028
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826029
    .line 102826030
    .line 102826031
    move-result p5

    .line 102826032
    if-eqz p5, :cond_0

    .line 102826033
    .line 102826034
    return-void

    .line 102826035
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102826036
    .line 102826037
    if-eqz p5, :cond_1

    .line 102826038
    .line 102826039
    sget-object p2, Lcom/yxcorp/gifshow/ad/detail/screenclear/a;->b:Lcom/yxcorp/gifshow/ad/detail/screenclear/a;

    .line 102826040
    .line 102826041
    :cond_1
    and-int/2addr p4, v1

    .line 102826042
    if-eqz p4, :cond_2

    .line 102826043
    .line 102826044
    const/16 p3, 0x8

    .line 102826045
    .line 102826046
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->d(ZLqfk/a;I)V

    .line 102826047
    .line 102826048
    .line 102826049
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "view"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a:Ljava/util/ArrayList;

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262145
    .line 262146
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->Reset:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_1

    .line 262149
    .line 262150
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->ResumeDone:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    goto :goto_1

    .line 262157
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262158
    :goto_1
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262145
    .line 262146
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->Reset:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_1

    .line 262149
    .line 262150
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanDone:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    goto :goto_1

    .line 262157
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262158
    :goto_1
    return v0
.end method

.method public final d(ZLqfk/a;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;I)V"
        }
    .end annotation

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move/from16 v7, p3

    .line 52690947
    .line 52690948
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 52690949
    .line 52690950
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52690951
    .line 52690952
    .line 52690953
    move-result v0

    .line 52690954
    if-eqz v0, :cond_0

    .line 52690955
    .line 52690956
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52690957
    .line 52690958
    .line 52690959
    move-result-object v0

    .line 52690960
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52690961
    .line 52690962
    .line 52690963
    move-result-object v2

    .line 52690964
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 52690965
    .line 52690966
    const-string v5, "4"

    .line 52690967
    .line 52690968
    move-object/from16 v1, p2

    .line 52690969
    .line 52690970
    move-object/from16 v3, p0

    .line 52690971
    .line 52690972
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690973
    .line 52690974
    .line 52690975
    move-result v0

    .line 52690976
    if-eqz v0, :cond_0

    .line 52690977
    .line 52690978
    return-void

    .line 52690979
    :cond_0
    const-string v0, "callback"

    .line 52690980
    .line 52690981
    move-object/from16 v8, p2

    .line 52690982
    .line 52690983
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690984
    .line 52690985
    .line 52690986
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b()Z

    .line 52690987
    .line 52690988
    .line 52690989
    move-result v0

    .line 52690990
    const/4 v9, 0x0

    .line 52690991
    const-string v10, "ScreenCleanManager"

    .line 52690992
    .line 52690993
    if-nez v0, :cond_1

    .line 52690994
    .line 52690995
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52690996
    .line 52690997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690998
    .line 52690999
    .line 52691000
    const-string v1, "cantClean  mSessionState:"

    .line 52691001
    .line 52691002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691003
    .line 52691004
    .line 52691005
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 52691006
    .line 52691007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691008
    .line 52691009
    .line 52691010
    const-string v1, " hashCode:"

    .line 52691011
    .line 52691012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691013
    .line 52691014
    .line 52691015
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 52691016
    .line 52691017
    .line 52691018
    move-result v1

    .line 52691019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691020
    .line 52691021
    .line 52691022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691023
    .line 52691024
    .line 52691025
    move-result-object v0

    .line 52691026
    new-array v1, v9, [Ljava/lang/Object;

    .line 52691027
    .line 52691028
    invoke-static {v10, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691029
    .line 52691030
    .line 52691031
    return-void

    .line 52691032
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanRequest:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 52691033
    .line 52691034
    iput-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 52691035
    .line 52691036
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b:Ljava/util/ArrayList;

    .line 52691037
    .line 52691038
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52691039
    .line 52691040
    .line 52691041
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52691042
    .line 52691043
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 52691044
    .line 52691045
    .line 52691046
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a:Ljava/util/ArrayList;

    .line 52691047
    .line 52691048
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52691049
    .line 52691050
    .line 52691051
    move-result v0

    .line 52691052
    if-eqz v0, :cond_2

    .line 52691053
    .line 52691054
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanDone:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 52691055
    .line 52691056
    iput-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 52691057
    .line 52691058
    invoke-interface/range {p2 .. p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52691059
    .line 52691060
    .line 52691061
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691062
    .line 52691063
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691064
    .line 52691065
    .line 52691066
    const-string v1, "cantClean  mmViews is empty hashCode:"

    .line 52691067
    .line 52691068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691069
    .line 52691070
    .line 52691071
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 52691072
    .line 52691073
    .line 52691074
    move-result v1

    .line 52691075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691076
    .line 52691077
    .line 52691078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691079
    .line 52691080
    .line 52691081
    move-result-object v0

    .line 52691082
    new-array v1, v9, [Ljava/lang/Object;

    .line 52691083
    .line 52691084
    invoke-static {v10, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691085
    .line 52691086
    .line 52691087
    return-void

    .line 52691088
    :cond_2
    new-array v0, v9, [Ljava/lang/Object;

    .line 52691089
    .line 52691090
    const-string v1, "clearScreen"

    .line 52691091
    .line 52691092
    invoke-static {v10, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691093
    .line 52691094
    .line 52691095
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a:Ljava/util/ArrayList;

    .line 52691096
    .line 52691097
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691098
    .line 52691099
    .line 52691100
    move-result-object v12

    .line 52691101
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 52691102
    .line 52691103
    .line 52691104
    move-result v0

    .line 52691105
    if-eqz v0, :cond_5

    .line 52691106
    .line 52691107
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691108
    .line 52691109
    .line 52691110
    move-result-object v0

    .line 52691111
    move-object v13, v0

    .line 52691112
    check-cast v13, Landroid/view/View;

    .line 52691113
    .line 52691114
    invoke-virtual {v13}, Landroid/view/View;->clearAnimation()V

    .line 52691115
    .line 52691116
    .line 52691117
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b:Ljava/util/ArrayList;

    .line 52691118
    .line 52691119
    new-instance v1, Ln8d/a;

    .line 52691120
    .line 52691121
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 52691122
    .line 52691123
    .line 52691124
    move-result v2

    .line 52691125
    invoke-direct {v1, v13, v2}, Ln8d/a;-><init>(Landroid/view/View;I)V

    .line 52691126
    .line 52691127
    .line 52691128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691129
    .line 52691130
    .line 52691131
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->Cleaning:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 52691132
    .line 52691133
    iput-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 52691134
    .line 52691135
    invoke-virtual {v13}, Landroid/view/View;->clearAnimation()V

    .line 52691136
    .line 52691137
    .line 52691138
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 52691139
    .line 52691140
    .line 52691141
    move-result v0

    .line 52691142
    if-nez v0, :cond_3

    .line 52691143
    .line 52691144
    if-eqz p1, :cond_3

    .line 52691145
    .line 52691146
    const-wide/16 v14, 0xc8

    .line 52691147
    .line 52691148
    new-instance v5, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;

    .line 52691149
    .line 52691150
    move-object v0, v5

    .line 52691151
    move-object v1, v11

    .line 52691152
    move-object v2, v13

    .line 52691153
    move/from16 v3, p3

    .line 52691154
    .line 52691155
    move-object/from16 v4, p0

    .line 52691156
    .line 52691157
    move-object v9, v5

    .line 52691158
    move-object/from16 v5, p2

    .line 52691159
    .line 52691160
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;ILcom/yxcorp/gifshow/ad/detail/screenclear/b;Lqfk/a;)V

    .line 52691161
    .line 52691162
    .line 52691163
    invoke-static {v13, v7, v14, v15, v9}, Ly4k/n1;->b0(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;)V

    .line 52691164
    .line 52691165
    .line 52691166
    goto :goto_1

    .line 52691167
    :cond_3
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52691168
    .line 52691169
    add-int/lit8 v0, v0, 0x1

    .line 52691170
    .line 52691171
    iput v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52691172
    .line 52691173
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 52691174
    .line 52691175
    .line 52691176
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52691177
    .line 52691178
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a:Ljava/util/ArrayList;

    .line 52691179
    .line 52691180
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52691181
    .line 52691182
    .line 52691183
    move-result v1

    .line 52691184
    if-ne v0, v1, :cond_4

    .line 52691185
    .line 52691186
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanDone:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 52691187
    .line 52691188
    iput-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 52691189
    .line 52691190
    invoke-interface/range {p2 .. p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52691191
    .line 52691192
    .line 52691193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691194
    .line 52691195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691196
    .line 52691197
    .line 52691198
    const-string v1, "clearScreen no anim finish:"

    .line 52691199
    .line 52691200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691201
    .line 52691202
    .line 52691203
    iget v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52691204
    .line 52691205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691206
    .line 52691207
    .line 52691208
    const-string v1, " _ "

    .line 52691209
    .line 52691210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691211
    .line 52691212
    .line 52691213
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 52691214
    .line 52691215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691216
    .line 52691217
    .line 52691218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691219
    .line 52691220
    .line 52691221
    move-result-object v0

    .line 52691222
    const/4 v1, 0x0

    .line 52691223
    new-array v2, v1, [Ljava/lang/Object;

    .line 52691224
    .line 52691225
    invoke-static {v10, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691226
    .line 52691227
    .line 52691228
    goto :goto_2

    .line 52691229
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 52691230
    :goto_2
    const/4 v9, 0x0

    .line 52691231
    goto/16 :goto_0

    .line 52691232
    .line 52691233
    :cond_5
    return-void
.end method

.method public final f()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g(ZLqfk/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 35454976
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 35454977
    .line 35454978
    const-string v1, "6"

    .line 35454979
    .line 35454980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v1

    .line 35454984
    if-eqz v1, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    const-string v1, "callback"

    .line 35454988
    .line 35454989
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454990
    .line 35454991
    .line 35454992
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c()Z

    .line 35454993
    .line 35454994
    .line 35454995
    move-result v1

    .line 35454996
    const-string v2, "adDisableResumeCleanScreenAnim"

    .line 35454997
    .line 35454998
    const-string v3, "ScreenCleanManager"

    .line 35454999
    .line 35455000
    const/4 v4, 0x1

    .line 35455001
    const/4 v5, 0x0

    .line 35455002
    if-nez v1, :cond_3

    .line 35455003
    .line 35455004
    const-string v1, "8"

    .line 35455005
    .line 35455006
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455007
    .line 35455008
    .line 35455009
    move-result-object v0

    .line 35455010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35455011
    .line 35455012
    if-eq v0, v1, :cond_1

    .line 35455013
    .line 35455014
    check-cast v0, Ljava/lang/Boolean;

    .line 35455015
    .line 35455016
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455017
    .line 35455018
    .line 35455019
    move-result v0

    .line 35455020
    goto :goto_0

    .line 35455021
    :cond_1
    invoke-static {v2, v5}, Lsvi/o1;->v(Ljava/lang/String;Z)Z

    .line 35455022
    .line 35455023
    .line 35455024
    move-result v0

    .line 35455025
    if-nez v0, :cond_2

    .line 35455026
    .line 35455027
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b:Ljava/util/ArrayList;

    .line 35455028
    .line 35455029
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35455030
    .line 35455031
    .line 35455032
    move-result v0

    .line 35455033
    xor-int/2addr v0, v4

    .line 35455034
    if-eqz v0, :cond_2

    .line 35455035
    .line 35455036
    const/4 v0, 0x1

    .line 35455037
    goto :goto_0

    .line 35455038
    :cond_2
    const/4 v0, 0x0

    .line 35455039
    :goto_0
    if-nez v0, :cond_3

    .line 35455040
    .line 35455041
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35455042
    .line 35455043
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455044
    .line 35455045
    .line 35455046
    const-string p2, "cantResume resumeScreen mSessionState:"

    .line 35455047
    .line 35455048
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455049
    .line 35455050
    .line 35455051
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 35455052
    .line 35455053
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455054
    .line 35455055
    .line 35455056
    const-string p2, " hashCode:"

    .line 35455057
    .line 35455058
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455059
    .line 35455060
    .line 35455061
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35455062
    .line 35455063
    .line 35455064
    move-result p2

    .line 35455065
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455066
    .line 35455067
    .line 35455068
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455069
    .line 35455070
    .line 35455071
    move-result-object p1

    .line 35455072
    new-array p2, v5, [Ljava/lang/Object;

    .line 35455073
    .line 35455074
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455075
    .line 35455076
    .line 35455077
    return-void

    .line 35455078
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 35455079
    .line 35455080
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 35455081
    .line 35455082
    .line 35455083
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->ResumeRequest:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 35455084
    .line 35455085
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 35455086
    .line 35455087
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b:Ljava/util/ArrayList;

    .line 35455088
    .line 35455089
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35455090
    .line 35455091
    .line 35455092
    move-result v1

    .line 35455093
    if-eqz v1, :cond_4

    .line 35455094
    .line 35455095
    sget-object p1, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->ResumeDone:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 35455096
    .line 35455097
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 35455098
    .line 35455099
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35455100
    .line 35455101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455102
    .line 35455103
    .line 35455104
    const-string p2, "cantResume resumeScreen mViewStates isEmpty hashCode:"

    .line 35455105
    .line 35455106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455107
    .line 35455108
    .line 35455109
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35455110
    .line 35455111
    .line 35455112
    move-result p2

    .line 35455113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455114
    .line 35455115
    .line 35455116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455117
    .line 35455118
    .line 35455119
    move-result-object p1

    .line 35455120
    new-array p2, v5, [Ljava/lang/Object;

    .line 35455121
    .line 35455122
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455123
    .line 35455124
    .line 35455125
    return-void

    .line 35455126
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b:Ljava/util/ArrayList;

    .line 35455127
    .line 35455128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35455129
    .line 35455130
    .line 35455131
    move-result-object v1

    .line 35455132
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35455133
    .line 35455134
    .line 35455135
    move-result v6

    .line 35455136
    if-eqz v6, :cond_9

    .line 35455137
    .line 35455138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455139
    .line 35455140
    .line 35455141
    move-result-object v6

    .line 35455142
    check-cast v6, Ln8d/a;

    .line 35455143
    .line 35455144
    sget-object v7, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->Resuming:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 35455145
    .line 35455146
    iput-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 35455147
    .line 35455148
    invoke-virtual {v6}, Ln8d/a;->a()Landroid/view/View;

    .line 35455149
    .line 35455150
    .line 35455151
    move-result-object v7

    .line 35455152
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 35455153
    .line 35455154
    .line 35455155
    move-result v7

    .line 35455156
    invoke-virtual {v6}, Ln8d/a;->b()I

    .line 35455157
    .line 35455158
    .line 35455159
    move-result v8

    .line 35455160
    if-eq v7, v8, :cond_6

    .line 35455161
    .line 35455162
    if-eqz p1, :cond_6

    .line 35455163
    .line 35455164
    invoke-virtual {v6}, Ln8d/a;->a()Landroid/view/View;

    .line 35455165
    .line 35455166
    .line 35455167
    move-result-object v7

    .line 35455168
    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    .line 35455169
    .line 35455170
    .line 35455171
    invoke-virtual {v6}, Ln8d/a;->a()Landroid/view/View;

    .line 35455172
    .line 35455173
    .line 35455174
    move-result-object v7

    .line 35455175
    invoke-virtual {v6}, Ln8d/a;->b()I

    .line 35455176
    .line 35455177
    .line 35455178
    move-result v8

    .line 35455179
    const-wide/16 v9, 0xc8

    .line 35455180
    .line 35455181
    new-instance v11, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;

    .line 35455182
    .line 35455183
    invoke-direct {v11, v0, v6, p0, p2}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ln8d/a;Lcom/yxcorp/gifshow/ad/detail/screenclear/b;Lqfk/a;)V

    .line 35455184
    .line 35455185
    .line 35455186
    invoke-static {v7, v8, v9, v10, v11}, Ly4k/n1;->b0(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;)V

    .line 35455187
    .line 35455188
    .line 35455189
    goto :goto_1

    .line 35455190
    :cond_6
    iget v7, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35455191
    .line 35455192
    add-int/2addr v7, v4

    .line 35455193
    iput v7, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35455194
    .line 35455195
    invoke-static {v2, v5}, Lsvi/o1;->v(Ljava/lang/String;Z)Z

    .line 35455196
    .line 35455197
    .line 35455198
    move-result v7

    .line 35455199
    if-nez v7, :cond_8

    .line 35455200
    .line 35455201
    invoke-virtual {v6}, Ln8d/a;->a()Landroid/view/View;

    .line 35455202
    .line 35455203
    .line 35455204
    move-result-object v7

    .line 35455205
    invoke-virtual {v7}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 35455206
    .line 35455207
    .line 35455208
    move-result-object v7

    .line 35455209
    if-eqz v7, :cond_7

    .line 35455210
    .line 35455211
    const-string v8, "animation"

    .line 35455212
    .line 35455213
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455214
    .line 35455215
    .line 35455216
    invoke-virtual {v7}, Landroid/view/animation/Animation;->cancel()V

    .line 35455217
    .line 35455218
    .line 35455219
    const/4 v8, 0x0

    .line 35455220
    invoke-virtual {v7, v8}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 35455221
    .line 35455222
    .line 35455223
    :cond_7
    invoke-virtual {v6}, Ln8d/a;->a()Landroid/view/View;

    .line 35455224
    .line 35455225
    .line 35455226
    move-result-object v7

    .line 35455227
    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    .line 35455228
    .line 35455229
    .line 35455230
    :cond_8
    invoke-virtual {v6}, Ln8d/a;->a()Landroid/view/View;

    .line 35455231
    .line 35455232
    .line 35455233
    move-result-object v7

    .line 35455234
    invoke-virtual {v6}, Ln8d/a;->b()I

    .line 35455235
    .line 35455236
    .line 35455237
    move-result v6

    .line 35455238
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 35455239
    .line 35455240
    .line 35455241
    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35455242
    .line 35455243
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b:Ljava/util/ArrayList;

    .line 35455244
    .line 35455245
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 35455246
    .line 35455247
    .line 35455248
    move-result v7

    .line 35455249
    if-ne v6, v7, :cond_5

    .line 35455250
    .line 35455251
    sget-object v6, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->ResumeDone:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 35455252
    .line 35455253
    iput-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 35455254
    .line 35455255
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b:Ljava/util/ArrayList;

    .line 35455256
    .line 35455257
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 35455258
    .line 35455259
    .line 35455260
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 35455261
    .line 35455262
    .line 35455263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35455264
    .line 35455265
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455266
    .line 35455267
    .line 35455268
    const-string v7, "resumeScreen no anim finish hashCode:"

    .line 35455269
    .line 35455270
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455271
    .line 35455272
    .line 35455273
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35455274
    .line 35455275
    .line 35455276
    move-result v7

    .line 35455277
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455278
    .line 35455279
    .line 35455280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455281
    .line 35455282
    .line 35455283
    move-result-object v6

    .line 35455284
    new-array v7, v5, [Ljava/lang/Object;

    .line 35455285
    .line 35455286
    invoke-static {v3, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455287
    .line 35455288
    .line 35455289
    goto/16 :goto_1

    .line 35455290
    .line 35455291
    :cond_9
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 22675473
    .line 22675474
    return-void
.end method
