.class public final Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$InvalidCoins;
.super Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InvalidCoins"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 20905984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20905985
    .line 20905986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20905987
    .line 20905988
    .line 20905989
    const-string v1, "\u65e0\u6548\u7684\u91d1\u5e01\u6570\u76ee: "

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
    move-result-object p1

    .line 20906001
    const/4 v0, 0x0

    .line 20906002
    const/4 v1, 0x2

    .line 20906003
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method
