.class public final synthetic Lm7f/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7f/u;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm7f/u;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 17170433
    .line 17170434
    check-cast p1, Lp89/a;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Ls1f/y0;->b()Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->a()V

    .line 17170446
    .line 17170447
    .line 17170448
    :cond_0
    return-void
.end method
