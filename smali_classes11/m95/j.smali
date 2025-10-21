.class public final synthetic Lm95/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/carousel/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/carousel/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm95/j;->b:Lcom/kuaishou/live/preview/item/carousel/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lm95/j;->b:Lcom/kuaishou/live/preview/item/carousel/b;

    .line 1
    .line 2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3
    .line 4
    const-class v2, Lcom/kuaishou/live/preview/item/carousel/b;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "11"

    .line 8
    .line 9
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    if-eq v5, v1, :cond_0

    .line 14
    .line 15
    check-cast v5, Lm95/e;

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string v5, "this$0"

    .line 19
    .line 20
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lm95/e;

    .line 24
    .line 25
    iget v6, v0, Lcom/kuaishou/live/preview/item/carousel/b;->C:I

    .line 26
    .line 27
    const-string v7, "2"

    .line 28
    .line 29
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-eq v7, v1, :cond_1

    .line 34
    .line 35
    check-cast v7, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/carousel/b;->K:Ltek/u;

    .line 39
    .line 40
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v7, v1

    .line 45
    check-cast v7, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 46
    .line 47
    :goto_0
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/carousel/b;->J:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string v1, "livePlayModule"

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v3

    .line 57
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/carousel/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string v0, "photo"

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v3, v0

    .line 68
    :goto_1
    invoke-direct {v5, v6, v7, v1, v3}, Lm95/e;-><init>(ILcom/kuaishou/live/core/show/startup/BottomRotationConfig;Lcom/yxcorp/gifshow/autoplay/live/f;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-object v5
.end method
