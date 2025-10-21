.class public final synthetic Ljyf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/UserExtraInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/UserExtraInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyf/b;->b:Lcom/kwai/framework/model/user/UserExtraInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ljyf/b;->b:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mOpenUserName:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/yxcorp/gifshow/helper/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
