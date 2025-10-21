.class public final synthetic Ldpb/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/h0;->b:Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ldpb/h0;->b:Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    invoke-virtual {p1, v0}, Ldpb/g0;->w(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
