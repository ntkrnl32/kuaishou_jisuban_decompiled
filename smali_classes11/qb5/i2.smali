.class public final synthetic Lqb5/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil5/f;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/i2;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    return-void
.end method


# virtual methods
.method public final a()Lil5/c;
    .locals 5

    .line 0
    iget-object v0, p0, Lqb5/i2;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    new-instance v1, Lyb5/f;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/t0;->B:Lhb5/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePreviewInteractiveModel()Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v4, v0}, Lyb5/f;-><init>(Lhb5/g;Landroid/view/View;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
