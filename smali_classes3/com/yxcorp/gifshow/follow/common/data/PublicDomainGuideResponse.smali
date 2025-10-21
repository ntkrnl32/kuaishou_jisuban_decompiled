.class public Lcom/yxcorp/gifshow/follow/common/data/PublicDomainGuideResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/common/data/PublicDomainGuideResponse$CardInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4b26debd3e8d5b3aL


# instance fields
.field public cardInfo:Lcom/yxcorp/gifshow/follow/common/data/PublicDomainGuideResponse$CardInfo;
    .annotation runtime Lxs/c;
        value = "cardInfo"
    .end annotation
.end field

.field public hitCard:Z
    .annotation runtime Lxs/c;
        value = "hitCard"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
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
