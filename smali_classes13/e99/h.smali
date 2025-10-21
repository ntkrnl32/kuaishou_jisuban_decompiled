.class public final synthetic Le99/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/core/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/core/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le99/h;->b:Lcom/kwai/framework/player/core/f;

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 2

    .line 33947648
    iget-object v0, p0, Le99/h;->b:Lcom/kwai/framework/player/core/f;

    .line 33947649
    .line 33947650
    iget-object v0, v0, Lcom/kwai/framework/player/core/f;->q:Le99/t;

    .line 33947651
    .line 33947652
    invoke-virtual {v0}, Le99/t;->b()Ljava/util/Set;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v0

    .line 33947662
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v1

    .line 33947666
    if-eqz v1, :cond_0

    .line 33947667
    .line 33947668
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 33947673
    .line 33947674
    invoke-interface {v1, p1, p2}, Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;->onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V

    .line 33947675
    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_0
    return-void
.end method
