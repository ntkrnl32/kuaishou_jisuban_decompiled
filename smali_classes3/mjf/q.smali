.class public final synthetic Lmjf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/q;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lmjf/q;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Long;

    .line 17170435
    .line 17170436
    iget-object p1, v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->P:Lcom/yxcorp/gifshow/fragment/ProgressFragment$a;

    .line 17170437
    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    invoke-interface {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment$a;->a()V

    .line 17170441
    .line 17170442
    .line 17170443
    :cond_0
    return-void
.end method
