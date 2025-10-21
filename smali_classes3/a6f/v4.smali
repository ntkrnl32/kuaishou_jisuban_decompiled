.class public final synthetic La6f/v4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6f/v4;->b:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La6f/v4;->b:Lcom/kwai/framework/model/user/User;

    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$setFeedShareUserInFriend$54(Lcom/kwai/framework/model/user/User;Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/framework/model/user/User;

    move-result-object p1

    return-object p1
.end method
