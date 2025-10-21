.class public final synthetic Lqb5/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/m;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lqb5/m;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 1
    .line 2
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3
    .line 4
    sget-object v2, Lxb5/l;->a:Lxb5/l;

    .line 5
    .line 6
    const-class v2, Lxb5/l;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "2"

    .line 10
    .line 11
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16
    .line 17
    if-eq v2, v4, :cond_0

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v3

    .line 32
    :goto_0
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move-object v3, v1

    .line 37
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 38
    .line 39
    :cond_2
    invoke-static {v3}, Lxb5/l;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_1
    const-string v2, ""

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 48
    .line 49
    invoke-static {v1}, Lxb5/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/preview/item/presenter/e;->Oe(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->O:Lqb5/r;

    .line 61
    .line 62
    invoke-interface {v1}, Lqb5/r;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/preview/item/presenter/e;->Oe(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_3
    return-void
.end method
