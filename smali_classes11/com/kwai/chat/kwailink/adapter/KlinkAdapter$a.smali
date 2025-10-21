.class public Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwn7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$send$10(Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/link/Transaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/ISendPacketCallback;

.field public final synthetic b:Lcom/kwai/chat/kwailink/data/PacketData;

.field public final synthetic c:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;Lcom/kwai/chat/kwailink/ISendPacketCallback;Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$a;->c:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$a;->a:Lcom/kwai/chat/kwailink/ISendPacketCallback;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$a;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$a;->a:Lcom/kwai/chat/kwailink/ISendPacketCallback;

    .line 33947660
    .line 33947661
    if-eqz p2, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    const-string p2, ""

    .line 33947669
    .line 33947670
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/kwai/chat/kwailink/ISendPacketCallback;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947671
    .line 33947672
    .line 33947673
    :catch_0
    return-void
.end method

.method public b(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$a;->a:Lcom/kwai/chat/kwailink/ISendPacketCallback;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter$a;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0}, Lcom/kwai/chat/kwailink/ISendPacketCallback;->onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908304
    .line 16908305
    .line 16908306
    :catch_0
    return-void
.end method
