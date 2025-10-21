.class public final synthetic Leyf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/widget/RemoteViews;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RemoteViews;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyf/d;->b:Landroid/widget/RemoteViews;

    iput p2, p0, Leyf/d;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    iget-object v6, p0, Leyf/d;->b:Landroid/widget/RemoteViews;

    .line 17367041
    .line 17367042
    iget v7, p0, Leyf/d;->c:I

    .line 17367043
    .line 17367044
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17367045
    .line 17367046
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 17367047
    .line 17367048
    const/4 v2, 0x0

    .line 17367049
    const-string v1, "22"

    .line 17367050
    .line 17367051
    move-object v3, v6

    .line 17367052
    move v4, v7

    .line 17367053
    move-object v5, p1

    .line 17367054
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367059
    .line 17367060
    if-eq v0, v1, :cond_0

    .line 17367061
    .line 17367062
    check-cast v0, Ltek/q1;

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_0
    const-string v0, "$container"

    .line 17367066
    .line 17367067
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v6, v7, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17367071
    .line 17367072
    .line 17367073
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367074
    .line 17367075
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 17367076
    .line 17367077
    const-string v1, "22"

    .line 17367078
    .line 17367079
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    return-object v0
.end method
