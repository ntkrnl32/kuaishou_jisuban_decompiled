.class public final synthetic Ldf1/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/k;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Lcom/kuaishou/live/ad/social/z;

.field public final synthetic e:Landroidx/fragment/app/c;

.field public final synthetic f:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

.field public final synthetic g:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic h:I

.field public final synthetic i:Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/k;Ljava/util/concurrent/atomic/AtomicReference;Lcom/kuaishou/live/ad/social/z;Landroidx/fragment/app/c;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/live/ad/social/LiveAdLogParamAppender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/e0;->b:Lcom/kuaishou/live/ad/social/k;

    iput-object p2, p0, Ldf1/e0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Ldf1/e0;->d:Lcom/kuaishou/live/ad/social/z;

    iput-object p4, p0, Ldf1/e0;->e:Landroidx/fragment/app/c;

    iput-object p5, p0, Ldf1/e0;->f:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    iput-object p6, p0, Ldf1/e0;->g:Lcom/kwai/framework/model/feed/BaseFeed;

    iput p7, p0, Ldf1/e0;->h:I

    iput-object p8, p0, Ldf1/e0;->i:Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldf1/e0;->b:Lcom/kuaishou/live/ad/social/k;

    iget-object v1, p0, Ldf1/e0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Ldf1/e0;->d:Lcom/kuaishou/live/ad/social/z;

    iget-object v3, p0, Ldf1/e0;->e:Landroidx/fragment/app/c;

    iget-object v4, p0, Ldf1/e0;->f:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    iget-object v5, p0, Ldf1/e0;->g:Lcom/kwai/framework/model/feed/BaseFeed;

    iget v6, p0, Ldf1/e0;->h:I

    iget-object v7, p0, Ldf1/e0;->i:Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    move-object v8, p1

    check-cast v8, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v8}, Lcom/kuaishou/live/ad/social/k;->c(Lcom/kuaishou/live/ad/social/k;Ljava/util/concurrent/atomic/AtomicReference;Lcom/kuaishou/live/ad/social/z;Landroidx/fragment/app/c;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/live/ad/social/LiveAdLogParamAppender;Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
