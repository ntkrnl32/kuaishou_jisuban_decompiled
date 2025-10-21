.class public final Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse$UserModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserModel"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3adff3d298b3d067L


# instance fields
.field public mPhotoUnreadUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse$PhotoUnreadUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoUnreadUsers"
    .end annotation
.end field

.field public mUnreadAreaTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unreadAreaTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
