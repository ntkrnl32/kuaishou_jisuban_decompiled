.class public final synthetic Lgzf/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/c1;


# direct methods
.method public synthetic constructor <init>(Lgzf/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/a1;->b:Lgzf/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lgzf/a1;->b:Lgzf/c1;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    sget v1, Lhjd/b;->a:I

    .line 17170440
    .line 17170441
    if-eqz v1, :cond_0

    .line 17170442
    .line 17170443
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/model/UnreadState;->toString()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    :cond_0
    iput-object p1, v0, Lgzf/c1;->C:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17170447
    .line 17170448
    iget p1, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lgzf/c1;->Ne(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
