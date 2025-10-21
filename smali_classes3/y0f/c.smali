.class public final synthetic Ly0f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0f/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Ly0f/c;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    iget-object v6, p0, Ly0f/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367041
    .line 17367042
    iget-object v7, p0, Ly0f/c;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Exception;

    .line 17367045
    .line 17367046
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/a;

    .line 17367047
    .line 17367048
    const/4 v3, 0x0

    .line 17367049
    const-string v5, "3"

    .line 17367050
    .line 17367051
    move-object v0, v6

    .line 17367052
    move-object v1, v7

    .line 17367053
    move-object v2, p1

    .line 17367054
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "$activity"

    .line 17367066
    .line 17367067
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v0, "$callbackDelegate"

    .line 17367071
    .line 17367072
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v0, "it"

    .line 17367076
    .line 17367077
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-static {v6}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;->a(Z)V

    .line 17367085
    .line 17367086
    .line 17367087
    if-nez p1, :cond_1

    .line 17367088
    .line 17367089
    const p1, 0x7f120626

    .line 17367090
    .line 17367091
    .line 17367092
    const v0, 0x7f112dd6

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367099
    .line 17367100
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/a;

    .line 17367101
    .line 17367102
    const-string v1, "3"

    .line 17367103
    .line 17367104
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :goto_0
    return-object v0
.end method
