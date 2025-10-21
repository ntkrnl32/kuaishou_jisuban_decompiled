.class public final Leke/p;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Leke/p;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17301504
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Leke/p;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    new-instance v0, Lfkb/a;

    .line 17301519
    .line 17301520
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17301521
    .line 17301522
    invoke-direct {v0, p1, v1}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 17301523
    .line 17301524
    .line 17301525
    iput-object v0, p0, Leke/p;->g:Lfkb/a;

    .line 17301526
    .line 17301527
    new-instance v0, Lfkb/a;

    .line 17301528
    .line 17301529
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->UNKNOWN:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 17301530
    .line 17301531
    invoke-direct {v0, p1, v1}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 17301532
    .line 17301533
    .line 17301534
    iput-object v0, p0, Leke/p;->h:Lfkb/a;

    .line 17301535
    .line 17301536
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Leke/p;-><init>(Ln18/a;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method


# virtual methods
.method public final n(Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;)V
    .locals 2

    .line 17235968
    const-class v0, Leke/p;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "newState"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Leke/p;->h:Lfkb/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
