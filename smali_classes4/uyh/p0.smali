.class public final synthetic Luyh/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/p0;->b:Lcom/yxcorp/gifshow/photoad/download/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Luyh/p0;->b:Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17170433
    .line 17170434
    check-cast p1, Lf37/d;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170437
    .line 17170438
    if-eqz v1, :cond_0

    .line 17170439
    .line 17170440
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/photoad/download/i;->e(Lf37/d;)V

    .line 17170441
    .line 17170442
    .line 17170443
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdComponentType()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    iput v0, p1, Lf37/e;->D1:I

    .line 17170452
    .line 17170453
    :cond_0
    return-void
.end method
