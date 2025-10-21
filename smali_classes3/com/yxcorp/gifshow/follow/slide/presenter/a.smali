.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/presenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/a;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/a;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Long;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    new-instance p1, Lngf/p;

    .line 17170440
    .line 17170441
    invoke-direct {p1, v0}, Lngf/p;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V

    .line 17170442
    .line 17170443
    .line 17170444
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method
