.class public final synthetic Lkbg/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/f0;->b:Lcom/yxcorp/gifshow/log/i;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 655360
    iget-object v0, p0, Lkbg/f0;->b:Lcom/yxcorp/gifshow/log/i;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    new-instance v2, Lkbg/g0;

    .line 655370
    .line 655371
    invoke-direct {v2, v0}, Lkbg/g0;-><init>(Lcom/yxcorp/gifshow/log/i;)V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-string v3, "expTagBlackList"

    .line 655380
    .line 655381
    invoke-interface {v1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Ljava/util/List;

    .line 655386
    .line 655387
    return-object v0
.end method
