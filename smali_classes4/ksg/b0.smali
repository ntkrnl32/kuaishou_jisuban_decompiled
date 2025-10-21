.class public final synthetic Lksg/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg/b0;->b:Lcom/yxcorp/gifshow/message/init/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lksg/b0;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/util/Pair;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    sget-object v1, Lit7/c;->a:Lit7/c;

    .line 17170440
    .line 17170441
    invoke-virtual {v1}, Lit7/c;->e()V

    .line 17170442
    .line 17170443
    .line 17170444
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17170445
    .line 17170446
    check-cast v1, Ljava/lang/String;

    .line 17170447
    .line 17170448
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17170449
    .line 17170450
    check-cast p1, Ljava/lang/String;

    .line 17170451
    .line 17170452
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/gifshow/message/init/x;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
