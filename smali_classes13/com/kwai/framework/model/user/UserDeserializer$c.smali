.class public Lcom/kwai/framework/model/user/UserDeserializer$c;
.super Lcom/kwai/framework/model/user/UserDeserializer$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/UserDeserializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public mAvatar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "owner_head"
    .end annotation
.end field

.field public mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "owner_heads"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "owner_id"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "owner_name"
    .end annotation
.end field

.field public mSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "owner_sex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcom/kwai/framework/model/user/UserDeserializer$a;-><init>(Lz69/p;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserDeserializer$c;->mAvatar:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserDeserializer$c;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserDeserializer$c;->mId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserDeserializer$c;->mName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserDeserializer$c;->mSex:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserDeserializer$c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
