.class public final Ltid/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltid/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltid/b;

    invoke-direct {v0}, Ltid/b;-><init>()V

    sput-object v0, Ltid/b;->a:Ltid/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static b(Ltid/b;Ly4k/e0;Ly4k/e0;FILjava/lang/Object;)Z
    .locals 13

    .line 102825984
    move-object v6, p0

    .line 102825985
    move-object v7, p1

    .line 102825986
    move-object v8, p2

    .line 102825987
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 102825988
    .line 102825989
    const-class v0, Ltid/b;

    .line 102825990
    .line 102825991
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825992
    .line 102825993
    .line 102825994
    move-result v1

    .line 102825995
    const/4 v2, 0x2

    .line 102825996
    const/4 v10, 0x0

    .line 102825997
    const/4 v11, 0x1

    .line 102825998
    if-eqz v1, :cond_0

    .line 102825999
    .line 102826000
    const/4 v1, 0x6

    .line 102826001
    new-array v1, v1, [Ljava/lang/Object;

    .line 102826002
    .line 102826003
    aput-object v6, v1, v10

    .line 102826004
    .line 102826005
    aput-object v7, v1, v11

    .line 102826006
    .line 102826007
    aput-object v8, v1, v2

    .line 102826008
    .line 102826009
    const/4 v3, 0x3

    .line 102826010
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826011
    .line 102826012
    .line 102826013
    move-result-object v4

    .line 102826014
    aput-object v4, v1, v3

    .line 102826015
    .line 102826016
    const/4 v3, 0x4

    .line 102826017
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826018
    .line 102826019
    .line 102826020
    move-result-object v4

    .line 102826021
    aput-object v4, v1, v3

    .line 102826022
    .line 102826023
    const/4 v3, 0x5

    .line 102826024
    const/4 v4, 0x0

    .line 102826025
    aput-object v4, v1, v3

    .line 102826026
    .line 102826027
    const-string v3, "3"

    .line 102826028
    .line 102826029
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826030
    .line 102826031
    .line 102826032
    move-result-object v1

    .line 102826033
    if-eq v1, v9, :cond_0

    .line 102826034
    .line 102826035
    check-cast v1, Ljava/lang/Boolean;

    .line 102826036
    .line 102826037
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102826038
    .line 102826039
    .line 102826040
    move-result v0

    .line 102826041
    return v0

    .line 102826042
    :cond_0
    and-int/lit8 v1, p4, 0x2

    .line 102826043
    .line 102826044
    if-eqz v1, :cond_1

    .line 102826045
    .line 102826046
    const v1, 0x3c23d70a    # 0.01f

    .line 102826047
    .line 102826048
    .line 102826049
    const v12, 0x3c23d70a    # 0.01f

    .line 102826050
    .line 102826051
    .line 102826052
    goto :goto_0

    .line 102826053
    :cond_1
    move/from16 v12, p3

    .line 102826054
    .line 102826055
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102826056
    .line 102826057
    .line 102826058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102826059
    .line 102826060
    .line 102826061
    move-result v0

    .line 102826062
    if-eqz v0, :cond_2

    .line 102826063
    .line 102826064
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826065
    .line 102826066
    .line 102826067
    move-result-object v2

    .line 102826068
    const-class v4, Ltid/b;

    .line 102826069
    .line 102826070
    const-string v5, "2"

    .line 102826071
    .line 102826072
    move-object v0, p1

    .line 102826073
    move-object v1, p2

    .line 102826074
    move-object v3, p0

    .line 102826075
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826076
    .line 102826077
    .line 102826078
    move-result-object v0

    .line 102826079
    if-eq v0, v9, :cond_2

    .line 102826080
    .line 102826081
    check-cast v0, Ljava/lang/Boolean;

    .line 102826082
    .line 102826083
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102826084
    .line 102826085
    .line 102826086
    move-result v0

    .line 102826087
    goto :goto_2

    .line 102826088
    :cond_2
    const-string v0, "<this>"

    .line 102826089
    .line 102826090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826091
    .line 102826092
    .line 102826093
    const-string v0, "other"

    .line 102826094
    .line 102826095
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826096
    .line 102826097
    .line 102826098
    invoke-virtual {p0, p1}, Ltid/b;->a(Ly4k/e0;)Ljava/lang/Float;

    .line 102826099
    .line 102826100
    .line 102826101
    move-result-object v0

    .line 102826102
    invoke-virtual {p0, p2}, Ltid/b;->a(Ly4k/e0;)Ljava/lang/Float;

    .line 102826103
    .line 102826104
    .line 102826105
    move-result-object v1

    .line 102826106
    if-eqz v0, :cond_4

    .line 102826107
    .line 102826108
    if-nez v1, :cond_3

    .line 102826109
    .line 102826110
    goto :goto_1

    .line 102826111
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 102826112
    .line 102826113
    .line 102826114
    move-result v0

    .line 102826115
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 102826116
    .line 102826117
    .line 102826118
    move-result v1

    .line 102826119
    sub-float/2addr v0, v1

    .line 102826120
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 102826121
    .line 102826122
    .line 102826123
    move-result v0

    .line 102826124
    cmpg-float v0, v0, v12

    .line 102826125
    .line 102826126
    if-gez v0, :cond_4

    .line 102826127
    .line 102826128
    const/4 v10, 0x1

    .line 102826129
    :cond_4
    :goto_1
    move v0, v10

    .line 102826130
    :goto_2
    return v0
.end method


# virtual methods
.method public final a(Ly4k/e0;)Ljava/lang/Float;
    .locals 2

    .line 22282240
    const-class v0, Ltid/b;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Float;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const-string v0, "<this>"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    iget v0, p1, Ly4k/e0;->a:I

    .line 22282261
    .line 22282262
    if-lez v0, :cond_1

    .line 22282263
    .line 22282264
    iget p1, p1, Ly4k/e0;->b:I

    .line 22282265
    .line 22282266
    if-lez p1, :cond_1

    .line 22282267
    .line 22282268
    int-to-float v0, v0

    .line 22282269
    int-to-float p1, p1

    .line 22282270
    div-float/2addr v0, p1

    .line 22282271
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p1

    .line 22282275
    goto :goto_0

    .line 22282276
    :cond_1
    const/4 p1, 0x0

    .line 22282277
    :goto_0
    return-object p1
.end method
