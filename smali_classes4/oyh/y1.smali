.class public final synthetic Loyh/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/z1;

.field public final synthetic c:Lcom/yxcorp/gifshow/video/b$e;


# direct methods
.method public synthetic constructor <init>(Loyh/z1;Lcom/yxcorp/gifshow/video/b$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/y1;->b:Loyh/z1;

    iput-object p2, p0, Loyh/y1;->c:Lcom/yxcorp/gifshow/video/b$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Loyh/y1;->b:Loyh/z1;

    .line 655361
    .line 655362
    iget-object v1, p0, Loyh/y1;->c:Lcom/yxcorp/gifshow/video/b$e;

    .line 655363
    .line 655364
    iget-object v0, v0, Loyh/z1;->b:Loyh/a2;

    .line 655365
    .line 655366
    invoke-interface {v1}, Lcom/yxcorp/gifshow/video/b$e;->getError()Lcom/yxcorp/gifshow/video/b$g;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v2

    .line 655370
    invoke-interface {v2}, Lcom/yxcorp/gifshow/video/b$g;->message()Ljava/lang/String;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v2

    .line 655374
    invoke-interface {v1}, Lcom/yxcorp/gifshow/video/b$e;->getError()Lcom/yxcorp/gifshow/video/b$g;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v1

    .line 655378
    invoke-interface {v1}, Lcom/yxcorp/gifshow/video/b$g;->code()I

    .line 655379
    .line 655380
    .line 655381
    move-result v1

    .line 655382
    invoke-static {v2, v1}, Lpyh/j;->h(Ljava/lang/String;I)Ljava/lang/Throwable;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    invoke-virtual {v0, v1}, Loyh/o;->h(Ljava/lang/Throwable;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
