.class public Lcom/yxcorp/gifshow/entity/TagDetailItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;,
        Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;,
        Lcom/yxcorp/gifshow/entity/TagDetailItem$TagStatus;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2999f0b88fd58ca8L


# instance fields
.field public mPermissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "permissions"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mTag:Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public mTagStats:Lcom/yxcorp/gifshow/entity/TagDetailItem$TagStatus;
    .annotation runtime Lxs/c;
        value = "tagStats"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
