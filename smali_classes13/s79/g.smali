.class public final synthetic Ls79/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/cronet/q;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/cronet/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls79/g;->b:Lcom/kwai/framework/network/cronet/q;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 4

    .line 33947648
    iget-object p1, p0, Ls79/g;->b:Lcom/kwai/framework/network/cronet/q;

    .line 33947649
    .line 33947650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const/4 v1, 0x0

    .line 33947658
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947659
    .line 33947660
    const-string v2, "AegonCronetManager"

    .line 33947661
    .line 33947662
    const-string v3, "update upload ratio of request data on config change."

    .line 33947663
    .line 33947664
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-class v0, Lcom/google/gson/JsonObject;

    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 33947675
    .line 33947676
    invoke-virtual {p1, p2}, Lcom/kwai/framework/network/cronet/q;->c(Lcom/google/gson/JsonObject;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method
