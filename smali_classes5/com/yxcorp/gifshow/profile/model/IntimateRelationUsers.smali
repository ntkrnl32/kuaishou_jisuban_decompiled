.class public Lcom/yxcorp/gifshow/profile/model/IntimateRelationUsers;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x8b778f017b59ec9L


# instance fields
.field public intimateFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/IntimateFriend;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "intimateFriends"
    .end annotation
.end field

.field public relationCount:I
    .annotation runtime Lxs/c;
        value = "intimateRelationCount"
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
