.class public final synthetic Lcom/yxcorp/gifshow/profile/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/u;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/u;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/u;->b:Lcom/yxcorp/gifshow/profile/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    sget-object v0, Lm5i/g;->b:Lm5i/g$a;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Lm5i/g$a;->a()Lm5i/g;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589831
    .line 589832
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v1

    .line 589836
    const/4 v2, 0x0

    .line 589837
    invoke-virtual {v0, v1, v2}, Lm5i/g;->b(Ljava/lang/String;Lcom/kwai/framework/model/user/UserStatus;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
