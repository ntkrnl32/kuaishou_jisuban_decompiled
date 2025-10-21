.class public final synthetic Lqb5/f2;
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

    iput-object p1, p0, Lqb5/f2;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    return-void
.end method


# virtual methods
.method public final a()Lil5/c;
    .locals 2

    .line 0
    iget-object v0, p0, Lqb5/f2;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 1
    .line 2
    new-instance v1, Lq85/c;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lq85/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method
