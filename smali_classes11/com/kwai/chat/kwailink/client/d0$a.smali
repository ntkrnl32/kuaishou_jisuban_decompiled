.class public Lcom/kwai/chat/kwailink/client/d0$a;
.super Lcom/kwai/chat/kwailink/client/f0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/client/d0;->z(Lcom/kwai/chat/kwailink/data/PacketData;IIZ)Lcom/kwai/chat/kwailink/data/PacketData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/data/PacketData;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/chat/kwailink/client/d0;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/client/d0;Lcom/kwai/chat/kwailink/data/PacketData;IIZ)V
    .locals 0

    .line 84541440
    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/d0$a;->f:Lcom/kwai/chat/kwailink/client/d0;

    .line 84541441
    .line 84541442
    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/d0$a;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 84541443
    .line 84541444
    iput p3, p0, Lcom/kwai/chat/kwailink/client/d0$a;->c:I

    .line 84541445
    .line 84541446
    iput p4, p0, Lcom/kwai/chat/kwailink/client/d0$a;->d:I

    .line 84541447
    .line 84541448
    iput-boolean p5, p0, Lcom/kwai/chat/kwailink/client/d0$a;->e:Z

    .line 84541449
    .line 84541450
    invoke-direct {p0}, Lcom/kwai/chat/kwailink/client/f0;-><init>()V

    .line 84541451
    .line 84541452
    .line 84541453
    return-void
.end method

.method public static synthetic s(Lcom/kwai/chat/kwailink/client/d0$a;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->set(Ljava/lang/Object;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static synthetic t(Lcom/kwai/chat/kwailink/client/d0$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 33882112
    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public g()V
    .locals 7

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/d0$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/d0$a;->f:Lcom/kwai/chat/kwailink/client/d0;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/kwai/chat/kwailink/client/d0$a;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 14
    .line 15
    iget v3, p0, Lcom/kwai/chat/kwailink/client/d0$a;->c:I

    .line 16
    .line 17
    iget v4, p0, Lcom/kwai/chat/kwailink/client/d0$a;->d:I

    .line 18
    .line 19
    new-instance v5, Lcom/kwai/chat/kwailink/client/d0$a$a;

    .line 20
    .line 21
    invoke-direct {v5, p0}, Lcom/kwai/chat/kwailink/client/d0$a$a;-><init>(Lcom/kwai/chat/kwailink/client/d0$a;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v6, p0, Lcom/kwai/chat/kwailink/client/d0$a;->e:Z

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/chat/kwailink/client/d0;->v(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
