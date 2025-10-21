.class public final synthetic Ldpb/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ldpb/g0;

.field public final synthetic c:Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/q;->b:Ldpb/g0;

    iput-object p2, p0, Ldpb/q;->c:Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 196608
    iget-object v0, p0, Ldpb/q;->b:Ldpb/g0;

    .line 196609
    .line 196610
    iget-object v1, p0, Ldpb/q;->c:Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 196611
    .line 196612
    invoke-virtual {v0, v1}, Ldpb/g0;->d(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    if-nez v0, :cond_0

    .line 196617
    .line 196618
    sget-object v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->EMPTY_USER:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 196619
    .line 196620
    :cond_0
    return-object v0
.end method
