.class public final synthetic Le95/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le95/r;

.field public final synthetic c:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardNextRequestConfig;


# direct methods
.method public synthetic constructor <init>(Le95/r;Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardNextRequestConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le95/q;->b:Le95/r;

    iput-object p2, p0, Le95/q;->c:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardNextRequestConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Le95/q;->b:Le95/r;

    .line 1
    .line 2
    iget-object v1, p0, Le95/q;->c:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardNextRequestConfig;

    .line 3
    .line 4
    iget-object v2, v0, Le95/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardNextRequestConfig;->mRequestParams:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Le95/r;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
