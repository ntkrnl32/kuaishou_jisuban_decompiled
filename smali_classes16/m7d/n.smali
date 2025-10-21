.class public final synthetic Lm7d/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7d/n;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22413312
    iget-object v0, p0, Lm7d/n;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;

    .line 22413313
    .line 22413314
    check-cast p1, Ljava/lang/Boolean;

    .line 22413315
    .line 22413316
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413317
    .line 22413318
    .line 22413319
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result p1

    .line 22413323
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/f;->y:Z

    .line 22413324
    .line 22413325
    return-void
.end method
