.class public final synthetic Lgwf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lywf/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/widget/RemoteViews;


# direct methods
.method public synthetic constructor <init>(Lywf/l;Ljava/lang/String;Landroid/widget/RemoteViews;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwf/f;->b:Lywf/l;

    iput-object p2, p0, Lgwf/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lgwf/f;->d:Landroid/widget/RemoteViews;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17367040
    iget-object v7, p0, Lgwf/f;->b:Lywf/l;

    .line 17367041
    .line 17367042
    iget-object v8, p0, Lgwf/f;->c:Ljava/lang/String;

    .line 17367043
    .line 17367044
    iget-object v9, p0, Lgwf/f;->d:Landroid/widget/RemoteViews;

    .line 17367045
    .line 17367046
    check-cast p1, Ljava/util/List;

    .line 17367047
    .line 17367048
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367049
    .line 17367050
    const/4 v4, 0x0

    .line 17367051
    const-string v6, "25"

    .line 17367052
    .line 17367053
    move-object v0, v7

    .line 17367054
    move-object v1, v8

    .line 17367055
    move-object v2, v9

    .line 17367056
    move-object v3, p1

    .line 17367057
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367062
    .line 17367063
    if-eq v0, v1, :cond_0

    .line 17367064
    .line 17367065
    check-cast v0, Ltek/q1;

    .line 17367066
    .line 17367067
    goto :goto_2

    .line 17367068
    :cond_0
    const-string v0, "$resLoader"

    .line 17367069
    .line 17367070
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v0, "$iconUrl"

    .line 17367074
    .line 17367075
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v0, "$itemView"

    .line 17367079
    .line 17367080
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    if-eqz p1, :cond_2

    .line 17367084
    .line 17367085
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-eqz p1, :cond_1

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    const/4 p1, 0x0

    .line 17367093
    goto :goto_1

    .line 17367094
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367095
    :goto_1
    if-eqz p1, :cond_3

    .line 17367096
    .line 17367097
    invoke-interface {v7, v8}, Lywf/l;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    const v0, 0x7f09005c

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {v9, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367108
    .line 17367109
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367110
    .line 17367111
    const-string v1, "25"

    .line 17367112
    .line 17367113
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    :goto_2
    return-object v0
.end method
