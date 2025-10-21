.class public Lcom/yxcorp/gifshow/commercial/bridge/model/GuessLikeClickParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x321ee1151fd09551L


# instance fields
.field public mAdCardType:I
    .annotation runtime Lxs/c;
        value = "adCardType"
    .end annotation
.end field

.field public mAdFeedInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedData"
    .end annotation
.end field

.field public mAdJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adJumpUrl"
    .end annotation
.end field

.field public mAdLoggerInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "adLoggerInfo"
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
