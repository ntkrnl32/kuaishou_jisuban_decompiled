.class public final Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final extra:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public final roomId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "roomId"
    .end annotation
.end field

.field public final rtcToken:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "rtcToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "roomId"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "rtcToken"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;->roomId:Ljava/lang/String;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;->rtcToken:Ljava/lang/String;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Lcom/kwai/feature/api/csc/bridge/beans/JsCscStartScreenShareParams;->extra:Ljava/lang/String;

    .line 51052562
    .line 51052563
    return-void
.end method
