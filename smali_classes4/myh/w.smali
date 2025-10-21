.class public final synthetic Lmyh/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyh/w;->b:Lcom/yxcorp/gifshow/photo/download/presenter/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lmyh/w;->b:Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const p1, 0x7f120626

    .line 17170440
    .line 17170441
    .line 17170442
    const v1, 0x7f112e04

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/presenter/i;->b()V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
