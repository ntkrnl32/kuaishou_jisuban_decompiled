.class public final synthetic Lkwh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkwh/f;

.field public final synthetic c:Liu7/d;


# direct methods
.method public synthetic constructor <init>(Lkwh/f;Liu7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwh/c;->b:Lkwh/f;

    iput-object p2, p0, Lkwh/c;->c:Liu7/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lkwh/c;->b:Lkwh/f;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lkwh/c;->c:Liu7/d;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Throwable;

    .line 17170437
    .line 17170438
    iget-object v0, v0, Lkwh/f;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170439
    .line 17170440
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17170441
    .line 17170442
    .line 17170443
    if-eqz v1, :cond_0

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    invoke-interface {v1, v0, p1}, Liu7/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170447
    .line 17170448
    .line 17170449
    :cond_0
    return-void
.end method
