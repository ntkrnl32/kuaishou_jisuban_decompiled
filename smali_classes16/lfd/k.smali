.class public final synthetic Llfd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/k;->b:Landroid/app/Activity;

    iput-object p2, p0, Llfd/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 22413312
    iget-object v0, p0, Llfd/k;->b:Landroid/app/Activity;

    .line 22413313
    .line 22413314
    iget-object v1, p0, Llfd/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22413315
    .line 22413316
    check-cast p1, Lqzd/g;

    .line 22413317
    .line 22413318
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22413319
    .line 22413320
    const/4 v2, 0x0

    .line 22413321
    invoke-interface {p1, v0, v1, v2}, Ln0e/b;->H7(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 22413322
    .line 22413323
    .line 22413324
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22413325
    .line 22413326
    return-object p1
.end method
