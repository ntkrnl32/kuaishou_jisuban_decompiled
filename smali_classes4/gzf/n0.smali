.class public final synthetic Lgzf/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/r0;


# direct methods
.method public synthetic constructor <init>(Lgzf/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/n0;->b:Lgzf/r0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lgzf/n0;->b:Lgzf/r0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lfq5/n;

    .line 17170440
    .line 17170441
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_ENQUEUE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17170442
    .line 17170443
    invoke-static {v1, v2}, Lcom/kuaishou/merchant/api/home2/plugin/a;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    new-instance v2, Lgzf/q0;

    .line 17170448
    .line 17170449
    invoke-direct {v2, v0, p1}, Lgzf/q0;-><init>(Lgzf/r0;Ljava/lang/Boolean;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object p1, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
