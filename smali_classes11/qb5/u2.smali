.class public final synthetic Lqb5/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/u2;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lqb5/u2;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 1
    .line 2
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/v0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5
    .line 6
    const-string v2, "LiveSimplePlayStatusPresenter"

    .line 7
    .line 8
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
