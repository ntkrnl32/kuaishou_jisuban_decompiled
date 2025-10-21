.class public Lcom/kwai/framework/model/user/UserFollowerRelation;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mContactName:Lcom/kwai/framework/model/user/QUserContactName;
    .annotation runtime Lxs/c;
        value = "contactName"
    .end annotation
.end field

.field public mMobileHash:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mobile_hash"
    .end annotation
.end field

.field public mReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reason"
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

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
