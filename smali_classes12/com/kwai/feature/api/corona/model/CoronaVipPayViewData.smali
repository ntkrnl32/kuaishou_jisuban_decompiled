.class public final Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public exchangeButtonInfo:Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;
    .annotation runtime Lxs/c;
        value = "exchangeButtonInfo"
    .end annotation
.end field

.field public hasValidCoupon:Z
    .annotation runtime Lxs/c;
        value = "hasValidCoupon"
    .end annotation
.end field

.field public originalPriceDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originalPriceDesc"
    .end annotation
.end field

.field public panelTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "panelTitle"
    .end annotation
.end field

.field public products:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "products"
    .end annotation
.end field

.field public protocolPrefixText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocolPrefixText"
    .end annotation
.end field

.field public protocolUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocolUrl"
    .end annotation
.end field

.field public protocolUrlText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocolUrlText"
    .end annotation
.end field

.field public user:Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData$a;

    invoke-direct {v0}, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData$a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;Ljava/util/ArrayList;ZLcom/kwai/feature/api/corona/model/ExchangeButtonInfo;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;",
            ">;Z",
            "Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 223019008
    move-object v0, p0

    .line 223019009
    move-object v1, p1

    .line 223019010
    move-object/from16 v2, p2

    .line 223019011
    .line 223019012
    move-object/from16 v3, p3

    .line 223019013
    .line 223019014
    move-object/from16 v4, p4

    .line 223019015
    .line 223019016
    move-object/from16 v5, p5

    .line 223019017
    .line 223019018
    move-object/from16 v6, p6

    .line 223019019
    .line 223019020
    move-object/from16 v7, p7

    .line 223019021
    .line 223019022
    move-object/from16 v8, p9

    .line 223019023
    .line 223019024
    move-object/from16 v9, p11

    .line 223019025
    .line 223019026
    move-object/from16 v10, p12

    .line 223019027
    .line 223019028
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223019029
    .line 223019030
    .line 223019031
    const-class v11, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;

    .line 223019032
    .line 223019033
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 223019034
    .line 223019035
    .line 223019036
    move-result v11

    .line 223019037
    if-eqz v11, :cond_0

    .line 223019038
    .line 223019039
    const/16 v11, 0xd

    .line 223019040
    .line 223019041
    new-array v11, v11, [Ljava/lang/Object;

    .line 223019042
    .line 223019043
    const/4 v12, 0x0

    .line 223019044
    aput-object v1, v11, v12

    .line 223019045
    .line 223019046
    const/4 v12, 0x1

    .line 223019047
    aput-object v2, v11, v12

    .line 223019048
    .line 223019049
    const/4 v12, 0x2

    .line 223019050
    aput-object v3, v11, v12

    .line 223019051
    .line 223019052
    const/4 v12, 0x3

    .line 223019053
    aput-object v4, v11, v12

    .line 223019054
    .line 223019055
    const/4 v12, 0x4

    .line 223019056
    aput-object v5, v11, v12

    .line 223019057
    .line 223019058
    const/4 v12, 0x5

    .line 223019059
    aput-object v6, v11, v12

    .line 223019060
    .line 223019061
    const/4 v12, 0x6

    .line 223019062
    aput-object v7, v11, v12

    .line 223019063
    .line 223019064
    const/4 v12, 0x7

    .line 223019065
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223019066
    .line 223019067
    .line 223019068
    move-result-object v13

    .line 223019069
    aput-object v13, v11, v12

    .line 223019070
    .line 223019071
    const/16 v12, 0x8

    .line 223019072
    .line 223019073
    aput-object v8, v11, v12

    .line 223019074
    .line 223019075
    const/16 v12, 0x9

    .line 223019076
    .line 223019077
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223019078
    .line 223019079
    .line 223019080
    move-result-object v13

    .line 223019081
    aput-object v13, v11, v12

    .line 223019082
    .line 223019083
    const/16 v12, 0xa

    .line 223019084
    .line 223019085
    aput-object v9, v11, v12

    .line 223019086
    .line 223019087
    const/16 v12, 0xb

    .line 223019088
    .line 223019089
    aput-object v10, v11, v12

    .line 223019090
    .line 223019091
    const/16 v12, 0xc

    .line 223019092
    .line 223019093
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223019094
    .line 223019095
    .line 223019096
    move-result-object v13

    .line 223019097
    aput-object v13, v11, v12

    .line 223019098
    .line 223019099
    const-class v12, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;

    .line 223019100
    .line 223019101
    const-string v13, "1"

    .line 223019102
    .line 223019103
    invoke-static {v11, p0, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 223019104
    .line 223019105
    .line 223019106
    move-result v11

    .line 223019107
    if-eqz v11, :cond_0

    .line 223019108
    .line 223019109
    return-void

    .line 223019110
    :cond_0
    iput-object v1, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->panelTitle:Ljava/lang/String;

    .line 223019111
    .line 223019112
    iput-object v2, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrl:Ljava/lang/String;

    .line 223019113
    .line 223019114
    iput-object v3, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrlText:Ljava/lang/String;

    .line 223019115
    .line 223019116
    iput-object v4, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolPrefixText:Ljava/lang/String;

    .line 223019117
    .line 223019118
    iput-object v5, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->originalPriceDesc:Ljava/lang/String;

    .line 223019119
    .line 223019120
    iput-object v6, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->user:Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;

    .line 223019121
    .line 223019122
    iput-object v7, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->products:Ljava/util/ArrayList;

    .line 223019123
    .line 223019124
    move/from16 v1, p8

    .line 223019125
    .line 223019126
    iput-boolean v1, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->hasValidCoupon:Z

    .line 223019127
    .line 223019128
    iput-object v8, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->exchangeButtonInfo:Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;

    .line 223019129
    .line 223019130
    move/from16 v1, p10

    .line 223019131
    .line 223019132
    iput v1, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->b:I

    .line 223019133
    .line 223019134
    iput-object v9, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->c:Ljava/lang/String;

    .line 223019135
    .line 223019136
    iput-object v10, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->d:Ljava/lang/String;

    .line 223019137
    .line 223019138
    move/from16 v1, p13

    .line 223019139
    .line 223019140
    iput v1, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->e:I

    .line 223019141
    .line 223019142
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->exchangeButtonInfo:Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->panelTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->panelTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrlText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrlText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolPrefixText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolPrefixText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->originalPriceDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->originalPriceDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->user:Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->user:Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->products:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->products:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->hasValidCoupon:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->hasValidCoupon:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->exchangeButtonInfo:Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->exchangeButtonInfo:Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->b:I

    iget v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->b:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->e:I

    iget p1, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->e:I

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->originalPriceDesc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->panelTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->panelTitle:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrlText:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolPrefixText:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->originalPriceDesc:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->user:Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->products:Ljava/util/ArrayList;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->hasValidCoupon:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->exchangeButtonInfo:Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->c:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->d:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->products:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolPrefixText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrlText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final o(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->e:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoronaVipPayViewData(panelTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->panelTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", protocolUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", protocolUrlText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrlText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", protocolPrefixText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolPrefixText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalPriceDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->originalPriceDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->user:Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", products="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->products:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasValidCoupon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->hasValidCoupon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", exchangeButtonInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->exchangeButtonInfo:Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentSelectedItemIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", protocolDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customerEntranceH5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userVipStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;

    const-string v1, "7"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->panelTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolUrlText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->protocolPrefixText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->originalPriceDesc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->user:Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->products:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;

    if-nez v3, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, p1, p2}, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    :goto_2
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->hasValidCoupon:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->exchangeButtonInfo:Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;

    if-nez v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/feature/api/corona/model/ExchangeButtonInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayViewData;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
