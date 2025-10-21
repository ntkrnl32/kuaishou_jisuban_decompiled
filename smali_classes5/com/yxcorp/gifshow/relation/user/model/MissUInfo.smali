.class public Lcom/yxcorp/gifshow/relation/user/model/MissUInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6cdaec434c399150L


# instance fields
.field public mRecoRelationText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoText"
    .end annotation
.end field

.field public mRelation:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "relation"
    .end annotation
.end field

.field public mTimestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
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

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
