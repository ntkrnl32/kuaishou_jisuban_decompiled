.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommentEmojiInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentEmojiInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5ccb48c1f93c60ffL


# instance fields
.field public mCommentMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentMsg"
    .end annotation
.end field

.field public mIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconList"
    .end annotation
.end field

.field public mIconType:I
    .annotation runtime Lxs/c;
        value = "iconType"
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
