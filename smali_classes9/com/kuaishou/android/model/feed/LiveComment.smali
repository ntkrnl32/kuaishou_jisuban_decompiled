.class public Lcom/kuaishou/android/model/feed/LiveComment;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ldz/c;


# static fields
.field public static final serialVersionUID:J = -0x6011b688b3ad899bL


# instance fields
.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mUserInfo:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "userInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getColor()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveComment;->mContent:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public synthetic getIconId()I
    .locals 1

    invoke-static {p0}, Ldz/b;->a(Ldz/c;)I

    move-result v0

    return v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveComment;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
