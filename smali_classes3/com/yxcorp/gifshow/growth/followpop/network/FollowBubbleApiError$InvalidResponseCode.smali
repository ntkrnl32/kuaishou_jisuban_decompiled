.class public final Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$InvalidResponseCode;
.super Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InvalidResponseCode"
.end annotation


# instance fields
.field public final code:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 20905984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20905985
    .line 20905986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20905987
    .line 20905988
    .line 20905989
    const-string v1, "\u9519\u8bef\u7684\u8fd4\u56de\u7801: "

    .line 20905990
    .line 20905991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20905992
    .line 20905993
    .line 20905994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20905995
    .line 20905996
    .line 20905997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object v0

    .line 20906001
    const/4 v1, 0x0

    .line 20906002
    const/4 v2, 0x2

    .line 20906003
    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 20906004
    .line 20906005
    .line 20906006
    iput p1, p0, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$InvalidResponseCode;->code:I

    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$InvalidResponseCode;->code:I

    .line 1
    .line 2
    return v0
.end method
