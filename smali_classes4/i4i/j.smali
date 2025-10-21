.class public final Li4i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;)V
    .locals 0

    iput-object p1, p0, Li4i/j;->b:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 655360
    const-class v0, Li4i/j;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Li4i/h;->a:Li4i/h;

    .line 655372
    .line 655373
    iget-object v1, p0, Li4i/j;->b:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 655374
    .line 655375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655376
    .line 655377
    .line 655378
    move-result-wide v2

    .line 655379
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v4

    .line 655383
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v4

    .line 655387
    const-string v5, "randomUUID().toString()"

    .line 655388
    .line 655389
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0, v1, v2, v3, v4}, Li4i/h;->p(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;JLjava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    return-void
.end method
