.class public final synthetic Lvxf/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/widget/RemoteViews;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/widget/RemoteViews;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/z;->b:Ljava/lang/String;

    iput-object p2, p0, Lvxf/z;->c:Landroid/widget/RemoteViews;

    iput p3, p0, Lvxf/z;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17367040
    iget-object v7, p0, Lvxf/z;->b:Ljava/lang/String;

    .line 17367041
    .line 17367042
    iget-object v8, p0, Lvxf/z;->c:Landroid/widget/RemoteViews;

    .line 17367043
    .line 17367044
    iget v9, p0, Lvxf/z;->d:I

    .line 17367045
    .line 17367046
    check-cast p1, Ljava/util/List;

    .line 17367047
    .line 17367048
    const-class v10, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;

    .line 17367049
    .line 17367050
    const-string v11, "4"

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
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v2

    .line 17367062
    const/4 v4, 0x0

    .line 17367063
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;

    .line 17367064
    .line 17367065
    const-string v6, "4"

    .line 17367066
    .line 17367067
    move-object v0, v7

    .line 17367068
    move-object v1, v8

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
    const-string v0, "$url"

    .line 17367082
    .line 17367083
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v0, "$rv"

    .line 17367087
    .line 17367088
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    if-eqz p1, :cond_2

    .line 17367092
    .line 17367093
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result p1

    .line 17367097
    if-eqz p1, :cond_1

    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_1
    const/4 p1, 0x0

    .line 17367101
    goto :goto_1

    .line 17367102
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367103
    :goto_1
    if-eqz p1, :cond_3

    .line 17367104
    .line 17367105
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider;->f:Lywf/l;

    .line 17367106
    .line 17367107
    invoke-interface {p1, v7}, Lywf/l;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    invoke-virtual {v8, v9, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367115
    .line 17367116
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :goto_2
    return-object v0
.end method
