.class public final synthetic Lqb5/w2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/v0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/v0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/w2;->b:Lcom/kuaishou/live/preview/item/presenter/v0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lqb5/w2;->b:Lcom/kuaishou/live/preview/item/presenter/v0$a;

    .line 1
    .line 2
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0$a;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/v0;->t:Ldb5/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Ldb5/a;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0$a;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/presenter/v0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    const-string v3, "LiveSimplePlayStatusPresenter"

    .line 20
    .line 21
    invoke-virtual {v2, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/v0$a;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 30
    .line 31
    const-string v2, "9"

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 41
    .line 42
    new-instance v2, Lsi8/f;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v2, v3, v0}, Lsi8/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
