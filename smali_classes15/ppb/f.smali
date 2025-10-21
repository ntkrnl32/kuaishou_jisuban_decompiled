.class public final synthetic Lppb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppb/f;->b:Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lppb/f;->b:Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;->userId:Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    return-object p1
.end method
