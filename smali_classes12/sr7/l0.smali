.class public final synthetic Lsr7/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/refresh/RefreshType;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr7/l0;->b:Lcom/yxcorp/gifshow/refresh/RefreshType;

    iput-object p2, p0, Lsr7/l0;->c:Ljava/lang/String;

    iput p3, p0, Lsr7/l0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lsr7/l0;->b:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524289
    .line 524290
    iget-object v1, p0, Lsr7/l0;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget v2, p0, Lsr7/l0;->d:I

    .line 524293
    .line 524294
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v3

    .line 524298
    if-eqz v0, :cond_0

    .line 524299
    .line 524300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    goto :goto_0

    .line 524305
    :cond_0
    const-string v0, "unkown"

    .line 524306
    .line 524307
    :goto_0
    const-string v4, "refreshType"

    .line 524308
    .line 524309
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524310
    .line 524311
    .line 524312
    const-string v0, "pageId"

    .line 524313
    .line 524314
    invoke-virtual {v3, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524315
    .line 524316
    .line 524317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    const-string v1, "index"

    .line 524322
    .line 524323
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    const/16 v1, 0xe

    .line 524331
    .line 524332
    const-string v2, "HOME_REFRESH_TYPE"

    .line 524333
    .line 524334
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524335
    .line 524336
    .line 524337
    return-void
.end method
