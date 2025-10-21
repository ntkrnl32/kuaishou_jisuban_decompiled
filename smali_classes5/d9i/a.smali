.class public final synthetic Ld9i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/UserProfile;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9i/a;->a:Lcom/kwai/framework/model/user/UserProfile;

    return-void
.end method


# virtual methods
.method public final test()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Ld9i/a;->a:Lcom/kwai/framework/model/user/UserProfile;

    .line 524289
    .line 524290
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserProfile;->isFollowing:Z

    .line 524291
    .line 524292
    xor-int/lit8 v0, v0, 0x1

    .line 524293
    .line 524294
    return v0
.end method
