.class public final synthetic Lcke/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/e;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    iget-object v0, p0, Lcke/e;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Z:Ljava/util/List;

    .line 786435
    .line 786436
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v1

    .line 786440
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v2

    .line 786450
    check-cast v2, Ljava/lang/Runnable;

    .line 786451
    .line 786452
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 786453
    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->Z:Ljava/util/List;

    .line 786457
    .line 786458
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method
