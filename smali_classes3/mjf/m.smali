.class public final synthetic Lmjf/m;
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

    iput-object p1, p0, Lmjf/m;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lmjf/m;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170433
    .line 17170434
    instance-of v1, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;

    .line 17170435
    .line 17170436
    if-eqz v1, :cond_0

    .line 17170437
    .line 17170438
    check-cast p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;

    .line 17170439
    .line 17170440
    iget v1, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;->c:I

    .line 17170441
    .line 17170442
    iget p1, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$c;->b:I

    .line 17170443
    .line 17170444
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dp(II)V

    .line 17170445
    .line 17170446
    .line 17170447
    :cond_0
    return-void
.end method
