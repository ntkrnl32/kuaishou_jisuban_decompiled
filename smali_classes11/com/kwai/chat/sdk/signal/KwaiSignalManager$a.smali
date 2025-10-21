.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->m(Landroid/content/Context;Lcom/kwai/chat/sdk/signal/IMClientAppInfo;ZLdo7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldo7/a;

.field public final synthetic b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;Ldo7/a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;->a:Ldo7/a;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/chat/kwailink/data/PacketData;ILin7/g0;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;->a:Ldo7/a;

    .line 51118096
    .line 51118097
    invoke-interface {v0, p1}, Ldo7/a;->a(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    sget-object v1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->LEGAL:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 51118102
    .line 51118103
    if-ne v0, v1, :cond_1

    .line 51118104
    .line 51118105
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 51118106
    .line 51118107
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->v(Lcom/kwai/chat/kwailink/data/PacketData;ILin7/g0;)V

    .line 51118108
    .line 51118109
    .line 51118110
    goto :goto_0

    .line 51118111
    :cond_1
    if-eqz p3, :cond_2

    .line 51118112
    .line 51118113
    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 51118114
    .line 51118115
    invoke-virtual {p1, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->i(Lcom/kwai/chat/sdk/signal/RequestInterceptType;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p2

    .line 51118123
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    invoke-interface {p3, p2, p1}, Lin7/g0;->onFailed(ILjava/lang/String;)V

    .line 51118128
    .line 51118129
    .line 51118130
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;->a:Ldo7/a;

    .line 33947664
    .line 33947665
    invoke-interface {v0, p1}, Ldo7/a;->a(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    sget-object v1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->LEGAL:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 33947670
    .line 33947671
    if-ne v0, v1, :cond_1

    .line 33947672
    .line 33947673
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->y(Lcom/kwai/chat/kwailink/data/PacketData;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    return-object p1

    .line 33947680
    :cond_1
    iget-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947681
    .line 33947682
    invoke-virtual {p1, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->i(Lcom/kwai/chat/sdk/signal/RequestInterceptType;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    return-object p1
.end method

.method public c(Lcom/kwai/chat/kwailink/data/PacketData;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;->a:Ldo7/a;

    .line 33947660
    .line 33947661
    invoke-interface {v0, p1}, Ldo7/a;->a(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    sget-object v1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->LEGAL:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 33947666
    .line 33947667
    if-ne v0, v1, :cond_1

    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$a;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947670
    .line 33947671
    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->w(Lcom/kwai/chat/kwailink/data/PacketData;Z)V

    .line 33947672
    .line 33947673
    .line 33947674
    :cond_1
    return-void
.end method
