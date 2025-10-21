.class public final Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent$a;

.field public static final serialVersionUID:J = 0x65e2d57a74cb9797L


# instance fields
.field public final isMine:Z
    .annotation runtime Lxs/c;
        value = "isMine"
    .end annotation
.end field

.field public final pageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageId"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent;->Companion:Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent$a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "userId"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "pageId"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-boolean p1, p0, Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent;->isMine:Z

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent;->userId:Ljava/lang/String;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent;->pageId:Ljava/lang/String;

    .line 51052562
    .line 51052563
    return-void
.end method


# virtual methods
.method public final getPageId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent;->pageId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isMine()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/tuna/event/TunaTabActiveEvent;->isMine:Z

    .line 65537
    .line 65538
    return v0
.end method
