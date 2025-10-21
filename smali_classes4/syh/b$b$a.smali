.class public final Lsyh/b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyh/b$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsyh/y;

.field public final synthetic c:Lsyh/a;


# direct methods
.method public constructor <init>(Lsyh/y;Lsyh/a;)V
    .locals 0

    iput-object p1, p0, Lsyh/b$b$a;->b:Lsyh/y;

    iput-object p2, p0, Lsyh/b$b$a;->c:Lsyh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lsyh/b$b$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const v0, -0x3c23a5c

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    check-cast v0, Lqzd/k;

    .line 17170453
    .line 17170454
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170455
    .line 17170456
    iget-object v2, p0, Lsyh/b$b$a;->b:Lsyh/y;

    .line 17170457
    .line 17170458
    iget-object v2, v2, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170459
    .line 17170460
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v2, p0, Lsyh/b$b$a;->c:Lsyh/a;

    .line 17170464
    .line 17170465
    invoke-virtual {v2}, Lsyh/a;->a()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v2

    .line 17170469
    invoke-interface {v0, v1, v2, p1}, Lqzd/k;->we0(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Throwable;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    return-void
.end method
