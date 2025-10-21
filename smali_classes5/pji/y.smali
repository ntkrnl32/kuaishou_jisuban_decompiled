.class public final synthetic Lpji/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpji/y;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 50331648
    iget-object p1, p0, Lpji/y;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

    .line 50331649
    .line 50331650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331651
    .line 50331652
    .line 50331653
    const/16 p3, 0x2775

    .line 50331654
    .line 50331655
    if-ne p2, p3, :cond_0

    .line 50331656
    .line 50331657
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 50331658
    .line 50331659
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 50331660
    .line 50331661
    .line 50331662
    move-result-object p1

    .line 50331663
    check-cast p1, Lmve/c;

    .line 50331664
    .line 50331665
    const/4 p2, 0x1

    .line 50331666
    iput-boolean p2, p1, Lmve/c;->c:Z

    .line 50331667
    .line 50331668
    :cond_0
    const/4 p1, 0x0

    .line 50331669
    return p1
.end method
