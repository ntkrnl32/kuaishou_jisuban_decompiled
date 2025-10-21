.class public final synthetic Lt4g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4g/e;->b:Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lt4g/e;->b:Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 16777219
    .line 16777220
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {p1, v0}, Ldpb/g0;->j(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method
