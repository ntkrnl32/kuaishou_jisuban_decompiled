.class public final Lxve/q0$i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/q0$i;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lxve/q0$i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxve/q0$i$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxve/q0$i$a;

    invoke-direct {v0}, Lxve/q0$i$a;-><init>()V

    sput-object v0, Lxve/q0$i$a;->b:Lxve/q0$i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17301504
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;

    .line 17301505
    .line 17301506
    const-class v0, Lxve/q0$i$a;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_0

    .line 17301517
    .line 17301518
    move-object p1, v0

    .line 17301519
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;

    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_0
    const-string v0, "it"

    .line 17301523
    .line 17301524
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;->getMFeeds()Ljava/util/List;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v0

    .line 17301531
    invoke-static {v0}, Lc0f/n;->a(Ljava/util/List;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-object p1
.end method
