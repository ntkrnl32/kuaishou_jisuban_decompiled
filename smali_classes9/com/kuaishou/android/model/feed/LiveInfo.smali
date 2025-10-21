.class public Lcom/kuaishou/android/model/feed/LiveInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ldz/c;


# static fields
.field public static final serialVersionUID:J = -0x792940fdd544416aL


# instance fields
.field public mColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentColor"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftIcon"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveInfo;->mColor:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveInfo;->mContent:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveInfo;->mIconUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
