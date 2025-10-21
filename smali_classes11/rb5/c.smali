.class public final synthetic Lrb5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb5/c;->b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lrb5/c;->b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

    .line 6
    .line 7
    const-string v2, "6"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->Ke()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->x:Loi8/a;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "live/preview/ad_auto_enter_action"

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3}, Loi8/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 32
    .line 33
    return-object v0
.end method
