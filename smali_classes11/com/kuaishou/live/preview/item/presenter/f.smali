.class public Lcom/kuaishou/live/preview/item/presenter/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbi8/c$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/f;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/f;

    .line 1
    .line 2
    const-string v1, "2"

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
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    const-string v1, "[autoEnter]: cancel button click"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string v2, "onCancelButtonClick"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/f;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37
    .line 38
    new-instance v3, Lqb5/n;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lqb5/n;-><init>(Lcom/kuaishou/live/preview/item/presenter/f;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4, v0, v2, v3}, Lcom/kuaishou/live/preview/item/util/j;->f(ZLjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/a;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "disableSplashLivePreviewLogger"

    .line 52
    .line 53
    invoke-interface {v0, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/e;->C:Lsb5/a;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Lsb5/a;->b()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 69
    .line 70
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->F:Z

    .line 71
    .line 72
    const-string v1, ""

    .line 73
    .line 74
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->N:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method public b()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/f;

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
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    const-string v1, "[autoEnter]: cancel button show"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/f;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/f;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/live/preview/item/util/j;->f(ZLjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
