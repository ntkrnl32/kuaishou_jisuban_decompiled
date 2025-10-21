.class public final synthetic Ly3i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3i/c;->b:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Ly3i/c;->b:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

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
    const v1, 0x7f11145e

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->Gl()V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
