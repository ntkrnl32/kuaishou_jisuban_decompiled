.class public final synthetic Ldpb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbz0/f$c;


# instance fields
.field public final synthetic a:Ldpb/g0;


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/a;->a:Ldpb/g0;

    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 2

    .line 16908288
    iget-object v0, p0, Ldpb/a;->a:Ldpb/g0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 16908291
    .line 16908292
    const-string v1, ""

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1, v1}, Ldpb/g0;->q(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
