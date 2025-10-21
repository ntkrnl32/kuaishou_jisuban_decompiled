.class public Lcom/yxcorp/gifshow/profile/model/IntimateFriend;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2610fc9f0b9a0141L


# instance fields
.field public eid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eid"
    .end annotation
.end field

.field public following:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "following"
    .end annotation
.end field

.field public headurl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public headurls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public intimateTag:Lcom/kwai/framework/model/user/IntimateTag;
    .annotation runtime Lxs/c;
        value = "intimateTag"
    .end annotation
.end field

.field public kwaiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiId"
    .end annotation
.end field

.field public lastIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;
    .annotation runtime Lxs/c;
        value = "lastIntimateTag"
    .end annotation
.end field

.field public sex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_sex"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "intimateRelationType"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field

.field public visitorBeFollowed:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "visitorBeFollowed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
