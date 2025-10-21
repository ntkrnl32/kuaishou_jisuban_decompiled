.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lize/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Ljpe/b;->c(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Ljava/util/List;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v1

    .line 17367079
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    int-to-float v0, v0

    .line 17367092
    invoke-static {v1, v0}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v0

    .line 17367096
    invoke-static {v0}, Lpg/d;->a(I)Lpg/d;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    if-eqz p1, :cond_2

    .line 17367101
    .line 17367102
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v1

    .line 17367106
    if-nez v1, :cond_2

    .line 17367107
    .line 17367108
    const/4 v1, 0x0

    .line 17367109
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v2

    .line 17367113
    if-ge v1, v2, :cond_2

    .line 17367114
    .line 17367115
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v2

    .line 17367119
    check-cast v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;

    .line 17367120
    .line 17367121
    iget v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;->imageType:I

    .line 17367122
    .line 17367123
    const/4 v4, 0x2

    .line 17367124
    if-ne v3, v4, :cond_1

    .line 17367125
    .line 17367126
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 17367127
    .line 17367128
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;->imageUrl:Ljava/lang/String;

    .line 17367129
    .line 17367130
    invoke-virtual {v3, v2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->Le(Ljava/lang/String;Lpg/d;)V

    .line 17367131
    .line 17367132
    .line 17367133
    goto :goto_1

    .line 17367134
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;

    .line 17367135
    .line 17367136
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;->imageUrl:Ljava/lang/String;

    .line 17367137
    .line 17367138
    const/4 v4, 0x0

    .line 17367139
    invoke-virtual {v3, v2, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/b;->Le(Ljava/lang/String;Lpg/d;)V

    .line 17367140
    .line 17367141
    .line 17367142
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17367143
    .line 17367144
    goto :goto_0

    .line 17367145
    :cond_2
    return-void
.end method
