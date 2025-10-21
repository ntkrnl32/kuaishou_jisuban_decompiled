.class public final Lxuf/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxuf/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxuf/e;


# direct methods
.method public constructor <init>(Lxuf/e;)V
    .locals 0

    iput-object p1, p0, Lxuf/e$a;->b:Lxuf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lp6f/s0;

    .line 17367041
    .line 17367042
    const-class v0, Lxuf/e$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Lp6f/s0;->a()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lxuf/e$a;->b:Lxuf/e;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lxuf/e;->Je()V

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    iget-object p1, p0, Lxuf/e$a;->b:Lxuf/e;

    .line 17367066
    .line 17367067
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const-class v0, Lxuf/e;

    .line 17367071
    .line 17367072
    const-string v1, "3"

    .line 17367073
    .line 17367074
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-eqz p1, :cond_2

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 17367082
    .line 17367083
    const-string v0, "onChildLockChange"

    .line 17367084
    .line 17367085
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->g(Ljava/lang/String;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;

    .line 17367089
    .line 17367090
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 17367094
    .line 17367095
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;->e(Ljava/lang/String;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 17367099
    .line 17367100
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;->e(Ljava/lang/String;)Z

    .line 17367101
    .line 17367102
    .line 17367103
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 17367104
    .line 17367105
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->f(Ljava/lang/String;)Z

    .line 17367106
    .line 17367107
    .line 17367108
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 17367109
    .line 17367110
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 17367111
    .line 17367112
    .line 17367113
    :goto_0
    return-void
.end method
