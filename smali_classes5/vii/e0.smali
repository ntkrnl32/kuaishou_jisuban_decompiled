.class public final synthetic Lvii/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvii/f0;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserExtraInfo;


# direct methods
.method public synthetic constructor <init>(Lvii/f0;Lcom/kwai/framework/model/user/UserExtraInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii/e0;->b:Lvii/f0;

    iput-object p2, p0, Lvii/e0;->c:Lcom/kwai/framework/model/user/UserExtraInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lvii/e0;->b:Lvii/f0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lvii/e0;->c:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 16908298
    .line 16908299
    const-string v1, ""

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1, v1}, Lvii/f0;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
