.class public final Lfb5/b;
.super Lcom/kuaishou/live/krn/dialog/internal/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lil5/e;Llg8/g;Lc05/a;Lqf8/c;Landroid/app/Activity;Z)V
    .locals 7

    .line 101253120
    const-string p3, "liveServiceManager"

    .line 101253121
    .line 101253122
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string p3, "routerManager"

    .line 101253126
    .line 101253127
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    const/4 v3, 0x0

    .line 101253131
    const/4 v4, 0x0

    .line 101253132
    move-object v0, p0

    .line 101253133
    move-object v1, p1

    .line 101253134
    move-object v2, p2

    .line 101253135
    move-object v5, p5

    .line 101253136
    move v6, p6

    .line 101253137
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/live/krn/dialog/internal/b;-><init>(Lil5/e;Llg8/g;Lc05/a;Lqf8/c;Landroid/app/Activity;Z)V

    .line 101253138
    .line 101253139
    .line 101253140
    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    .line 0
    const-class v0, Lfb5/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/internal/b;->f()Llg8/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Llg8/i;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/internal/b;->f()Llg8/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.live.base.service.router.LiveRouterManagerPreviewExtension"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Llg8/i;

    .line 29
    .line 30
    sget-object v1, Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;->HOST_KRN_DIALOG:Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->g:Llg8/e;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Llg8/i;->yn(Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;Llg8/e;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
