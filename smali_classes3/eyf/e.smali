.class public final synthetic Leyf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/widget/RemoteViews;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyf/e;->b:Landroid/widget/RemoteViews;

    iput p2, p0, Leyf/e;->c:I

    iput-object p3, p0, Leyf/e;->d:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17367040
    iget-object v7, p0, Leyf/e;->b:Landroid/widget/RemoteViews;

    .line 17367041
    .line 17367042
    iget v8, p0, Leyf/e;->c:I

    .line 17367043
    .line 17367044
    iget-object v9, p0, Leyf/e;->d:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 17367045
    .line 17367046
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17367047
    .line 17367048
    const-class v10, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 17367049
    .line 17367050
    const-string v11, "20"

    .line 17367051
    .line 17367052
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v0

    .line 17367056
    if-eqz v0, :cond_0

    .line 17367057
    .line 17367058
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    const/4 v4, 0x0

    .line 17367063
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 17367064
    .line 17367065
    const-string v6, "20"

    .line 17367066
    .line 17367067
    move-object v0, v7

    .line 17367068
    move-object v2, v9

    .line 17367069
    move-object v3, p1

    .line 17367070
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367075
    .line 17367076
    if-eq v0, v1, :cond_0

    .line 17367077
    .line 17367078
    check-cast v0, Ltek/q1;

    .line 17367079
    .line 17367080
    goto :goto_2

    .line 17367081
    :cond_0
    const-string v0, "$container"

    .line 17367082
    .line 17367083
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v0, "$size"

    .line 17367087
    .line 17367088
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    if-eqz p1, :cond_1

    .line 17367092
    .line 17367093
    invoke-virtual {v7, v8, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$b;->a:[I

    .line 17367098
    .line 17367099
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v0

    .line 17367103
    aget p1, p1, v0

    .line 17367104
    .line 17367105
    const/4 v0, 0x1

    .line 17367106
    if-eq p1, v0, :cond_3

    .line 17367107
    .line 17367108
    const/4 v0, 0x2

    .line 17367109
    if-ne p1, v0, :cond_2

    .line 17367110
    .line 17367111
    const/4 p1, -0x1

    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17367114
    .line 17367115
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367119
    .line 17367120
    .line 17367121
    throw p1

    .line 17367122
    :cond_3
    const p1, 0x7f0700c6

    .line 17367123
    .line 17367124
    .line 17367125
    :goto_0
    if-lez p1, :cond_4

    .line 17367126
    .line 17367127
    invoke-virtual {v7, v8, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 17367128
    .line 17367129
    .line 17367130
    :cond_4
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367131
    .line 17367132
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367133
    .line 17367134
    .line 17367135
    :goto_2
    return-object v0
.end method
