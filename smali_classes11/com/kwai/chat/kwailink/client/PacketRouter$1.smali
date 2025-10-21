.class public Lcom/kwai/chat/kwailink/client/PacketRouter$1;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/client/PacketRouter;->a(Lcom/kwai/chat/kwailink/data/PacketData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$command:Ljava/lang/String;

.field public final synthetic val$data:Lcom/kwai/chat/kwailink/data/PacketData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    .line 33947648
    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/PacketRouter$1;->val$command:Ljava/lang/String;

    .line 33947649
    .line 33947650
    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/PacketRouter$1;->val$data:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947651
    .line 33947652
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 33947653
    .line 33947654
    .line 33947655
    const-string v0, "misbehavior"

    .line 33947656
    .line 33947657
    const-string v1, "UidMismatch"

    .line 33947658
    .line 33947659
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    const-string v0, "command"

    .line 33947663
    .line 33947664
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p2}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-string p2, "to_user"

    .line 33947672
    .line 33947673
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->c()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    const-string p2, "current_user"

    .line 33947681
    .line 33947682
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    const-string p1, "location"

    .line 33947686
    .line 33947687
    const-string p2, "java"

    .line 33947688
    .line 33947689
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    return-void
.end method
