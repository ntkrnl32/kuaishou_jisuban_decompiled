.class public final synthetic Lagf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/action/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/action/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagf/q;->b:Lcom/yxcorp/gifshow/action/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lagf/q;->b:Lcom/yxcorp/gifshow/action/j;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 17170435
    .line 17170436
    sget-object p1, Lcom/yxcorp/gifshow/action/RealActionBizType;->FOLLOW:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 17170437
    .line 17170438
    const/4 v1, 0x0

    .line 17170439
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/action/j;->d(Lx0d/c;Lx0d/a;)V

    .line 17170440
    .line 17170441
    .line 17170442
    return-void
.end method
