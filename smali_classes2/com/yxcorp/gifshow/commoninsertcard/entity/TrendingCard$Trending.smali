.class public Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Trending"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x393e36b25b2f6027L


# instance fields
.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trendingDesc"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mTimestamp:J
    .annotation runtime Lxs/c;
        value = "timeStamp"
    .end annotation
.end field

.field public mWordId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "wordId"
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
