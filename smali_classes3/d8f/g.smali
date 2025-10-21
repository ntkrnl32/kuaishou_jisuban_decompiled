.class public final synthetic Ld8f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    iget-object v0, p0, Ld8f/g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17170443
    .line 17170444
    .line 17170445
    const/4 p1, 0x0

    .line 17170446
    return-object p1
.end method
